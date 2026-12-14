.class public Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;
.super Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;
.source "TwoPanelListPreferenceDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;
    }
.end annotation


# instance fields
.field private mEntriesCopy:[Ljava/lang/CharSequence;

.field private mEntryValuesCopy:[Ljava/lang/CharSequence;

.field private mInitialSelectionCopy:Ljava/lang/String;

.field private mMultiCopy:Z

.field private mSummariesCopy:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;-><init>()V

    return-void
.end method

.method public static newInstanceSingle(Ljava/lang/String;)Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;
    .locals 2

    .line 55
    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "key"

    .line 56
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    new-instance p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;

    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;-><init>()V

    .line 60
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 67
    invoke-super {p0, p1}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_3

    .line 69
    invoke-virtual {p0}, Landroidx/leanback/preference/LeanbackPreferenceDialogFragmentCompat;->getPreference()Landroidx/preference/DialogPreference;

    move-result-object p1

    .line 70
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mMultiCopy:Z

    .line 72
    move-object v0, p1

    check-cast v0, Landroidx/preference/ListPreference;

    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mEntriesCopy:[Ljava/lang/CharSequence;

    .line 73
    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mEntryValuesCopy:[Ljava/lang/CharSequence;

    .line 74
    instance-of v1, p1, Lcom/android/tv/twopanelsettings/SummaryListPreference;

    if-eqz v1, :cond_0

    .line 75
    check-cast p1, Lcom/android/tv/twopanelsettings/SummaryListPreference;

    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/SummaryListPreference;->getSummaries()[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mSummariesCopy:[Ljava/lang/CharSequence;

    .line 77
    :cond_0
    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mInitialSelectionCopy:Ljava/lang/String;

    goto :goto_0

    .line 78
    :cond_1
    instance-of p1, p1, Landroidx/preference/MultiSelectListPreference;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mMultiCopy:Z

    goto :goto_0

    .line 81
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Preference must be a ListPreference or MultiSelectListPreference"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string v0, "LeanbackListPreferenceDialogFragment.isMulti"

    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mMultiCopy:Z

    const-string v0, "LeanbackListPreferenceDialogFragment.entries"

    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mEntriesCopy:[Ljava/lang/CharSequence;

    const-string v0, "LeanbackListPreferenceDialogFragment.entryValues"

    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mEntryValuesCopy:[Ljava/lang/CharSequence;

    const-string v0, "LeanbackListPreferenceDialogFragment.summaries"

    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mSummariesCopy:[Ljava/lang/CharSequence;

    .line 89
    iget-boolean v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mMultiCopy:Z

    if-nez v0, :cond_4

    const-string v0, "LeanbackListPreferenceDialogFragment.initialSelection"

    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mInitialSelectionCopy:Ljava/lang/String;

    :cond_4
    :goto_0
    return-void
.end method

.method public onCreateAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 7

    .line 120
    iget-boolean v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mMultiCopy:Z

    if-nez v0, :cond_0

    .line 121
    new-instance v0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;

    iget-object v3, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mEntriesCopy:[Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mEntryValuesCopy:[Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mSummariesCopy:[Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->mInitialSelectionCopy:Ljava/lang/String;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment$TwoPanelAdapterSingle;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0

    .line 124
    :cond_0
    invoke-super {p0}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;->onCreateAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 97
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->removeAnimationClipping(Landroid/view/View;)V

    .line 100
    sget p0, Lcom/android/tv/twopanelsettings/R$id;->main_frame:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 102
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    return-void
.end method

.method protected removeAnimationClipping(Landroid/view/View;)V
    .locals 2

    .line 108
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 109
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 111
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 112
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 113
    invoke-virtual {p0, v1}, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->removeAnimationClipping(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
