.class public Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;
.super Landroidx/preference/Preference;
.source "AdbPairedDevicePreference.java"


# instance fields
.field private mPairedDevice:Landroid/debug/PairDevice;


# direct methods
.method public constructor <init>(Landroid/debug/PairDevice;Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-direct {p0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 37
    iput-object p1, p0, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->mPairedDevice:Landroid/debug/PairDevice;

    .line 38
    invoke-virtual {p0}, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->refresh()V

    .line 39
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->launchAdbDeviceDetailsFragment()V

    return-void
.end method

.method private launchAdbDeviceDetailsFragment()V
    .locals 2

    .line 73
    const-class v0, Lcom/android/tv/settings/system/development/AdbDeviceDetailsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->mPairedDevice:Landroid/debug/PairDevice;

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->mPairedDevice:Landroid/debug/PairDevice;

    iget-object v1, p0, Landroid/debug/PairDevice;->name:Ljava/lang/String;

    iget-object p0, p0, Landroid/debug/PairDevice;->guid:Ljava/lang/String;

    .line 75
    invoke-static {v0, v1, p0}, Lcom/android/tv/settings/system/development/AdbDeviceDetailsFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setIcon()V
    .locals 1

    const v0, 0x7f08015e

    .line 68
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setIcon(I)V

    return-void
.end method

.method private setTitle()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->mPairedDevice:Landroid/debug/PairDevice;

    if-eqz v0, :cond_1

    .line 59
    iget-object v0, v0, Landroid/debug/PairDevice;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->mPairedDevice:Landroid/debug/PairDevice;

    iget-boolean v0, v0, Landroid/debug/PairDevice;->connected:Z

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11009c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 60
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public refresh()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->setTitle()V

    .line 47
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->setIcon()V

    return-void
.end method

.method public setPairedDevice(Landroid/debug/PairDevice;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->mPairedDevice:Landroid/debug/PairDevice;

    return-void
.end method
