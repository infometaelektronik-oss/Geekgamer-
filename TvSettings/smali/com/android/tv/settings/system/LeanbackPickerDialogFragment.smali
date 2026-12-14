.class public Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;
.super Landroidx/leanback/preference/LeanbackPreferenceDialogFragmentCompat;
.source "LeanbackPickerDialogFragment.java"

# interfaces
.implements Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;


# instance fields
.field private mCalendar:Ljava/util/Calendar;

.field private mDialogTitle:Ljava/lang/CharSequence;

.field private mPicker:Landroidx/leanback/widget/picker/Picker;


# direct methods
.method public static synthetic $r8$lambda$4kPjuCTPfc7BQNrq_VHZe9VmV2g(Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;Landroidx/leanback/widget/picker/TimePicker;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->lambda$onCreateView$1(Landroidx/leanback/widget/picker/TimePicker;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H09Xs6zfp2cMacN0Mw2yiMHwqyk(Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;Landroidx/leanback/widget/picker/DatePicker;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->lambda$onCreateView$0(Landroidx/leanback/widget/picker/DatePicker;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Landroidx/leanback/preference/LeanbackPreferenceDialogFragmentCompat;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroidx/leanback/widget/picker/DatePicker;Landroid/view/View;)V
    .locals 2

    .line 137
    invoke-virtual {p1}, Landroidx/leanback/widget/picker/DatePicker;->getDate()J

    move-result-wide p1

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/timedetector/TimeDetector;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/timedetector/TimeDetector;

    const-string v1, "Settings: Set date"

    .line 139
    invoke-static {p1, p2, v1}, Landroid/app/timedetector/TimeDetector;->createManualTimeSuggestion(JLjava/lang/String;)Landroid/app/timedetector/ManualTimeSuggestion;

    move-result-object p1

    .line 141
    invoke-interface {v0, p1}, Landroid/app/timedetector/TimeDetector;->suggestManualTime(Landroid/app/timedetector/ManualTimeSuggestion;)Z

    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz p1, :cond_0

    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->navigateBack()V

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result p1

    if-nez p1, :cond_1

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreateView$1(Landroidx/leanback/widget/picker/TimePicker;Landroid/view/View;)V
    .locals 2

    .line 160
    iget-object p2, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {p1}, Landroidx/leanback/widget/picker/TimePicker;->getHour()I

    move-result v0

    const/16 v1, 0xb

    invoke-virtual {p2, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 161
    iget-object p2, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mCalendar:Ljava/util/Calendar;

    const/16 v0, 0xc

    invoke-virtual {p1}, Landroidx/leanback/widget/picker/TimePicker;->getMinute()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 162
    iget-object p1, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mCalendar:Ljava/util/Calendar;

    const/16 p2, 0xd

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 163
    iget-object p1, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mCalendar:Ljava/util/Calendar;

    const/16 p2, 0xe

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 164
    iget-object p1, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/timedetector/TimeDetector;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/timedetector/TimeDetector;

    const-string v1, "Settings: Set time"

    .line 167
    invoke-static {p1, p2, v1}, Landroid/app/timedetector/TimeDetector;->createManualTimeSuggestion(JLjava/lang/String;)Landroid/app/timedetector/ManualTimeSuggestion;

    move-result-object p1

    .line 169
    invoke-interface {v0, p1}, Landroid/app/timedetector/TimeDetector;->suggestManualTime(Landroid/app/timedetector/ManualTimeSuggestion;)Z

    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz p1, :cond_0

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->navigateBack()V

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result p1

    if-nez p1, :cond_1

    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static newDatePickerInstance(Ljava/lang/String;)Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;
    .locals 2

    .line 68
    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "key"

    .line 69
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "LeanbackPickerDialogFragment.PickerType"

    const-string v1, "date"

    .line 70
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;

    invoke-direct {p0}, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;-><init>()V

    .line 73
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static newTimePickerInstance(Ljava/lang/String;)Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;
    .locals 2

    .line 84
    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "key"

    .line 85
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "LeanbackPickerDialogFragment.PickerType"

    const-string v1, "time"

    .line 86
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    new-instance p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;

    invoke-direct {p0}, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;-><init>()V

    .line 89
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public canNavigateBackOnDPAD()Z
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mPicker:Landroidx/leanback/widget/picker/Picker;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isActivated()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mPicker:Landroidx/leanback/widget/picker/Picker;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 191
    iget-object p0, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mPicker:Landroidx/leanback/widget/picker/Picker;

    invoke-virtual {p0}, Landroidx/leanback/widget/picker/Picker;->getSelectedColumn()I

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 95
    invoke-super {p0, p1}, Landroidx/leanback/preference/LeanbackPreferenceDialogFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 98
    invoke-virtual {p0}, Landroidx/leanback/preference/LeanbackPreferenceDialogFragmentCompat;->getPreference()Landroidx/preference/DialogPreference;

    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroidx/preference/DialogPreference;->getDialogTitle()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mDialogTitle:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const-string v0, "LeanbackPickerDialogFragment.title"

    .line 101
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mDialogTitle:Ljava/lang/CharSequence;

    .line 103
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mCalendar:Ljava/util/Calendar;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "LeanbackPickerDialogFragment.PickerType"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 117
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04045a

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 119
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_0

    const v0, 0x7f1201af

    .line 124
    :cond_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 125
    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d00fe

    const/4 v1, 0x0

    .line 126
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a02dc

    .line 127
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const-string v1, "date"

    .line 128
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, 0x7f0d0048

    .line 129
    invoke-virtual {p1, p3, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0121

    .line 130
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/picker/DatePicker;

    .line 131
    iput-object p1, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mPicker:Landroidx/leanback/widget/picker/Picker;

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p3

    instance-of p3, p3, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;

    if-eqz p3, :cond_1

    .line 133
    invoke-virtual {p1, v3}, Landroidx/leanback/widget/picker/Picker;->setActivated(Z)V

    .line 135
    :cond_1
    new-instance p3, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1}, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;Landroidx/leanback/widget/picker/DatePicker;)V

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    const p3, 0x7f0d01a4

    .line 152
    invoke-virtual {p1, p3, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a03d6

    .line 153
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/picker/TimePicker;

    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p3

    instance-of p3, p3, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;

    if-eqz p3, :cond_3

    .line 155
    invoke-virtual {p1, v3}, Landroidx/leanback/widget/picker/Picker;->setActivated(Z)V

    .line 157
    :cond_3
    iput-object p1, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mPicker:Landroidx/leanback/widget/picker/Picker;

    .line 158
    new-instance p3, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1}, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;Landroidx/leanback/widget/picker/TimePicker;)V

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mDialogTitle:Ljava/lang/CharSequence;

    .line 181
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const p1, 0x7f0a0128

    .line 182
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 183
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-object p2
.end method

.method public onNavigateBack()V
    .locals 1

    .line 207
    iget-object p0, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mPicker:Landroidx/leanback/widget/picker/Picker;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/leanback/widget/picker/Picker;->setActivated(Z)V

    return-void
.end method

.method public onNavigateToPreview()V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mPicker:Landroidx/leanback/widget/picker/Picker;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/picker/Picker;->setActivated(Z)V

    .line 202
    iget-object p0, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mPicker:Landroidx/leanback/widget/picker/Picker;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestFocus()Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 108
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "LeanbackPickerDialogFragment.title"

    .line 109
    iget-object p0, p0, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->mDialogTitle:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
