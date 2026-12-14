.class final Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;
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
    name = "AdapterSingle"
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

.field private mSelectedValue:Ljava/lang/CharSequence;

.field final synthetic this$0:Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->this$0:Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 307
    iput-object p2, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->mEntries:[Ljava/lang/CharSequence;

    .line 308
    iput-object p3, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->mEntryValues:[Ljava/lang/CharSequence;

    .line 309
    iput-object p4, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->mSelectedValue:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 328
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->mEntries:[Ljava/lang/CharSequence;

    array-length p0, p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 298
    check-cast p1, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->onBindViewHolder(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;I)V
    .locals 3

    .line 322
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->getWidgetView()Landroid/widget/Checkable;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->mEntryValues:[Ljava/lang/CharSequence;

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->mSelectedValue:Ljava/lang/CharSequence;

    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 322
    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 324
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->mEntries:[Ljava/lang/CharSequence;

    aget-object p0, p0, p2

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 298
    invoke-virtual {p0, p1, p2}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;
    .locals 2

    .line 314
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 315
    sget v0, Lcom/android/tv/twopanelsettings/R$layout;->leanback_list_preference_item_single:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 317
    new-instance p2, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;

    invoke-direct {p2, p1, p0}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;-><init>(Landroid/view/View;Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$OnItemClickListener;)V

    return-object p2
.end method

.method public onItemClick(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;)V
    .locals 3

    .line 332
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 334
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->mEntryValues:[Ljava/lang/CharSequence;

    aget-object v0, v0, p1

    .line 335
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->this$0:Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;

    .line 336
    invoke-virtual {v1}, Landroidx/leanback/preference/LeanbackPreferenceDialogFragmentCompat;->getPreference()Landroidx/preference/DialogPreference;

    move-result-object v1

    check-cast v1, Landroidx/preference/ListPreference;

    if-ltz p1, :cond_0

    .line 338
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->mEntryValues:[Ljava/lang/CharSequence;

    aget-object p1, v2, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 339
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 340
    invoke-virtual {v1, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 341
    iput-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->mSelectedValue:Ljava/lang/CharSequence;

    .line 345
    :cond_0
    iget-object p1, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$AdapterSingle;->this$0:Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 346
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
