.class public Lcom/android/tv/settings/dialog/old/BaseActionFragment;
.super Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;
.source "BaseActionFragment.java"

# interfaces
.implements Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;
.implements Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;
.implements Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;


# instance fields
.field private mAdapter:Lcom/android/tv/settings/dialog/old/ActionAdapter;

.field private mAddedSavedActions:Z

.field private final mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

.field private mIndexToSelect:I

.field private mListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

.field private mName:Ljava/lang/String;

.field private mSelectFirstChecked:Z


# direct methods
.method public constructor <init>(Lcom/android/tv/settings/dialog/old/LiteFragment;)V
    .locals 1

    .line 70
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;-><init>(Lcom/android/tv/settings/dialog/old/LiteFragment;)V

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    .line 71
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    const/4 p1, -0x1

    .line 72
    iput p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mIndexToSelect:I

    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mSelectFirstChecked:Z

    return-void
.end method

.method public static buildArgs(Ljava/util/ArrayList;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/dialog/old/Action;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    const/4 v0, -0x1

    .line 80
    invoke-static {p0, p1, v0}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->buildArgs(Ljava/util/ArrayList;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static buildArgs(Ljava/util/ArrayList;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/dialog/old/Action;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 94
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "actions"

    .line 95
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p0, "name"

    .line 96
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "index"

    .line 97
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method private loadActionsFromArgumentsIfNecessary()V
    .locals 5

    .line 232
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAddedSavedActions:Z

    if-nez v0, :cond_1

    .line 233
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "actions"

    .line 234
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 236
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 238
    iget-boolean v3, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mSelectFirstChecked:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/dialog/old/Action;

    invoke-virtual {v3}, Lcom/android/tv/settings/dialog/old/Action;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mIndexToSelect:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    .line 240
    iput v2, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mIndexToSelect:I

    .line 242
    :cond_0
    iget-object v3, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAdapter:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/tv/settings/dialog/old/Action;

    invoke-virtual {v3, v4}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->addAction(Lcom/android/tv/settings/dialog/old/Action;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public hasListener()Z
    .locals 0

    .line 221
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 1

    .line 166
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->infoOnly()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    if-eqz v0, :cond_1

    .line 171
    invoke-interface {v0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;->onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V

    goto :goto_0

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    if-eqz v0, :cond_2

    .line 173
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {p0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    .line 174
    invoke-interface {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;->onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActionFocused(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;

    if-eqz v0, :cond_0

    .line 181
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    .line 182
    invoke-interface {p0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;

    .line 183
    invoke-interface {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;->onActionFocused(Lcom/android/tv/settings/dialog/old/Action;)V

    :cond_0
    return-void
.end method

.method public onActionSelect(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;

    if-eqz v0, :cond_0

    .line 190
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    .line 191
    invoke-interface {p0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;

    .line 192
    invoke-interface {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;->onActionSelect(Lcom/android/tv/settings/dialog/old/Action;)V

    :cond_0
    return-void
.end method

.method public onActionUnselect(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;

    if-eqz v0, :cond_0

    .line 199
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    .line 200
    invoke-interface {p0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;

    .line 201
    invoke-interface {p0, p1}, Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;->onActionUnselect(Lcom/android/tv/settings/dialog/old/Action;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 102
    new-instance v0, Lcom/android/tv/settings/dialog/old/ActionAdapter;

    iget-object v1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v1}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAdapter:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAddedSavedActions:Z

    const-string v0, "index"

    const/4 v1, -0x1

    if-eqz p1, :cond_2

    const-string v2, "actions"

    .line 105
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz v2, :cond_3

    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/dialog/old/Action;

    .line 109
    iget-object v3, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAdapter:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-virtual {v3, v1}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->addAction(Lcom/android/tv/settings/dialog/old/Action;)V

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 112
    iput p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mIndexToSelect:I

    :cond_1
    const/4 p1, 0x1

    .line 114
    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAddedSavedActions:Z

    goto :goto_1

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {p1}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_3

    .line 121
    iput p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mIndexToSelect:I

    .line 124
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {p1}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mName:Ljava/lang/String;

    .line 125
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->loadActionsFromArgumentsIfNecessary()V

    .line 126
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAdapter:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->setListener(Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;)V

    .line 127
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAdapter:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->setOnFocusListener(Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;)V

    .line 128
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAdapter:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->setOnKeyListener(Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 133
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->getScrollAdapterView()Lcom/android/tv/settings/widget/ScrollAdapterView;

    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAdapter:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->addOnScrollListener(Lcom/android/tv/settings/widget/ScrollAdapterView$OnScrollListener;)V

    .line 136
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->getAdapter()Lcom/android/tv/settings/widget/ScrollAdapter;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAdapter:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    if-eq v1, v2, :cond_0

    .line 137
    invoke-virtual {v2, v0}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->setScrollAdapterView(Lcom/android/tv/settings/widget/ScrollAdapterView;)V

    .line 138
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAdapter:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->setAdapter(Lcom/android/tv/settings/widget/ScrollAdapter;)V

    .line 140
    :cond_0
    iget v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mIndexToSelect:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 141
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->getScrollAdapterView()Lcom/android/tv/settings/widget/ScrollAdapterView;

    move-result-object v0

    iget v2, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mIndexToSelect:I

    invoke-virtual {v0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setSelection(I)V

    .line 142
    iput v1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mIndexToSelect:I

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 148
    invoke-super {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 149
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->hasCreatedView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mAdapter:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    invoke-virtual {v0}, Lcom/android/tv/settings/dialog/old/ActionAdapter;->getActions()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "actions"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 152
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->getScrollAdapterView()Lcom/android/tv/settings/widget/ScrollAdapterView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedItemPosition()I

    move-result p0

    const-string v0, "index"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setListener(Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->mListener:Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;

    return-void
.end method
