.class public Lcom/android/tv/settings/system/FallbackHome;
.super Landroidx/fragment/app/FragmentActivity;
.source "FallbackHome.java"

# interfaces
.implements Lcom/android/tv/settings/dialog/PinDialogFragment$ResultListener;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 53
    new-instance v0, Lcom/android/tv/settings/system/FallbackHome$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/FallbackHome$1;-><init>(Lcom/android/tv/settings/system/FallbackHome;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/FallbackHome;->mHandler:Landroid/os/Handler;

    .line 75
    new-instance v0, Lcom/android/tv/settings/system/FallbackHome$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/FallbackHome$2;-><init>(Lcom/android/tv/settings/system/FallbackHome;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/FallbackHome;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private unlockDevice()V
    .locals 2

    .line 115
    invoke-virtual {p0}, Lcom/android/tv/settings/system/FallbackHome;->getPinFromSharedPreferences()Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 117
    invoke-virtual {v0}, Lcom/android/internal/widget/LockscreenCredential;->isNone()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/system/FallbackHome;->unlockDeviceWithPin(Lcom/android/internal/widget/LockscreenCredential;)V

    goto :goto_1

    .line 118
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/tv/settings/system/FallbackHome;->showPinDialogToUnlockDevice()V

    :goto_1
    return-void
.end method


# virtual methods
.method getLockSettings()Lcom/android/internal/widget/ILockSettings;
    .locals 1

    .line 170
    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/internal/widget/LockPatternUtils;->getLockSettings()Lcom/android/internal/widget/ILockSettings;

    move-result-object p0

    return-object p0
.end method

.method getPinFromSharedPreferences()Lcom/android/internal/widget/LockscreenCredential;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "restricted_profile_pin"

    .line 146
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    .line 149
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 148
    invoke-static {p0}, Lcom/android/internal/widget/LockscreenCredential;->createPinOrNone(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p0

    return-object p0
.end method

.method hasLockscreenSecurity(I)Z
    .locals 1

    .line 159
    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    .line 160
    invoke-virtual {v0, p1}, Lcom/android/internal/widget/LockPatternUtils;->isLockPasswordEnabled(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/internal/widget/LockPatternUtils;->isLockPatternEnabled(I)Z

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

.method isFileEncryptionEnabled()Z
    .locals 0

    .line 165
    invoke-static {}, Lcom/android/internal/widget/LockPatternUtils;->isFileEncryptionEnabled()Z

    move-result p0

    return p0
.end method

.method isUserUnlocked()Z
    .locals 1

    .line 154
    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p0

    return p0
.end method

.method maybeFinish()V
    .locals 3

    .line 83
    invoke-virtual {p0}, Lcom/android/tv/settings/system/FallbackHome;->isUserUnlocked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "FallbackHome"

    if-eqz v0, :cond_0

    const-string v0, "User unlocked but no home; let\'s hope someone enables one soon?"

    .line 88
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    iget-object p0, p0, Lcom/android/tv/settings/system/FallbackHome;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    const-string v0, "User unlocked and real home found; let\'s go!"

    .line 91
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method maybeStartPinDialog()V
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/android/tv/settings/system/FallbackHome;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/system/FallbackHome;->hasLockscreenSecurity(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/tv/settings/system/FallbackHome;->isFileEncryptionEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/system/FallbackHome;->unlockDevice()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 62
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 63
    iget-object p1, p0, Lcom/android/tv/settings/system/FallbackHome;->mReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65
    invoke-virtual {p0}, Lcom/android/tv/settings/system/FallbackHome;->maybeStartPinDialog()V

    .line 66
    invoke-virtual {p0}, Lcom/android/tv/settings/system/FallbackHome;->maybeFinish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 71
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 72
    iget-object v0, p0, Lcom/android/tv/settings/system/FallbackHome;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public pinFragmentDone(IZ)V
    .locals 0

    .line 175
    invoke-virtual {p0}, Lcom/android/tv/settings/system/FallbackHome;->maybeStartPinDialog()V

    .line 176
    invoke-virtual {p0}, Lcom/android/tv/settings/system/FallbackHome;->maybeFinish()V

    return-void
.end method

.method showPinDialogToUnlockDevice()V
    .locals 2

    const/4 v0, 0x2

    .line 138
    invoke-static {v0}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->newInstance(I)Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;

    move-result-object v0

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget-object v1, Lcom/android/tv/settings/dialog/PinDialogFragment;->DIALOG_TAG:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method unlockDeviceWithPin(Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 2

    .line 128
    :try_start_0
    invoke-virtual {p0}, Lcom/android/tv/settings/system/FallbackHome;->getLockSettings()Lcom/android/internal/widget/ILockSettings;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p0, p1, v0, v1}, Lcom/android/internal/widget/ILockSettings;->checkCredential(Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/ICheckCredentialProgressCallback;)Lcom/android/internal/widget/VerifyCredentialResponse;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    return-void
.end method
