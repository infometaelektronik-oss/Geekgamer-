.class public Lcom/android/tv/settings/dialog/old/ActionFragment;
.super Lcom/android/tv/settings/dialog/old/ScrollAdapterFragment;
.source "ActionFragment.java"

# interfaces
.implements Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;
.implements Lcom/android/tv/settings/dialog/old/ActionAdapter$OnFocusListener;
.implements Lcom/android/tv/settings/dialog/old/ActionAdapter$OnKeyListener;


# instance fields
.field private final mBase:Lcom/android/tv/settings/dialog/old/BaseActionFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/ScrollAdapterFragment;-><init>()V

    .line 33
    new-instance v0, Lcom/android/tv/settings/dialog/old/BaseActionFragment;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;-><init>(Lcom/android/tv/settings/dialog/old/LiteFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/ActionFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseActionFragment;

    .line 59
    invoke-super {p0, v0}, Lcom/android/tv/settings/dialog/old/ScrollAdapterFragment;->setBaseScrollAdapterFragment(Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;)V

    return-void
.end method

.method public static newInstance(Ljava/util/ArrayList;)Lcom/android/tv/settings/dialog/old/ActionFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/dialog/old/Action;",
            ">;)",
            "Lcom/android/tv/settings/dialog/old/ActionFragment;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 36
    invoke-static {p0, v0}, Lcom/android/tv/settings/dialog/old/ActionFragment;->newInstance(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/ActionFragment;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/ActionFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/dialog/old/Action;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/tv/settings/dialog/old/ActionFragment;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/android/tv/settings/dialog/old/ActionFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/dialog/old/ActionFragment;-><init>()V

    .line 41
    invoke-static {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->buildArgs(Ljava/util/ArrayList;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public hasListener()Z
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseActionFragment;

    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->hasListener()Z

    move-result p0

    return p0
.end method

.method public onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseActionFragment;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V

    return-void
.end method

.method public onActionFocused(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseActionFragment;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->onActionFocused(Lcom/android/tv/settings/dialog/old/Action;)V

    return-void
.end method

.method public onActionSelect(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseActionFragment;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->onActionSelect(Lcom/android/tv/settings/dialog/old/Action;)V

    return-void
.end method

.method public onActionUnselect(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseActionFragment;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->onActionUnselect(Lcom/android/tv/settings/dialog/old/Action;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 64
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 65
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseActionFragment;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 70
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 71
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseActionFragment;

    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 76
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 77
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseActionFragment;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public setListener(Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;)V
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseActionFragment;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseActionFragment;->setListener(Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;)V

    return-void
.end method
