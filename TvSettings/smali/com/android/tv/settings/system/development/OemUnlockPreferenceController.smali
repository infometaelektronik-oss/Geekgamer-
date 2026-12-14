.class public Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;
.super Ljava/lang/Object;
.source "OemUnlockPreferenceController.java"

# interfaces
.implements Lcom/android/tv/settings/system/development/OemUnlockDialog$Callback;


# static fields
.field private static final TAG:Ljava/lang/String; = "OemUnlockPreferenceController"


# instance fields
.field private final mOemLockManager:Landroid/service/oemlock/OemLockManager;

.field private final mPreference:Landroidx/preference/SwitchPreference;

.field private final mUserManager:Landroid/os/UserManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/preference/SwitchPreference;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ro.oem_unlock_supported"

    const-string v1, "0"

    .line 40
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mOemLockManager:Landroid/service/oemlock/OemLockManager;

    .line 42
    sget-object v0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->TAG:Ljava/lang/String;

    const-string v1, "oem_unlock not supported."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "oem_lock"

    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/oemlock/OemLockManager;

    iput-object v0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mOemLockManager:Landroid/service/oemlock/OemLockManager;

    :goto_0
    const-string v0, "user"

    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mUserManager:Landroid/os/UserManager;

    .line 47
    iput-object p2, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mPreference:Landroidx/preference/SwitchPreference;

    .line 48
    invoke-virtual {p0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->updateState()V

    return-void
.end method

.method private getPreferenceSummary()I
    .locals 1

    .line 86
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1102dd

    return p0

    .line 88
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->isBootloaderUnlocked()Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f110535

    return p0

    .line 90
    :cond_1
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->isOemUnlockAllowedByUserAndCarrier()Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f110537

    return p0

    :cond_2
    const p0, 0x7f110539

    return p0
.end method

.method private isBootloaderUnlocked()Z
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mOemLockManager:Landroid/service/oemlock/OemLockManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/service/oemlock/OemLockManager;->isDeviceOemUnlocked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isOemUnlockAllowedByUserAndCarrier()Z
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mOemLockManager:Landroid/service/oemlock/OemLockManager;

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {v0}, Landroid/service/oemlock/OemLockManager;->isOemUnlockAllowedByCarrier()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mUserManager:Landroid/os/UserManager;

    const-string v0, "no_factory_reset"

    .line 124
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    .line 122
    invoke-virtual {p0, v0, v1}, Landroid/os/UserManager;->hasBaseUserRestriction(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isOemUnlockedAllowed()Z
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mOemLockManager:Landroid/service/oemlock/OemLockManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/service/oemlock/OemLockManager;->isOemUnlockAllowed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isRestricted()Z
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mUserManager:Landroid/os/UserManager;

    const-string v1, "no_oem_unlock"

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mUserManager:Landroid/os/UserManager;

    const-string v0, "no_factory_reset"

    .line 106
    invoke-virtual {p0, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private shouldEnableOemUnlockPreference()Z
    .locals 1

    .line 98
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->isBootloaderUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->isOemUnlockAllowedByUserAndCarrier()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getPreference()Landroidx/preference/SwitchPreference;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mPreference:Landroidx/preference/SwitchPreference;

    return-object p0
.end method

.method public onOemUnlockConfirm()V
    .locals 2

    .line 73
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->shouldEnableOemUnlockPreference()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mOemLockManager:Landroid/service/oemlock/OemLockManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/service/oemlock/OemLockManager;->setOemUnlockAllowedByUser(Z)V

    .line 75
    iget-object p0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mPreference:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public onPreferenceClick()Z
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mOemLockManager:Landroid/service/oemlock/OemLockManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mPreference:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 62
    iget-object p0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mPreference:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return v1

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mPreference:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 66
    iget-object p0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mOemLockManager:Landroid/service/oemlock/OemLockManager;

    invoke-virtual {p0, v1}, Landroid/service/oemlock/OemLockManager;->setOemUnlockAllowedByUser(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public updateState()V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mPreference:Landroidx/preference/SwitchPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->shouldEnableOemUnlockPreference()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 81
    iget-object v0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mPreference:Landroidx/preference/SwitchPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->isOemUnlockedAllowed()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 82
    iget-object v0, p0, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->mPreference:Landroidx/preference/SwitchPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->getPreferenceSummary()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    return-void
.end method
