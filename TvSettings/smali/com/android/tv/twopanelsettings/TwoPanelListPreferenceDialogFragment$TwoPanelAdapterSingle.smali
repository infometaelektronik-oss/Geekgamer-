.class Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TwoPanelListPreferenceDialogFragment.java"

# interfaces
.implements Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TwoPanelAdapterSingle"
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

.field private final mSummaries:[Ljava/lang/CharSequence;

.field final synthetic this$0:Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 136
    iput-object p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mEntries:[Ljava/lang/CharSequence;

    .line 137
    iput-object p3, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mEntryValues:[Ljava/lang/CharSequence;

    .line 138
    iput-object p4, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mSummaries:[Ljava/lang/CharSequence;

    .line 139
    iput-object p5, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mSelectedValue:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mEntries:[Ljava/lang/CharSequence;

    array-length p0, p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 127
    check-cast p1, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->onBindViewHolder(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;I)V
    .locals 3

    .line 152
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->getWidgetView()Landroid/widget/Checkable;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mEntryValues:[Ljava/lang/CharSequence;

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mSelectedValue:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 153
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mEntries:[Ljava/lang/CharSequence;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;

    .line 155
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/tv/twopanelsettings/R$animator;->preference:I

    .line 154
    invoke-static {v1, v2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 156
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    const v0, 0x1020010

    .line 157
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 159
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mSummaries:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    aget-object v0, v0, p2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 160
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mSummaries:[Ljava/lang/CharSequence;

    aget-object p0, p0, p2

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 161
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 163
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 127
    invoke-virtual {p0, p1, p2}, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;
    .locals 2

    .line 144
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 145
    sget v0, Lcom/android/tv/twopanelsettings/R$layout;->leanback_list_preference_item_single:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 147
    new-instance p2, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;

    invoke-direct {p2, p1, p0}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;-><init>(Landroid/view/View;Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$OnItemClickListener;)V

    return-object p2
.end method

.method public onItemClick(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;)V
    .locals 3

    .line 175
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 179
    :cond_0
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mEntryValues:[Ljava/lang/CharSequence;

    aget-object v0, v0, p1

    .line 180
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;

    invoke-virtual {v1}, Landroidx/leanback/preference/LeanbackPreferenceDialogFragmentCompat;->getPreference()Landroidx/preference/DialogPreference;

    move-result-object v1

    check-cast v1, Landroidx/preference/ListPreference;

    if-ltz p1, :cond_1

    .line 182
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mEntryValues:[Ljava/lang/CharSequence;

    aget-object p1, v2, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 183
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 184
    invoke-virtual {v1, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 185
    iput-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->mSelectedValue:Ljava/lang/CharSequence;

    .line 189
    :cond_1
    iget-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz p1, :cond_2

    .line 190
    iget-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 191
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->navigateBack()V

    .line 193
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
