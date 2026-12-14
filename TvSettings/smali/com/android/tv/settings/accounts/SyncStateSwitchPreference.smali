.class public Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;
.super Lcom/android/tv/settings/widget/SwitchWithSoundPreference;
.source "SyncStateSwitchPreference.java"


# instance fields
.field private mAccount:Landroid/accounts/Account;

.field private mAuthority:Ljava/lang/String;

.field private mFailed:Z

.field private mIsActive:Z

.field private mIsPending:Z

.field private mOneTimeSyncMode:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 3

    const v0, 0x7f1202a8

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 54
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 35
    iput-boolean v2, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mIsActive:Z

    .line 36
    iput-boolean v2, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mIsPending:Z

    .line 37
    iput-boolean v2, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mFailed:Z

    .line 45
    iput-boolean v2, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mOneTimeSyncMode:Z

    .line 55
    iput-object p2, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mAccount:Landroid/accounts/Account;

    .line 56
    iput-object p3, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mAuthority:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f1202a8

    const/4 v1, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 35
    iput-boolean v1, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mIsActive:Z

    .line 36
    iput-boolean v1, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mIsPending:Z

    .line 37
    iput-boolean v1, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mFailed:Z

    .line 45
    iput-boolean v1, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mOneTimeSyncMode:Z

    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mAccount:Landroid/accounts/Account;

    .line 50
    iput-object p1, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mAuthority:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAccount()Landroid/accounts/Account;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public getAuthority()Ljava/lang/String;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mAuthority:Ljava/lang/String;

    return-object p0
.end method

.method public isOneTimeSyncMode()Z
    .locals 0

    .line 129
    iget-boolean p0, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mOneTimeSyncMode:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 7

    .line 61
    invoke-super {p0, p1}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0a03ab

    .line 62
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/AnimatedImageView;

    const v1, 0x7f0a03ac

    .line 64
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 66
    iget-boolean v2, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mIsActive:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mIsPending:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    const/16 v5, 0x8

    if-eqz v2, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v5

    .line 67
    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    iget-boolean v6, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mIsActive:Z

    invoke-virtual {v0, v6}, Lcom/android/settingslib/widget/AnimatedImageView;->setAnimating(Z)V

    .line 70
    iget-boolean v0, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mFailed:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    if-eqz v3, :cond_4

    move v0, v4

    goto :goto_4

    :cond_4
    move v0, v5

    .line 71
    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a03aa

    .line 73
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 74
    iget-boolean v1, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mOneTimeSyncMode:Z

    if-eqz v1, :cond_5

    .line 75
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x1020010

    .line 82
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 83
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f11070a

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method protected onClick()V
    .locals 1

    .line 136
    iget-boolean v0, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mOneTimeSyncMode:Z

    if-nez v0, :cond_1

    .line 137
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "SyncState"

    const-string v0, "ignoring monkey\'s attempt to flip sync state"

    .line 138
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 140
    :cond_0
    invoke-super {p0}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;->onClick()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setActive(Z)V
    .locals 0

    .line 94
    iput-boolean p1, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mIsActive:Z

    .line 95
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setFailed(Z)V
    .locals 0

    .line 112
    iput-boolean p1, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mFailed:Z

    .line 113
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setOneTimeSyncMode(Z)V
    .locals 0

    .line 121
    iput-boolean p1, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mOneTimeSyncMode:Z

    .line 122
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setPending(Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->mIsPending:Z

    .line 104
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
