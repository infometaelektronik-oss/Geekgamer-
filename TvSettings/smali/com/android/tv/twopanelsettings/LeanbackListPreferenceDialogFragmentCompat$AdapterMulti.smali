.class final Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LeanbackListPreferenceDialogFragmentCompat.java"

# interfaces
.implements Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "AdapterMulti"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;",
        ">;",
        "Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$OnItemClickListener;"
    }
.end annotation


# instance fields
.field private final mEntries:[Ljava/lang/CharSequence;

.field private final mEntryValues:[Ljava/lang/CharSequence;

.field private final mSelections:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 247
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->this$0:Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 248
    iput-object p2, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mEntries:[Ljava/lang/CharSequence;

    .line 249
    iput-object p3, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mEntryValues:[Ljava/lang/CharSequence;

    .line 250
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mSelections:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 268
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mEntries:[Ljava/lang/CharSequence;

    array-length p0, p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 239
    check-cast p1, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->onBindViewHolder(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;I)V
    .locals 3

    .line 262
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->getWidgetView()Landroid/widget/Checkable;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mSelections:Ljava/util/Set;

    iget-object v2, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mEntryValues:[Ljava/lang/CharSequence;

    aget-object v2, v2, p2

    .line 263
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 262
    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 264
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mEntries:[Ljava/lang/CharSequence;

    aget-object p0, p0, p2

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 239
    invoke-virtual {p0, p1, p2}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;
    .locals 2

    .line 255
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 256
    sget v0, Lcom/android/tv/twopanelsettings/R$layout;->leanback_list_preference_item_multi:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 257
    new-instance p2, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;

    invoke-direct {p2, p1, p0}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;-><init>(Landroid/view/View;Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$OnItemClickListener;)V

    return-object p2
.end method

.method public onItemClick(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;)V
    .locals 3

    .line 272
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    .line 274
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mEntryValues:[Ljava/lang/CharSequence;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 275
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mSelections:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 276
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mSelections:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 278
    :cond_0
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mSelections:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 281
    :goto_0
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->this$0:Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;

    .line 282
    invoke-virtual {v0}, Landroidx/leanback/preference/LeanbackPreferenceDialogFragmentCompat;->getPreference()Landroidx/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Landroidx/preference/MultiSelectListPreference;

    .line 283
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mSelections:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 284
    new-instance p1, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mSelections:Ljava/util/Set;

    invoke-direct {p1, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Landroidx/preference/MultiSelectListPreference;->setValues(Ljava/util/Set;)V

    .line 285
    iget-object p1, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->this$0:Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;

    iget-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mSelections:Ljava/util/Set;

    iput-object v0, p1, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;->mInitialSelections:Ljava/util/Set;

    goto :goto_1

    .line 287
    :cond_1
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mSelections:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 288
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mSelections:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 290
    :cond_2
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterMulti;->mSelections:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 293
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method
