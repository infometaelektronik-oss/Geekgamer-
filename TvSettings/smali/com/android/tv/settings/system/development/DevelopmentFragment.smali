.class public Lcom/android/tv/settings/system/development/DevelopmentFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "DevelopmentFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/android/tv/settings/system/development/EnableDevelopmentDialog$Callback;
.implements Lcom/android/tv/settings/system/development/OemUnlockDialog$Callback;
.implements Lcom/android/tv/settings/system/development/AdbDialog$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;
    }
.end annotation


# static fields
.field private static final MOCK_LOCATION_APP_OPS:[I


# instance fields
.field private final mAllPrefs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimatorDurationScale:Landroidx/preference/ListPreference;

.field private mAppProcessLimit:Landroidx/preference/ListPreference;

.field private mAudioDebug:Lcom/android/tv/settings/system/development/audio/AudioDebug;

.field private mBackupManager:Landroid/app/backup/IBackupManager;

.field private mBtHciSnoopLog:Landroidx/preference/ListPreference;

.field private mBugreport:Landroidx/preference/Preference;

.field private mClearAdbKeys:Landroidx/preference/Preference;

.field private mColorModePreference:Lcom/android/tv/settings/system/development/ColorModePreference;

.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mDebugApp:Ljava/lang/String;

.field private mDebugAppPref:Landroidx/preference/Preference;

.field private mDebugHwOverdraw:Landroidx/preference/ListPreference;

.field private mDebugLayout:Landroidx/preference/SwitchPreference;

.field private mDebugViewAttributes:Landroidx/preference/SwitchPreference;

.field private mDisableOverlays:Landroidx/preference/SwitchPreference;

.field private final mDisabledPrefs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation
.end field

.field private mDpm:Landroid/app/admin/DevicePolicyManager;

.field private mEmptyAudioDuration:Landroidx/preference/Preference;

.field private mEnableAdb:Landroidx/preference/SwitchPreference;

.field private mEnableDeveloper:Landroidx/preference/SwitchPreference;

.field private mEnableOemUnlock:Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;

.field private mEnableTerminal:Landroidx/preference/SwitchPreference;

.field private mEnableUsb0:Landroidx/preference/SwitchPreference;

.field private mForceAllowOnExternal:Landroidx/preference/SwitchPreference;

.field private mForceMsaa:Landroidx/preference/SwitchPreference;

.field private mForceResizable:Landroidx/preference/SwitchPreference;

.field private mForceRtlLayout:Landroidx/preference/SwitchPreference;

.field private final mHandler:Landroid/os/Handler;

.field private mHaveDebugSettings:Z

.field private mImmediatelyDestroyActivities:Landroidx/preference/SwitchPreference;

.field private mKeepScreenOn:Landroidx/preference/SwitchPreference;

.field private mLastEnabledState:Z

.field private mLogdSizeController:Lcom/android/tv/settings/system/development/LogdSizePreferenceController;

.field private mLogpersistController:Lcom/android/tv/settings/system/development/LogpersistPreferenceController;

.field private mMobileDataAlwaysOn:Landroidx/preference/SwitchPreference;

.field private mMockLocationApp:Ljava/lang/String;

.field private mMockLocationAppPref:Landroidx/preference/Preference;

.field private final mNetworkCallback:Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;

.field private mOpenGLTraces:Landroidx/preference/ListPreference;

.field private mOverlayDisplayDevices:Landroidx/preference/ListPreference;

.field private mPassword:Landroidx/preference/PreferenceScreen;

.field private mPendingDialogKey:Ljava/lang/String;

.field private mPlayRecordedAudio:Landroidx/preference/Preference;

.field private mPointerLocation:Landroidx/preference/SwitchPreference;

.field private mRecordAudio:Landroidx/preference/SwitchPreference;

.field private mRecordAudioSource:Landroidx/preference/ListPreference;

.field private final mResetSwitchPrefs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/preference/SwitchPreference;",
            ">;"
        }
    .end annotation
.end field

.field private mSaveAudio:Landroidx/preference/Preference;

.field private mShowAllANRs:Landroidx/preference/SwitchPreference;

.field private mShowHwLayersUpdates:Landroidx/preference/SwitchPreference;

.field private mShowHwScreenUpdates:Landroidx/preference/SwitchPreference;

.field private mShowNonRectClip:Landroidx/preference/ListPreference;

.field private mShowScreenUpdates:Landroidx/preference/SwitchPreference;

.field private mShowTouches:Landroidx/preference/SwitchPreference;

.field private mSimulateColorSpace:Landroidx/preference/ListPreference;

.field private mStrictMode:Landroidx/preference/SwitchPreference;

.field private mTimeToStartRead:Landroidx/preference/Preference;

.field private mTimeToValidAudio:Landroidx/preference/Preference;

.field private mToggleContentObserver:Landroid/database/ContentObserver;

.field private mTrackFrameTime:Landroidx/preference/ListPreference;

.field private mTransitionAnimationScale:Landroidx/preference/ListPreference;

.field private mUSBAudio:Landroidx/preference/SwitchPreference;

.field private mUm:Landroid/os/UserManager;

.field private mUnavailable:Z

.field private mUsbConfiguration:Lcom/android/tv/settings/RestrictedPreferenceAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/tv/settings/RestrictedPreferenceAdapter<",
            "Landroidx/preference/ListPreference;",
            ">;"
        }
    .end annotation
.end field

.field private final mUsbReceiver:Landroid/content/BroadcastReceiver;

.field private mVerifyAppsOverUsb:Landroidx/preference/SwitchPreference;

.field private mWaitForDebugger:Landroidx/preference/SwitchPreference;

.field private mWifiDisplayCertification:Landroidx/preference/SwitchPreference;

.field private mWifiManager:Landroid/net/wifi/WifiManager;

.field private mWifiVerboseLogging:Landroidx/preference/SwitchPreference;

.field private mWindowAnimationScale:Landroidx/preference/ListPreference;

.field private mWindowBlurs:Landroidx/preference/SwitchPreference;

.field private mWindowManager:Landroid/view/IWindowManager;

.field private mWirelessDebugging:Landroidx/preference/Preference;


# direct methods
.method public static synthetic $r8$lambda$3cMlC19Y7oX2Pz2EdlvCrLgCNNo(Lcom/android/tv/settings/system/development/DevelopmentFragment;Ljava/util/List;ILandroidx/preference/ListPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->lambda$updateUsbConfigurationValues$10(Ljava/util/List;ILandroidx/preference/ListPreference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5dTUqcx1V4rI1PFuh5UxItqLJos([Ljava/lang/String;[Ljava/lang/String;Landroidx/preference/ListPreference;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->lambda$listOnlySettableUsbConfigurationValues$8([Ljava/lang/String;[Ljava/lang/String;Landroidx/preference/ListPreference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5eGbSEX9QrLYHO3-hYDINz0Tf5s(I)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->lambda$listOnlySettableUsbConfigurationValues$5(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9XqwY5PwjGk7DqzsFM17HUIJRVI(Landroid/hardware/usb/UsbManager;Landroidx/preference/ListPreference;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->lambda$listOnlySettableUsbConfigurationValues$3(Landroid/hardware/usb/UsbManager;Landroidx/preference/ListPreference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H-zWlIXFya592oUYk1IQqXMWBzI(Landroid/hardware/usb/UsbManager;Landroidx/preference/ListPreference;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->lambda$updateUsbConfigurationValues$9(Landroid/hardware/usb/UsbManager;Landroidx/preference/ListPreference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IKK4Mtg3qoxg0C44DMWdHw550fY(I)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->lambda$listOnlySettableUsbConfigurationValues$7(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QnEepoSnNq1qZGPMl8B6O89VzZs(Landroid/util/Pair;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->lambda$listOnlySettableUsbConfigurationValues$6(Landroid/util/Pair;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ReZYZcSSNsyFGENh5X8d7E-luWg(Landroidx/preference/Preference;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->lambda$updateAudioRecordingMetric$2(Landroidx/preference/Preference;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$THo2L7spjrJqd8x7F8QqxDIaRLk(Lcom/android/tv/settings/system/development/DevelopmentFragment;Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->lambda$onCreate$1(Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZVgRPoZAmUkpsCsomwHVmXf3hQ4(Landroid/util/Pair;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->lambda$listOnlySettableUsbConfigurationValues$4(Landroid/util/Pair;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rUFxWKTLf85JRAYamzTMiGzgfAM(Lcom/android/tv/settings/system/development/DevelopmentFragment;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->lambda$onCreate$0(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/tv/settings/system/development/DevelopmentFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mupdateUsbConfigurationValues(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateUsbConfigurationValues()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateWirelessDebuggingPreference(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateWirelessDebuggingPreference()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    .line 186
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->MOCK_LOCATION_APP_OPS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 100
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 278
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    .line 280
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mResetSwitchPrefs:Ljava/util/ArrayList;

    .line 283
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDisabledPrefs:Ljava/util/HashSet;

    .line 295
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mHandler:Landroid/os/Handler;

    .line 296
    new-instance v0, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;-><init>(Lcom/android/tv/settings/system/development/DevelopmentFragment;Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback-IA;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mNetworkCallback:Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;

    .line 1870
    new-instance v0, Lcom/android/tv/settings/system/development/DevelopmentFragment$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$2;-><init>(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUsbReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;
    .locals 1

    .line 511
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    .line 512
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-object p1
.end method

.method private addListRestrictedPreference(Ljava/lang/String;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/tv/settings/RestrictedPreferenceAdapter<",
            "Landroidx/preference/ListPreference;",
            ">;"
        }
    .end annotation

    .line 519
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    .line 520
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 522
    invoke-static {p1, p2}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->adapt(Landroidx/preference/Preference;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    move-result-object p1

    .line 523
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->getOriginalPreference()Landroidx/preference/Preference;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public static captureBugReport(Landroid/app/Activity;)V
    .locals 2

    const v0, 0x7f1101ec

    const/4 v1, 0x0

    .line 982
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 984
    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/app/IActivityManager;->requestInteractiveBugReport()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "DevelopmentSettings"

    const-string v1, "Error taking bugreport"

    .line 986
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static currentStrictModeActiveIndex()I
    .locals 3

    const-string v0, "persist.sys.strictmode.visual"

    .line 996
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 999
    :cond_0
    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method private disableForUser(Landroidx/preference/Preference;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 529
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 530
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDisabledPrefs:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private dismissDialogs()V
    .locals 0

    .line 1867
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogpersistController:Lcom/android/tv/settings/system/development/LogpersistPreferenceController;

    invoke-virtual {p0}, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;->dismissConfirmationDialog()V

    return-void
.end method

.method private enableVerifierSetting()Z
    .locals 3

    .line 941
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "adb_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 944
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 945
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PACKAGE_NEEDS_VERIFICATION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "application/vnd.android.package-archive"

    .line 946
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 947
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 948
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 949
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method private findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;
    .locals 2

    .line 535
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_0

    .line 539
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mResetSwitchPrefs:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 537
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot find preference with key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getKeyForShowingDialog()Ljava/lang/String;
    .locals 2

    .line 1839
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1840
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogpersistController:Lcom/android/tv/settings/system/development/LogpersistPreferenceController;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1841
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/core/ConfirmationDialogController;

    .line 1842
    invoke-interface {v0}, Lcom/android/settingslib/core/ConfirmationDialogController;->isConfirmationDialogShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1843
    invoke-interface {v0}, Lcom/android/settingslib/core/ConfirmationDialogController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getSettableUsbConfigurationValueTitlePairs()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1436
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03009e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 1437
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f03009d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 1438
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 1440
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 1441
    aget-object v3, v0, v2

    invoke-static {v3}, Landroid/hardware/usb/UsbManager;->usbFunctionsFromString(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroid/hardware/usb/UsbManager;->areSettableFunctions(J)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1442
    aget-object v3, v0, v2

    aget-object v4, p0, v2

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private isNetworkConnected()Z
    .locals 0

    .line 1910
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1911
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1879
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method private static synthetic lambda$listOnlySettableUsbConfigurationValues$3(Landroid/hardware/usb/UsbManager;Landroidx/preference/ListPreference;)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1418
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private static synthetic lambda$listOnlySettableUsbConfigurationValues$4(Landroid/util/Pair;)Ljava/lang/String;
    .locals 0

    .line 1423
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$listOnlySettableUsbConfigurationValues$5(I)[Ljava/lang/String;
    .locals 0

    .line 1424
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$listOnlySettableUsbConfigurationValues$6(Landroid/util/Pair;)Ljava/lang/String;
    .locals 0

    .line 1426
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$listOnlySettableUsbConfigurationValues$7(I)[Ljava/lang/String;
    .locals 0

    .line 1427
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$listOnlySettableUsbConfigurationValues$8([Ljava/lang/String;[Ljava/lang/String;Landroidx/preference/ListPreference;)V
    .locals 0

    .line 1429
    invoke-virtual {p2, p0}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 1430
    invoke-virtual {p2, p1}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Z)V
    .locals 0

    .line 318
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->onAudioRecorded(Z)V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;)V
    .locals 0

    .line 319
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAudioRecordingMetrics(Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;)V

    return-void
.end method

.method private static synthetic lambda$updateAudioRecordingMetric$2(Landroidx/preference/Preference;Ljava/lang/Long;)V
    .locals 0

    const/4 p1, 0x1

    .line 1322
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private synthetic lambda$updateUsbConfigurationValues$10(Ljava/util/List;ILandroidx/preference/ListPreference;)V
    .locals 1

    .line 1468
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 1469
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1470
    invoke-virtual {p3, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method private static synthetic lambda$updateUsbConfigurationValues$9(Landroid/hardware/usb/UsbManager;Landroidx/preference/ListPreference;)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1453
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private listOnlySettableUsbConfigurationValues()V
    .locals 3

    .line 1417
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "usb"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 1418
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUsbConfiguration:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    new-instance v2, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda0;-><init>(Landroid/hardware/usb/UsbManager;)V

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_0

    .line 1421
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->getSettableUsbConfigurationValueTitlePairs()Ljava/util/List;

    move-result-object v0

    .line 1422
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda1;-><init>()V

    .line 1423
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda2;-><init>()V

    .line 1424
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 1425
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda3;-><init>()V

    .line 1426
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda4;-><init>()V

    .line 1427
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 1428
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUsbConfiguration:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    new-instance v2, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, v1, v0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda5;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private onAudioRecorded(Z)V
    .locals 2

    .line 1303
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPlayRecordedAudio:Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1304
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mSaveAudio:Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1305
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mRecordAudio:Landroidx/preference/SwitchPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    if-nez p1, :cond_0

    .line 1308
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11065c

    .line 1309
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1308
    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 1310
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private playRecordedAudio()V
    .locals 0

    .line 1334
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAudioDebug:Lcom/android/tv/settings/system/development/audio/AudioDebug;

    invoke-virtual {p0}, Lcom/android/tv/settings/system/development/audio/AudioDebug;->playAudio()V

    return-void
.end method

.method private recreateDialogForKey(Ljava/lang/String;)V
    .locals 3

    .line 1857
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1858
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogpersistController:Lcom/android/tv/settings/system/development/LogpersistPreferenceController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1859
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/ConfirmationDialogController;

    .line 1860
    invoke-interface {v1}, Lcom/android/settingslib/core/ConfirmationDialogController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1861
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/settingslib/core/ConfirmationDialogController;->showConfirmationDialog(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private removePreference(Landroidx/preference/Preference;)V
    .locals 1

    .line 564
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 565
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 566
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mResetSwitchPrefs:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private removePreference(Ljava/lang/String;)V
    .locals 0

    .line 504
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 506
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private removePreferenceForProduction(Landroidx/preference/Preference;)Z
    .locals 2

    const-string v0, "user"

    .line 556
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 557
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->removePreference(Landroidx/preference/Preference;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private resetDangerousOptions()V
    .locals 4

    .line 736
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/development/SystemPropPoker;->blockPokes()V

    .line 737
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mResetSwitchPrefs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/SwitchPreference;

    .line 738
    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 739
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 740
    invoke-virtual {p0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 743
    :cond_1
    invoke-static {}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->resetDebuggerOptions()V

    .line 744
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogpersistController:Lcom/android/tv/settings/system/development/LogpersistPreferenceController;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/android/settingslib/development/AbstractLogpersistPreferenceController;->writeLogpersistOption(Ljava/lang/Object;Z)V

    .line 745
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogdSizeController:Lcom/android/tv/settings/system/development/LogdSizePreferenceController;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/development/AbstractLogdSizePreferenceController;->writeLogdSizeOption(Ljava/lang/Object;)V

    .line 746
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowAnimationScale:Landroidx/preference/ListPreference;

    invoke-direct {p0, v2, v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeAnimationScaleOption(ILandroidx/preference/ListPreference;Ljava/lang/Object;)V

    .line 747
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTransitionAnimationScale:Landroidx/preference/ListPreference;

    invoke-direct {p0, v3, v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeAnimationScaleOption(ILandroidx/preference/ListPreference;Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 748
    iget-object v3, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAnimatorDurationScale:Landroidx/preference/ListPreference;

    invoke-direct {p0, v0, v3, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeAnimationScaleOption(ILandroidx/preference/ListPreference;Ljava/lang/Object;)V

    .line 750
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->usingDevelopmentColorSpace()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    .line 751
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeSimulateColorSpace(Ljava/lang/Object;)V

    .line 753
    :cond_2
    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeOverlayDisplayDevicesOptions(Ljava/lang/Object;)V

    .line 754
    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeAppProcessLimitOptions(Ljava/lang/Object;)V

    .line 755
    iput-boolean v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mHaveDebugSettings:Z

    .line 756
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAllOptions()V

    .line 757
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/development/SystemPropPoker;->unblockPokes()V

    .line 758
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    return-void
.end method

.method private static resetDebuggerOptions()V
    .locals 4

    .line 863
    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/app/IActivityManager;->setDebugApp(Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private saveRecordedAudio()V
    .locals 0

    .line 1338
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAudioDebug:Lcom/android/tv/settings/system/development/audio/AudioDebug;

    invoke-virtual {p0}, Lcom/android/tv/settings/system/development/audio/AudioDebug;->writeAudioToFile()V

    return-void
.end method

.method private setPrefsEnabledState(Z)V
    .locals 3

    .line 570
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/Preference;

    if-eqz p1, :cond_0

    .line 571
    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDisabledPrefs:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    .line 573
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogdSizeController:Lcom/android/tv/settings/system/development/LogdSizePreferenceController;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/development/AbstractLogdSizePreferenceController;->enablePreference(Z)V

    .line 574
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogpersistController:Lcom/android/tv/settings/system/development/LogpersistPreferenceController;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/development/AbstractLogpersistPreferenceController;->enablePreference(Z)V

    .line 575
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAllOptions()V

    return-void
.end method

.method private showBugReportPreference()Z
    .locals 0

    .line 962
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    and-int/lit8 p0, p0, 0xc

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private showVerifierSetting()Z
    .locals 2

    .line 953
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "verifier_setting_visible"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private updateAllOptions()V
    .locals 6

    .line 677
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 678
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x0

    .line 679
    iput-boolean v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mHaveDebugSettings:Z

    .line 680
    iget-object v3, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableAdb:Landroidx/preference/SwitchPreference;

    const-string v4, "adb_enabled"

    invoke-static {v1, v4, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0, v3, v4}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    .line 683
    iget-object v3, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableUsb0:Landroidx/preference/SwitchPreference;

    const-string v4, "persist.sys.usb0device"

    invoke-static {v4, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {p0, v3, v4}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    .line 686
    iget-object v3, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableTerminal:Landroidx/preference/SwitchPreference;

    if-eqz v3, :cond_3

    .line 688
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v4, "com.android.terminal"

    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v2

    .line 687
    :goto_2
    invoke-virtual {p0, v3, v0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    .line 691
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mKeepScreenOn:Landroidx/preference/SwitchPreference;

    const-string v3, "stay_on_while_plugged_in"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    .line 693
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableOemUnlock:Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;

    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->updateState()V

    .line 694
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugViewAttributes:Landroidx/preference/SwitchPreference;

    const-string v3, "debug_view_attributes"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    .line 696
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceAllowOnExternal:Landroidx/preference/SwitchPreference;

    const-string v3, "force_allow_on_external"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_6

    move v2, v5

    :cond_6
    invoke-virtual {p0, v0, v2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    .line 698
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateBluetoothHciSnoopLogValues()V

    .line 699
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateHdcpValues()V

    .line 700
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updatePasswordSummary()V

    .line 701
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateDebuggerOptions()V

    .line 702
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateMockLocation()V

    .line 703
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateStrictModeVisualOptions()V

    .line 704
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updatePointerLocationOptions()V

    .line 705
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateShowTouchesOptions()V

    .line 706
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateFlingerOptions()V

    .line 707
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateMsaaOptions()V

    .line 708
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateTrackFrameTimeOptions()V

    .line 709
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateShowNonRectClipOptions()V

    .line 710
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateShowHwScreenUpdatesOptions()V

    .line 711
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateShowHwLayersUpdatesOptions()V

    .line 712
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateDebugHwOverdrawOptions()V

    .line 713
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateDebugLayoutOptions()V

    .line 714
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAnimationScaleOptions()V

    .line 715
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateOverlayDisplayDevicesOptions()V

    .line 716
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateOpenGLTracesOptions()V

    .line 717
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateImmediatelyDestroyActivitiesOptions()V

    .line 718
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAppProcessLimitOptions()V

    .line 719
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateShowAllANRsOptions()V

    .line 720
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateVerifyAppsOverUsbOptions()V

    .line 721
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateBugreportOptions()V

    .line 722
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateForceRtlOptions()V

    .line 723
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateWindowBlursOptions()V

    .line 724
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogdSizeController:Lcom/android/tv/settings/system/development/LogdSizePreferenceController;

    invoke-virtual {v0}, Lcom/android/settingslib/development/AbstractLogdSizePreferenceController;->updateLogdSizeValues()V

    .line 725
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogpersistController:Lcom/android/tv/settings/system/development/LogpersistPreferenceController;

    invoke-virtual {v0}, Lcom/android/settingslib/development/AbstractLogpersistPreferenceController;->updateLogpersistValues()V

    .line 726
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateWifiDisplayCertificationOptions()V

    .line 727
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateWifiVerboseLoggingOptions()V

    .line 728
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateMobileDataAlwaysOnOptions()V

    .line 729
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSimulateColorSpace()V

    .line 730
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateUSBAudioOptions()V

    .line 731
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateForceResizableOptions()V

    .line 732
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAudioRecordingOptions()V

    return-void
.end method

.method private updateAnimationScaleOptions()V
    .locals 2

    const/4 v0, 0x0

    .line 1518
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowAnimationScale:Landroidx/preference/ListPreference;

    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAnimationScaleValue(ILandroidx/preference/ListPreference;)V

    const/4 v0, 0x1

    .line 1519
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTransitionAnimationScale:Landroidx/preference/ListPreference;

    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAnimationScaleValue(ILandroidx/preference/ListPreference;)V

    const/4 v0, 0x2

    .line 1520
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAnimatorDurationScale:Landroidx/preference/ListPreference;

    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAnimationScaleValue(ILandroidx/preference/ListPreference;)V

    return-void
.end method

.method private updateAnimationScaleValue(ILandroidx/preference/ListPreference;)V
    .locals 4

    .line 1497
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowManager:Landroid/view/IWindowManager;

    invoke-interface {v0, p1}, Landroid/view/IWindowManager;->getAnimationScale(I)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1499
    iput-boolean v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mHaveDebugSettings:Z

    .line 1501
    :cond_0
    invoke-virtual {p2}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    move v2, v0

    .line 1502
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 1503
    aget-object v3, p0, v2

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_1

    .line 1505
    invoke-virtual {p2, v2}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1506
    invoke-virtual {p2}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p0

    aget-object p0, p0, v2

    invoke-virtual {p2, p0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1510
    :cond_2
    array-length p0, p0

    sub-int/2addr p0, v1

    invoke-virtual {p2, p0}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1511
    invoke-virtual {p2}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p2, p0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private updateAppProcessLimitOptions()V
    .locals 5

    .line 1581
    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->getProcessLimit()I

    move-result v0

    .line 1582
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAppProcessLimit:Landroidx/preference/ListPreference;

    invoke-virtual {v1}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 1583
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    .line 1584
    aget-object v4, v1, v3

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lt v4, v0, :cond_1

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    .line 1587
    iput-boolean v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mHaveDebugSettings:Z

    .line 1589
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAppProcessLimit:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1590
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAppProcessLimit:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1594
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAppProcessLimit:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1595
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAppProcessLimit:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static updateAudioRecordingMetric(Landroidx/preference/Preference;Ljava/util/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/Preference;",
            "Ljava/util/Optional<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1322
    new-instance v0, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda10;-><init>(Landroidx/preference/Preference;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1323
    invoke-virtual {p0}, Landroidx/preference/Preference;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1324
    invoke-static {p1}, Lcom/android/tv/settings/system/development/audio/AudioMetrics;->msTimestampToString(Ljava/util/Optional;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private updateAudioRecordingMetrics(Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;)V
    .locals 2

    .line 1316
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTimeToStartRead:Landroidx/preference/Preference;

    iget-object v1, p1, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToStartReadMs:Ljava/util/Optional;

    invoke-static {v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAudioRecordingMetric(Landroidx/preference/Preference;Ljava/util/Optional;)V

    .line 1317
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTimeToValidAudio:Landroidx/preference/Preference;

    iget-object v1, p1, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->timeToValidAudioMs:Ljava/util/Optional;

    invoke-static {v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAudioRecordingMetric(Landroidx/preference/Preference;Ljava/util/Optional;)V

    .line 1318
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEmptyAudioDuration:Landroidx/preference/Preference;

    iget-object p1, p1, Lcom/android/tv/settings/system/development/audio/AudioMetrics$Data;->emptyAudioDurationMs:Ljava/util/Optional;

    invoke-static {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAudioRecordingMetric(Landroidx/preference/Preference;Ljava/util/Optional;)V

    return-void
.end method

.method private updateAudioRecordingOptions()V
    .locals 1

    .line 1330
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mRecordAudioSource:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateBluetoothHciSnoopLogValues()V
    .locals 7

    const-string v0, "bt_hci_snoop_log"

    .line 762
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/preference/ListPreference;

    if-eqz v2, :cond_0

    const-string v0, "persist.bluetooth.btsnooplogmode"

    .line 764
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 765
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030029

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    .line 766
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030024

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    .line 768
    invoke-direct/range {v1 .. v6}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateListPreference(Landroidx/preference/ListPreference;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private updateBugreportOptions()V
    .locals 5

    const-string v0, "ro.debuggable"

    .line 966
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableDeveloper:Landroidx/preference/SwitchPreference;

    .line 967
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 968
    :goto_1
    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mBugreport:Landroidx/preference/Preference;

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 969
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.android.shell"

    const-string v4, "com.android.shell.BugreportStorageProvider"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method

.method private updateDebugHwOverdrawOptions()V
    .locals 5

    const-string v0, "debug.hwui.overdraw"

    .line 1182
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 1187
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugHwOverdraw:Landroidx/preference/ListPreference;

    invoke-virtual {v1}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 1188
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    .line 1189
    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1190
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugHwOverdraw:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1191
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugHwOverdraw:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1195
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugHwOverdraw:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1196
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugHwOverdraw:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateDebugLayoutOptions()V
    .locals 3

    .line 1207
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugLayout:Landroidx/preference/SwitchPreference;

    .line 1208
    invoke-static {}, Landroid/sysprop/DisplayProperties;->debug_layout()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 1207
    invoke-virtual {p0, v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateDebuggerOptions()V
    .locals 5

    .line 871
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "debug_app"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugApp:Ljava/lang/String;

    .line 872
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWaitForDebugger:Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "wait_for_debugger"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    .line 874
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugApp:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 877
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugApp:Ljava/lang/String;

    const/16 v3, 0x200

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 879
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 880
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugApp:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 882
    :catch_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugApp:Ljava/lang/String;

    .line 884
    :goto_1
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugAppPref:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f110257

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 885
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWaitForDebugger:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 886
    iput-boolean v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mHaveDebugSettings:Z

    goto :goto_2

    .line 888
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugAppPref:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110256

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 889
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWaitForDebugger:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_2
    return-void
.end method

.method private updateFlingerOptions()V
    .locals 6

    :try_start_0
    const-string v0, "SurfaceFlinger"

    .line 1039
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1041
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 1042
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string v3, "android.ui.ISurfaceComposer"

    .line 1043
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v3, 0x3f2

    const/4 v4, 0x0

    .line 1044
    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1046
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1048
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1049
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 1050
    iget-object v3, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowScreenUpdates:Landroidx/preference/SwitchPreference;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-virtual {p0, v3, v0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    .line 1052
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1053
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 1054
    iget-object v3, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDisableOverlays:Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {p0, v3, v4}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    .line 1055
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 1056
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private updateForceResizableOptions()V
    .locals 4

    .line 1342
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceResizable:Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "force_resizable_activities"

    const/4 v3, 0x0

    .line 1343
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    .line 1342
    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateForceRtlOptions()V
    .locals 4

    .line 1354
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceRtlLayout:Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "debug.force_rtl"

    const/4 v3, 0x0

    .line 1355
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    .line 1354
    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateHdcpValues()V
    .locals 7

    const-string v0, "hdcp_checking"

    .line 786
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/preference/ListPreference;

    if-eqz v2, :cond_0

    const-string v0, "persist.sys.hdcp_checking"

    .line 788
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 789
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030070

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    .line 790
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03006e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, p0

    .line 792
    invoke-direct/range {v1 .. v6}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateListPreference(Landroidx/preference/ListPreference;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private updateImmediatelyDestroyActivitiesOptions()V
    .locals 4

    .line 1491
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mImmediatelyDestroyActivities:Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "always_finish_activities"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateListPreference(Landroidx/preference/ListPreference;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    .line 774
    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_1

    .line 775
    aget-object v1, p3, v0

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move p5, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 780
    :cond_1
    :goto_1
    aget-object p2, p3, p5

    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 781
    aget-object p2, p4, p5

    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 782
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method private updateMobileDataAlwaysOnOptions()V
    .locals 4

    .line 1407
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMobileDataAlwaysOn:Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "mobile_data_always_on"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateMockLocation()V
    .locals 4

    .line 895
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "appops"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    .line 897
    sget-object v1, Lcom/android/tv/settings/system/development/DevelopmentFragment;->MOCK_LOCATION_APP_OPS:[I

    .line 898
    invoke-virtual {v0, v1}, Landroid/app/AppOpsManager;->getPackagesForOps([I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 900
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager$PackageOps;

    .line 901
    invoke-virtual {v2}, Landroid/app/AppOpsManager$PackageOps;->getOps()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager$OpEntry;

    invoke-virtual {v2}, Landroid/app/AppOpsManager$OpEntry;->getMode()I

    move-result v2

    if-nez v2, :cond_0

    .line 902
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager$PackageOps;

    invoke-virtual {v0}, Landroid/app/AppOpsManager$PackageOps;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationApp:Ljava/lang/String;

    .line 908
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationApp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 909
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationApp:Ljava/lang/String;

    .line 911
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationApp:Ljava/lang/String;

    const/16 v3, 0x200

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 913
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 915
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 921
    :catch_0
    :cond_2
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationAppPref:Landroidx/preference/Preference;

    const v2, 0x7f1104eb

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 922
    iput-boolean v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mHaveDebugSettings:Z

    goto :goto_0

    .line 924
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationAppPref:Landroidx/preference/Preference;

    const v1, 0x7f1104ea

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private updateMsaaOptions()V
    .locals 3

    .line 1100
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceMsaa:Landroidx/preference/SwitchPreference;

    invoke-static {}, Landroid/sysprop/DisplayProperties;->debug_force_msaa()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateOpenGLTracesOptions()V
    .locals 5

    .line 1559
    invoke-static {}, Landroid/sysprop/DisplayProperties;->debug_opengl_trace()Ljava/util/Optional;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1561
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOpenGLTraces:Landroidx/preference/ListPreference;

    invoke-virtual {v1}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 1562
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_1

    .line 1563
    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1564
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOpenGLTraces:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1565
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOpenGLTraces:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1569
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOpenGLTraces:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1570
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOpenGLTraces:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateOverlayDisplayDevicesOptions()V
    .locals 5

    .line 1534
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "overlay_display_devices"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 1540
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOverlayDisplayDevices:Landroidx/preference/ListPreference;

    invoke-virtual {v1}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 1541
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    .line 1542
    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1543
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOverlayDisplayDevices:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1544
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOverlayDisplayDevices:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1548
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOverlayDisplayDevices:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1549
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOverlayDisplayDevices:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updatePasswordSummary()V
    .locals 1

    .line 798
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mBackupManager:Landroid/app/backup/IBackupManager;

    invoke-interface {v0}, Landroid/app/backup/IBackupManager;->hasBackupPassword()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 799
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPassword:Landroidx/preference/PreferenceScreen;

    const v0, 0x7f110483

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    .line 801
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPassword:Landroidx/preference/PreferenceScreen;

    const v0, 0x7f110484

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private updatePointerLocationOptions()V
    .locals 4

    .line 1022
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPointerLocation:Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "pointer_location"

    const/4 v3, 0x0

    .line 1023
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    .line 1022
    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateShowAllANRsOptions()V
    .locals 4

    .line 1617
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowAllANRs:Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "anr_show_background"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateShowHwLayersUpdatesOptions()V
    .locals 3

    .line 1171
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowHwLayersUpdates:Landroidx/preference/SwitchPreference;

    const-string v1, "debug.hwui.show_layers_updates"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateShowHwScreenUpdatesOptions()V
    .locals 3

    .line 1160
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowHwScreenUpdates:Landroidx/preference/SwitchPreference;

    const-string v1, "debug.hwui.show_dirty_regions"

    const/4 v2, 0x0

    .line 1161
    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 1160
    invoke-virtual {p0, v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateShowNonRectClipOptions()V
    .locals 5

    const-string v0, "debug.hwui.show_non_rect_clip"

    .line 1134
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "hide"

    .line 1140
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowNonRectClip:Landroidx/preference/ListPreference;

    invoke-virtual {v1}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 1141
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    .line 1142
    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1143
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowNonRectClip:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1144
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowNonRectClip:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1148
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowNonRectClip:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1149
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowNonRectClip:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateShowTouchesOptions()V
    .locals 4

    .line 1032
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowTouches:Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "show_touches"

    const/4 v3, 0x0

    .line 1033
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    .line 1032
    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateSimulateColorSpace()V
    .locals 3

    .line 1217
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "accessibility_display_daltonizer_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v0, -0x1

    if-eqz v2, :cond_2

    .line 1220
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "accessibility_display_daltonizer"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 1223
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mSimulateColorSpace:Landroidx/preference/ListPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 1224
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mSimulateColorSpace:Landroidx/preference/ListPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    .line 1227
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mSimulateColorSpace:Landroidx/preference/ListPreference;

    const v1, 0x7f11003e

    .line 1228
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110240

    .line 1227
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1230
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mSimulateColorSpace:Landroidx/preference/ListPreference;

    const-string v0, "%s"

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1233
    :cond_2
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mSimulateColorSpace:Landroidx/preference/ListPreference;

    .line 1234
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 1233
    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private updateStrictModeVisualOptions()V
    .locals 3

    .line 1013
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mStrictMode:Landroidx/preference/SwitchPreference;

    invoke-static {}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->currentStrictModeActiveIndex()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v0, v2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateTrackFrameTimeOptions()V
    .locals 5

    const-string v0, "debug.hwui.profile"

    .line 1109
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 1114
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTrackFrameTime:Landroidx/preference/ListPreference;

    invoke-virtual {v1}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 1115
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    .line 1116
    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1117
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTrackFrameTime:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1118
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTrackFrameTime:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1122
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTrackFrameTime:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 1123
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTrackFrameTime:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateUSBAudioOptions()V
    .locals 4

    .line 1270
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUSBAudio:Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "usb_audio_automatic_routing_disabled"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateUsbConfigurationValues()V
    .locals 9

    .line 1449
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "usb"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 1450
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUsbConfiguration:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    if-nez v1, :cond_0

    return-void

    .line 1453
    :cond_0
    new-instance v2, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda8;-><init>(Landroid/hardware/usb/UsbManager;)V

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_3

    .line 1456
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->getSettableUsbConfigurationValueTitlePairs()Ljava/util/List;

    move-result-object v1

    .line 1458
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getCurrentFunctions()J

    move-result-wide v2

    const/4 v0, 0x0

    move v4, v0

    .line 1459
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 1461
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 1460
    invoke-static {v5}, Landroid/hardware/usb/UsbManager;->usbFunctionsFromString(Ljava/lang/String;)J

    move-result-wide v5

    and-long/2addr v5, v2

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1467
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUsbConfiguration:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    new-instance v3, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0, v1, v0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda9;-><init>(Lcom/android/tv/settings/system/development/DevelopmentFragment;Ljava/util/List;I)V

    invoke-virtual {v2, v3}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method private updateVerifyAppsOverUsbOptions()V
    .locals 4

    .line 929
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mVerifyAppsOverUsb:Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "verifier_verify_adb_installs"

    const/4 v3, 0x1

    .line 930
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 929
    :goto_0
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    .line 932
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mVerifyAppsOverUsb:Landroidx/preference/SwitchPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->enableVerifierSetting()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private updateWifiDisplayCertificationOptions()V
    .locals 4

    .line 1385
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWifiDisplayCertification:Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "wifi_display_certification_on"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateWifiVerboseLoggingOptions()V
    .locals 2

    .line 1396
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isVerboseLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1397
    :goto_0
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWifiVerboseLogging:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v1, v0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    return-void
.end method

.method private updateWindowBlursOptions()V
    .locals 4

    .line 1369
    sget-boolean v0, Landroid/view/CrossWindowBlurListeners;->CROSS_WINDOW_BLUR_SUPPORTED:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1370
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowBlurs:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    .line 1372
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowBlurs:Landroidx/preference/SwitchPreference;

    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v3, "disable_window_blurs"

    .line 1373
    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 1372
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V

    :goto_0
    return-void
.end method

.method private updateWirelessDebuggingPreference()V
    .locals 3

    .line 1886
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWirelessDebugging:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    return-void

    .line 1890
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1891
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1892
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWirelessDebugging:Landroidx/preference/Preference;

    const-class v1, Lcom/android/tv/settings/system/development/WirelessDebuggingInfoFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 1894
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWirelessDebugging:Landroidx/preference/Preference;

    const v0, 0x7f110229

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_1

    .line 1896
    :cond_2
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1897
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWirelessDebugging:Landroidx/preference/Preference;

    const-class v1, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 1899
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "adb_wifi_enabled"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    .line 1902
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWirelessDebugging:Landroidx/preference/Preference;

    const v0, 0x7f11031b

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_1

    .line 1904
    :cond_5
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWirelessDebugging:Landroidx/preference/Preference;

    const v0, 0x7f1102d8

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_1
    return-void
.end method

.method private usingDevelopmentColorSpace()Z
    .locals 5

    .line 1243
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "accessibility_display_daltonizer_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 1246
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v3, "accessibility_display_daltonizer"

    const/4 v4, -0x1

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 1249
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mSimulateColorSpace:Landroidx/preference/ListPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method

.method private writeAnimationScaleOption(ILandroidx/preference/ListPreference;Ljava/lang/Object;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 1525
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    goto :goto_0

    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 1526
    :goto_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowManager:Landroid/view/IWindowManager;

    invoke-interface {v0, p1, p3}, Landroid/view/IWindowManager;->setAnimationScale(IF)V

    .line 1527
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAnimationScaleValue(ILandroidx/preference/ListPreference;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private writeAppProcessLimitOptions(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1603
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 1604
    :goto_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/app/IActivityManager;->setProcessLimit(I)V

    .line 1605
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAppProcessLimitOptions()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private writeBtHciSnoopLogOptions(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 810
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "persist.bluetooth.btsnooplogmode"

    .line 809
    invoke-static {v0, p1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateBluetoothHciSnoopLogValues()V

    .line 812
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    return-void
.end method

.method private writeDebugHwOverdrawOptions(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 1201
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "debug.hwui.overdraw"

    .line 1200
    invoke-static {v0, p1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    .line 1203
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateDebugHwOverdrawOptions()V

    return-void
.end method

.method private writeDebugLayoutOptions()V
    .locals 0

    .line 1212
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugLayout:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Landroid/sysprop/DisplayProperties;->debug_layout(Ljava/lang/Boolean;)V

    .line 1213
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    return-void
.end method

.method private writeDebuggerOptions()V
    .locals 3

    .line 817
    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugApp:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWaitForDebugger:Landroidx/preference/SwitchPreference;

    .line 818
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    const/4 v2, 0x1

    .line 817
    invoke-interface {v0, v1, p0, v2}, Landroid/app/IActivityManager;->setDebugApp(Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private writeDisableOverlaysOption()V
    .locals 5

    :try_start_0
    const-string v0, "SurfaceFlinger"

    .line 1083
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1085
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const-string v2, "android.ui.ISurfaceComposer"

    .line 1086
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 1087
    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDisableOverlays:Landroidx/preference/SwitchPreference;

    invoke-virtual {v2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    .line 1088
    :goto_0
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0x3f0

    const/4 v4, 0x0

    .line 1089
    invoke-interface {v0, v2, v1, v4, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1090
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1092
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateFlingerOptions()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private writeForceResizableOptions()V
    .locals 2

    .line 1348
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 1350
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceResizable:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    const-string v1, "force_resizable_activities"

    .line 1348
    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private writeForceRtlOptions()V
    .locals 3

    .line 1360
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceRtlLayout:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    .line 1361
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "debug.force_rtl"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1363
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroid/sysprop/DisplayProperties;->debug_force_rtl(Ljava/lang/Boolean;)V

    .line 1365
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    .line 1364
    invoke-static {p0}, Lcom/android/internal/app/LocalePicker;->updateLocale(Ljava/util/Locale;)V

    return-void
.end method

.method private writeImmediatelyDestroyActivitiesOptions()V
    .locals 1

    .line 1483
    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mImmediatelyDestroyActivities:Landroidx/preference/SwitchPreference;

    .line 1484
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    .line 1483
    invoke-interface {v0, p0}, Landroid/app/IActivityManager;->setAlwaysFinish(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private writeMobileDataAlwaysOnOptions()V
    .locals 2

    .line 1412
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 1413
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMobileDataAlwaysOn:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    const-string v1, "mobile_data_always_on"

    .line 1412
    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private writeMockLocation()V
    .locals 8

    .line 826
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "appops"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    .line 829
    sget-object v1, Lcom/android/tv/settings/system/development/DevelopmentFragment;->MOCK_LOCATION_APP_OPS:[I

    .line 830
    invoke-virtual {v0, v1}, Landroid/app/AppOpsManager;->getPackagesForOps([I)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x3a

    const/16 v3, 0x200

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 833
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AppOpsManager$PackageOps;

    .line 834
    invoke-virtual {v5}, Landroid/app/AppOpsManager$PackageOps;->getOps()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/AppOpsManager$OpEntry;

    invoke-virtual {v6}, Landroid/app/AppOpsManager$OpEntry;->getMode()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    .line 835
    invoke-virtual {v5}, Landroid/app/AppOpsManager$PackageOps;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 837
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    .line 839
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, v2, v6, v5, v7}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 849
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationApp:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 851
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v5, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationApp:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 853
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationApp:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, p0, v4}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method private writeMsaaOptions()V
    .locals 0

    .line 1104
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceMsaa:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Landroid/sysprop/DisplayProperties;->debug_force_msaa(Ljava/lang/Boolean;)V

    .line 1105
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    return-void
.end method

.method private writeOpenGLTracesOptions(Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 1574
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/sysprop/DisplayProperties;->debug_opengl_trace(Ljava/lang/String;)V

    .line 1575
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    .line 1576
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateOpenGLTracesOptions()V

    return-void
.end method

.method private writeOverlayDisplayDevicesOptions(Ljava/lang/Object;)V
    .locals 2

    .line 1553
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "overlay_display_devices"

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1555
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateOverlayDisplayDevicesOptions()V

    return-void
.end method

.method private writePointerLocationOptions()V
    .locals 2

    .line 1017
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 1018
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPointerLocation:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    const-string v1, "pointer_location"

    .line 1017
    invoke-static {v0, v1, p0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private writeRecordAudioOptions()V
    .locals 4

    .line 1281
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mRecordAudio:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1282
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mRecordAudioSource:Landroidx/preference/ListPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1284
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mRecordAudioSource:Landroidx/preference/ListPreference;

    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1285
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAudioDebug:Lcom/android/tv/settings/system/development/audio/AudioDebug;

    invoke-virtual {v1, v0}, Lcom/android/tv/settings/system/development/audio/AudioDebug;->startRecording(I)V
    :try_end_0
    .catch Lcom/android/tv/settings/system/development/audio/AudioReaderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1287
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mRecordAudio:Landroidx/preference/SwitchPreference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 1288
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f11065d

    .line 1289
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1288
    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 1290
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const-string v1, "DevelopmentSettings"

    const-string v3, "Unable to start recording audio from the microphone"

    .line 1291
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1293
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mRecordAudioSource:Landroidx/preference/ListPreference;

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 1294
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAudioRecordingOptions()V

    goto :goto_0

    .line 1297
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAudioDebug:Lcom/android/tv/settings/system/development/audio/AudioDebug;

    invoke-virtual {p0}, Lcom/android/tv/settings/system/development/audio/AudioDebug;->stopRecording()V

    :goto_0
    return-void
.end method

.method private writeShowAllANRsOptions()V
    .locals 2

    .line 1612
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 1613
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowAllANRs:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    const-string v1, "anr_show_background"

    .line 1612
    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private writeShowHwLayersUpdatesOptions()V
    .locals 1

    .line 1177
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowHwLayersUpdates:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "true"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "debug.hwui.show_layers_updates"

    .line 1176
    invoke-static {v0, p0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 1178
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    return-void
.end method

.method private writeShowHwScreenUpdatesOptions()V
    .locals 1

    .line 1166
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowHwScreenUpdates:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "true"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "debug.hwui.show_dirty_regions"

    .line 1165
    invoke-static {v0, p0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 1167
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    return-void
.end method

.method private writeShowNonRectClipOptions(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 1154
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "debug.hwui.show_non_rect_clip"

    .line 1153
    invoke-static {v0, p1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    .line 1156
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateShowNonRectClipOptions()V

    return-void
.end method

.method private writeShowTouchesOptions()V
    .locals 2

    .line 1027
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 1028
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowTouches:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    const-string v1, "show_touches"

    .line 1027
    invoke-static {v0, v1, p0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private writeShowUpdatesOption()V
    .locals 5

    :try_start_0
    const-string v0, "SurfaceFlinger"

    .line 1065
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1067
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const-string v2, "android.ui.ISurfaceComposer"

    .line 1068
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 1069
    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowScreenUpdates:Landroidx/preference/SwitchPreference;

    invoke-virtual {v2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    .line 1070
    :goto_0
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0x3ea

    const/4 v4, 0x0

    .line 1071
    invoke-interface {v0, v2, v1, v4, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1072
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1074
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateFlingerOptions()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private writeSimulateColorSpace(Ljava/lang/Object;)V
    .locals 3

    .line 1257
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "accessibility_display_daltonizer_enabled"

    if-gez p1, :cond_0

    .line 1259
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    .line 1262
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1264
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "accessibility_display_daltonizer"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    return-void
.end method

.method private writeStrictModeVisualOptions()V
    .locals 1

    .line 1005
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowManager:Landroid/view/IWindowManager;

    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mStrictMode:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-interface {v0, p0}, Landroid/view/IWindowManager;->setStrictModeVisualIndicatorPreference(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private writeTrackFrameTimeOptions(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 1128
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "debug.hwui.profile"

    .line 1127
    invoke-static {v0, p1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    .line 1130
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateTrackFrameTimeOptions()V

    return-void
.end method

.method private writeUSBAudioOptions()V
    .locals 2

    .line 1275
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 1277
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUSBAudio:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    const-string v1, "usb_audio_automatic_routing_disabled"

    .line 1275
    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private writeUsbConfigurationOption(Ljava/lang/Object;)V
    .locals 2

    .line 1476
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "usb"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/usb/UsbManager;

    .line 1477
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1478
    invoke-static {p1}, Landroid/hardware/usb/UsbManager;->usbFunctionsFromString(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/hardware/usb/UsbManager;->setCurrentFunctions(J)V

    return-void
.end method

.method private writeVerifyAppsOverUsbOptions()V
    .locals 2

    .line 936
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 937
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mVerifyAppsOverUsb:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    const-string v1, "verifier_verify_adb_installs"

    .line 936
    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private writeWifiDisplayCertificationOptions()V
    .locals 2

    .line 1390
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 1392
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWifiDisplayCertification:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    const-string v1, "wifi_display_certification_on"

    .line 1390
    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private writeWifiVerboseLoggingOptions()V
    .locals 1

    .line 1401
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    .line 1402
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWifiVerboseLogging:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/net/wifi/WifiManager;->setVerboseLoggingEnabled(Z)V

    :cond_0
    return-void
.end method

.method private writeWindowBlursOptions()V
    .locals 2

    .line 1379
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowBlurs:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    .line 1380
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "disable_window_blurs"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 546
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 548
    iget-boolean p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUnavailable:Z

    if-eqz p1, :cond_0

    .line 549
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableDeveloper:Landroidx/preference/SwitchPreference;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 550
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x3e8

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_2

    .line 1646
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugApp:Ljava/lang/String;

    .line 1647
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeDebuggerOptions()V

    .line 1648
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateDebuggerOptions()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_1

    if-ne p2, v1, :cond_2

    .line 1652
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationApp:Ljava/lang/String;

    .line 1653
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeMockLocation()V

    .line 1654
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateMockLocation()V

    goto :goto_0

    .line 1657
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "showing_dialog_key"

    .line 304
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPendingDialogKey:Ljava/lang/String;

    :cond_0
    const-string v0, "window"

    .line 307
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/view/IWindowManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/view/IWindowManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowManager:Landroid/view/IWindowManager;

    const-string v0, "backup"

    .line 309
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 308
    invoke-static {v0}, Landroid/app/backup/IBackupManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/backup/IBackupManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mBackupManager:Landroid/app/backup/IBackupManager;

    .line 310
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDpm:Landroid/app/admin/DevicePolicyManager;

    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "user"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUm:Landroid/os/UserManager;

    .line 313
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 317
    new-instance v0, Lcom/android/tv/settings/system/development/audio/AudioDebug;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda6;-><init>(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V

    new-instance v3, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda7;-><init>(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/android/tv/settings/system/development/audio/AudioDebug;-><init>(Landroid/content/Context;Lcom/android/tv/settings/system/development/audio/AudioDebug$AudioRecordedCallback;Lcom/android/tv/settings/system/development/audio/AudioMetrics$UpdateMetricsCallback;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAudioDebug:Lcom/android/tv/settings/system/development/audio/AudioDebug;

    .line 321
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 323
    new-instance v0, Lcom/android/tv/settings/system/development/DevelopmentFragment$1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment$1;-><init>(Lcom/android/tv/settings/system/development/DevelopmentFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mToggleContentObserver:Landroid/database/ContentObserver;

    .line 329
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "adb_wifi_enabled"

    .line 330
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mToggleContentObserver:Landroid/database/ContentObserver;

    .line 329
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 334
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 339
    new-instance p1, Lcom/android/tv/settings/system/development/LogdSizePreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/android/tv/settings/system/development/LogdSizePreferenceController;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogdSizeController:Lcom/android/tv/settings/system/development/LogdSizePreferenceController;

    .line 340
    new-instance p1, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 341
    invoke-virtual {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogpersistController:Lcom/android/tv/settings/system/development/LogpersistPreferenceController;

    .line 343
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUm:Landroid/os/UserManager;

    invoke-virtual {p1}, Landroid/os/UserManager;->isAdminUser()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUm:Landroid/os/UserManager;

    const-string p2, "no_debugging_features"

    .line 344
    invoke-virtual {p1, p2}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string p2, "device_provisioned"

    const/4 v0, 0x0

    .line 345
    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const p1, 0x7f15001e

    .line 354
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    .line 355
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "development_settings_enable"

    .line 358
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/SwitchPreference;

    iput-object p2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableDeveloper:Landroidx/preference/SwitchPreference;

    const-string p2, "debug_debugging_category"

    .line 361
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/PreferenceGroup;

    const-string v1, "enable_adb"

    .line 362
    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableAdb:Landroidx/preference/SwitchPreference;

    const-string v1, "enable_usb0_device"

    .line 364
    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableUsb0:Landroidx/preference/SwitchPreference;

    const-string v1, "clear_adb_keys"

    .line 366
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mClearAdbKeys:Landroidx/preference/Preference;

    .line 367
    invoke-static {}, Landroid/sysprop/AdbProperties;->secure()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    .line 369
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mClearAdbKeys:Landroidx/preference/Preference;

    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 372
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mClearAdbKeys:Landroidx/preference/Preference;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "enable_terminal"

    .line 373
    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableTerminal:Landroidx/preference/SwitchPreference;

    .line 374
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "com.android.terminal"

    invoke-static {v1, v2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    .line 376
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableTerminal:Landroidx/preference/SwitchPreference;

    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 378
    :cond_2
    iput-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableTerminal:Landroidx/preference/SwitchPreference;

    :cond_3
    const-string v1, "bugreport"

    .line 381
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mBugreport:Landroidx/preference/Preference;

    .line 382
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->showBugReportPreference()Z

    move-result v1

    if-nez v1, :cond_4

    .line 383
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mBugreport:Landroidx/preference/Preference;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->removePreference(Landroidx/preference/Preference;)V

    .line 386
    :cond_4
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogdSizeController:Lcom/android/tv/settings/system/development/LogdSizePreferenceController;

    invoke-virtual {v1, p1}, Lcom/android/settingslib/development/AbstractLogdSizePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    .line 387
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLogpersistController:Lcom/android/tv/settings/system/development/LogpersistPreferenceController;

    invoke-virtual {v1, p1}, Lcom/android/settingslib/development/AbstractLogpersistPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string p1, "keep_screen_on"

    .line 389
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mKeepScreenOn:Landroidx/preference/SwitchPreference;

    const-string p1, "bt_hci_snoop_log"

    .line 390
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mBtHciSnoopLog:Landroidx/preference/ListPreference;

    .line 391
    new-instance p1, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;

    .line 392
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "oem_unlock_enable"

    invoke-direct {p0, v3}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object v3

    invoke-direct {p1, v1, v3}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/SwitchPreference;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableOemUnlock:Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;

    const-string p1, "running_apps"

    .line 395
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->removePreference(Ljava/lang/String;)V

    const-string p1, "debug_view_attributes"

    .line 397
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugViewAttributes:Landroidx/preference/SwitchPreference;

    const-string p1, "force_allow_on_external"

    .line 398
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceAllowOnExternal:Landroidx/preference/SwitchPreference;

    const-string p1, "local_backup_password"

    .line 399
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPassword:Landroidx/preference/PreferenceScreen;

    .line 401
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 402
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPassword:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUm:Landroid/os/UserManager;

    invoke-virtual {p1}, Landroid/os/UserManager;->isAdminUser()Z

    move-result p1

    if-nez p1, :cond_5

    .line 405
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableAdb:Landroidx/preference/SwitchPreference;

    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->disableForUser(Landroidx/preference/Preference;)V

    .line 406
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mClearAdbKeys:Landroidx/preference/Preference;

    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->disableForUser(Landroidx/preference/Preference;)V

    .line 407
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableTerminal:Landroidx/preference/SwitchPreference;

    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->disableForUser(Landroidx/preference/Preference;)V

    .line 408
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPassword:Landroidx/preference/PreferenceScreen;

    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->disableForUser(Landroidx/preference/Preference;)V

    :cond_5
    const-string p1, "debug_app"

    .line 411
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugAppPref:Landroidx/preference/Preference;

    .line 412
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "wait_for_debugger"

    .line 413
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWaitForDebugger:Landroidx/preference/SwitchPreference;

    const-string p1, "mock_location_app"

    .line 415
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationAppPref:Landroidx/preference/Preference;

    .line 416
    iget-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "verify_apps_over_usb"

    .line 418
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mVerifyAppsOverUsb:Landroidx/preference/SwitchPreference;

    .line 419
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->showVerifierSetting()Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz p2, :cond_6

    .line 421
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mVerifyAppsOverUsb:Landroidx/preference/SwitchPreference;

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 423
    :cond_6
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mVerifyAppsOverUsb:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_7
    :goto_0
    const-string p1, "strict_mode"

    .line 426
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mStrictMode:Landroidx/preference/SwitchPreference;

    const-string p1, "pointer_location"

    .line 427
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPointerLocation:Landroidx/preference/SwitchPreference;

    const-string p1, "show_touches"

    .line 428
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowTouches:Landroidx/preference/SwitchPreference;

    const-string p1, "show_screen_updates"

    .line 429
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowScreenUpdates:Landroidx/preference/SwitchPreference;

    const-string p1, "disable_overlays"

    .line 430
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDisableOverlays:Landroidx/preference/SwitchPreference;

    const-string p1, "force_msaa"

    .line 431
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceMsaa:Landroidx/preference/SwitchPreference;

    const-string p1, "track_frame_time"

    .line 432
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTrackFrameTime:Landroidx/preference/ListPreference;

    const-string p1, "show_non_rect_clip"

    .line 433
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowNonRectClip:Landroidx/preference/ListPreference;

    const-string p1, "show_hw_screen_udpates"

    .line 434
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowHwScreenUpdates:Landroidx/preference/SwitchPreference;

    const-string p1, "show_hw_layers_udpates"

    .line 435
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowHwLayersUpdates:Landroidx/preference/SwitchPreference;

    const-string p1, "debug_layout"

    .line 436
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugLayout:Landroidx/preference/SwitchPreference;

    const-string p1, "force_rtl_layout_all_locales"

    .line 437
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceRtlLayout:Landroidx/preference/SwitchPreference;

    const-string p1, "window_blurs"

    .line 438
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowBlurs:Landroidx/preference/SwitchPreference;

    const-string p1, "debug_hw_overdraw"

    .line 439
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugHwOverdraw:Landroidx/preference/ListPreference;

    const-string p1, "wifi_display_certification"

    .line 440
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWifiDisplayCertification:Landroidx/preference/SwitchPreference;

    const-string p1, "wifi_verbose_logging"

    .line 441
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWifiVerboseLogging:Landroidx/preference/SwitchPreference;

    const-string p1, "mobile_data_always_on"

    .line 442
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMobileDataAlwaysOn:Landroidx/preference/SwitchPreference;

    const-string p1, "select_usb_configuration"

    const-string p2, "no_usb_file_transfer"

    .line 443
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListRestrictedPreference(Ljava/lang/String;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUsbConfiguration:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    .line 446
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->listOnlySettableUsbConfigurationValues()V

    const-string p1, "window_animation_scale"

    .line 448
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowAnimationScale:Landroidx/preference/ListPreference;

    const-string p1, "transition_animation_scale"

    .line 449
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTransitionAnimationScale:Landroidx/preference/ListPreference;

    const-string p1, "animator_duration_scale"

    .line 450
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAnimatorDurationScale:Landroidx/preference/ListPreference;

    const-string p1, "overlay_display_devices"

    .line 451
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOverlayDisplayDevices:Landroidx/preference/ListPreference;

    const-string p1, "enable_opengl_traces"

    .line 452
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOpenGLTraces:Landroidx/preference/ListPreference;

    const-string p1, "simulate_color_space"

    .line 453
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mSimulateColorSpace:Landroidx/preference/ListPreference;

    const-string p1, "usb_audio"

    .line 454
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUSBAudio:Landroidx/preference/SwitchPreference;

    const-string p1, "record_audio"

    .line 455
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mRecordAudio:Landroidx/preference/SwitchPreference;

    const-string p1, "play_recorded_audio"

    .line 456
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPlayRecordedAudio:Landroidx/preference/Preference;

    .line 457
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "save_recorded_audio"

    .line 458
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mSaveAudio:Landroidx/preference/Preference;

    .line 459
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "time_to_start_read"

    .line 460
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTimeToStartRead:Landroidx/preference/Preference;

    .line 461
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "time_to_valid_audio"

    .line 462
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTimeToValidAudio:Landroidx/preference/Preference;

    .line 463
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "empty_audio_duration"

    .line 464
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEmptyAudioDuration:Landroidx/preference/Preference;

    .line 465
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "record_audio_source"

    .line 466
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mRecordAudioSource:Landroidx/preference/ListPreference;

    .line 467
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "force_resizable_activities"

    .line 468
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->findAndInitSwitchPref(Ljava/lang/String;)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceResizable:Landroidx/preference/SwitchPreference;

    const-string p1, "immediately_destroy_activities"

    .line 470
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mImmediatelyDestroyActivities:Landroidx/preference/SwitchPreference;

    .line 472
    iget-object p2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mResetSwitchPrefs:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mImmediatelyDestroyActivities:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "app_process_limit"

    .line 475
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->addListPreference(Ljava/lang/String;)Landroidx/preference/ListPreference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAppProcessLimit:Landroidx/preference/ListPreference;

    const-string p1, "show_all_anrs"

    .line 477
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowAllANRs:Landroidx/preference/SwitchPreference;

    .line 479
    iget-object p2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mResetSwitchPrefs:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowAllANRs:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "hdcp_checking"

    .line 482
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 484
    iget-object p2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAllPrefs:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->removePreferenceForProduction(Landroidx/preference/Preference;)Z

    :cond_8
    const-string p1, "color_mode"

    .line 488
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/android/tv/settings/system/development/ColorModePreference;

    iput-object p2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mColorModePreference:Lcom/android/tv/settings/system/development/ColorModePreference;

    .line 489
    invoke-virtual {p2}, Lcom/android/tv/settings/system/development/ColorModePreference;->updateCurrentAndSupported()V

    .line 490
    iget-object p2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mColorModePreference:Lcom/android/tv/settings/system/development/ColorModePreference;

    invoke-virtual {p2}, Lcom/android/tv/settings/system/development/ColorModePreference;->getColorModeCount()I

    move-result p2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_9

    .line 491
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->removePreference(Ljava/lang/String;)V

    .line 492
    iput-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mColorModePreference:Lcom/android/tv/settings/system/development/ColorModePreference;

    :cond_9
    const-string p1, "toggle_adb_wireless"

    .line 495
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWirelessDebugging:Landroidx/preference/Preference;

    .line 496
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 497
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWirelessDebugging:Landroidx/preference/Preference;

    const-class p1, Lcom/android/tv/settings/system/development/WirelessDebuggingInfoFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 499
    :cond_a
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWirelessDebugging:Landroidx/preference/Preference;

    const-class p1, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_b
    :goto_2
    const/4 p1, 0x1

    .line 349
    iput-boolean p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUnavailable:Z

    const p1, 0x7f15001f

    .line 350
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 649
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.hardware.usb.action.USB_STATE"

    .line 650
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 651
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUsbReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 652
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateUsbConfigurationValues()V

    .line 654
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 666
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroy()V

    .line 667
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->dismissDialogs()V

    .line 668
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mToggleContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 659
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroyView()V

    .line 661
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUsbReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onEnableAdbConfirm()V
    .locals 3

    .line 1637
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "adb_enabled"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1638
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableAdb:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 1639
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateVerifyAppsOverUsbOptions()V

    return-void
.end method

.method public onEnableDevelopmentConfirm()V
    .locals 2

    .line 1629
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableDeveloper:Landroidx/preference/SwitchPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 1630
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->setDevelopmentSettingsEnabled(Landroid/content/Context;Z)V

    .line 1631
    iput-boolean v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLastEnabledState:Z

    .line 1632
    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->setPrefsEnabledState(Z)V

    return-void
.end method

.method public onOemUnlockConfirm()V
    .locals 1

    .line 1623
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableOemUnlock:Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;

    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->onOemUnlockConfirm()V

    .line 1624
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateAllOptions()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 631
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onPause()V

    .line 632
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mColorModePreference:Lcom/android/tv/settings/system/development/ColorModePreference;

    if-eqz v0, :cond_0

    .line 633
    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/ColorModePreference;->stopListening()V

    .line 636
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAudioDebug:Lcom/android/tv/settings/system/development/audio/AudioDebug;

    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/audio/AudioDebug;->cancelRecording()V

    .line 637
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mNetworkCallback:Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 1782
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hdcp_checking"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string p1, "persist.sys.hdcp_checking"

    .line 1783
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 1784
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->updateHdcpValues()V

    .line 1785
    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    return v1

    .line 1787
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUsbConfiguration:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    invoke-virtual {v0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->getOriginalPreference()Landroidx/preference/Preference;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 1788
    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeUsbConfigurationOption(Ljava/lang/Object;)V

    return v1

    .line 1790
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowAnimationScale:Landroidx/preference/ListPreference;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    .line 1791
    invoke-direct {p0, v2, v0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeAnimationScaleOption(ILandroidx/preference/ListPreference;Ljava/lang/Object;)V

    return v1

    .line 1793
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTransitionAnimationScale:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_3

    .line 1794
    invoke-direct {p0, v1, v0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeAnimationScaleOption(ILandroidx/preference/ListPreference;Ljava/lang/Object;)V

    return v1

    .line 1796
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAnimatorDurationScale:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x2

    .line 1797
    invoke-direct {p0, p1, v0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeAnimationScaleOption(ILandroidx/preference/ListPreference;Ljava/lang/Object;)V

    return v1

    .line 1799
    :cond_4
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOverlayDisplayDevices:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_5

    .line 1800
    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeOverlayDisplayDevicesOptions(Ljava/lang/Object;)V

    return v1

    .line 1802
    :cond_5
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mOpenGLTraces:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_6

    .line 1803
    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeOpenGLTracesOptions(Ljava/lang/Object;)V

    return v1

    .line 1805
    :cond_6
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mTrackFrameTime:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_7

    .line 1806
    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeTrackFrameTimeOptions(Ljava/lang/Object;)V

    return v1

    .line 1808
    :cond_7
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugHwOverdraw:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_8

    .line 1809
    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeDebugHwOverdrawOptions(Ljava/lang/Object;)V

    return v1

    .line 1811
    :cond_8
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowNonRectClip:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_9

    .line 1812
    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeShowNonRectClipOptions(Ljava/lang/Object;)V

    return v1

    .line 1814
    :cond_9
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mAppProcessLimit:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_a

    .line 1815
    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeAppProcessLimitOptions(Ljava/lang/Object;)V

    return v1

    .line 1817
    :cond_a
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mSimulateColorSpace:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_b

    .line 1818
    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeSimulateColorSpace(Ljava/lang/Object;)V

    return v1

    .line 1820
    :cond_b
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mBtHciSnoopLog:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_c

    .line 1821
    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeBtHciSnoopLogOptions(Ljava/lang/Object;)V

    return v1

    .line 1823
    :cond_c
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mRecordAudioSource:Landroidx/preference/ListPreference;

    if-ne p1, p0, :cond_d

    return v1

    :cond_d
    return v2
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1663
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1667
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableDeveloper:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_2

    .line 1668
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1671
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 1672
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableDeveloper:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto/16 :goto_2

    .line 1674
    :cond_1
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->resetDangerousOptions()V

    .line 1675
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->setDevelopmentSettingsEnabled(Landroid/content/Context;Z)V

    .line 1676
    iput-boolean v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLastEnabledState:Z

    .line 1677
    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->setPrefsEnabledState(Z)V

    goto/16 :goto_2

    .line 1679
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mBugreport:Landroidx/preference/Preference;

    if-ne p1, v0, :cond_3

    .line 1680
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->captureBugReport(Landroid/app/Activity;)V

    goto/16 :goto_2

    .line 1681
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableAdb:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_5

    .line 1682
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1685
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 1686
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableAdb:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto/16 :goto_2

    .line 1688
    :cond_4
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "adb_enabled"

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1689
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mVerifyAppsOverUsb:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1690
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mVerifyAppsOverUsb:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto/16 :goto_2

    .line 1693
    :cond_5
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableUsb0:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_7

    .line 1694
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "enable status = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableUsb0:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DevelopmentSettings"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1695
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableUsb0:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "1"

    goto :goto_0

    :cond_6
    const-string p0, "0"

    :goto_0
    const-string p1, "persist.sys.usb0device"

    invoke-static {p1, p0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1697
    :cond_7
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableTerminal:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_8

    .line 1698
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 1700
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableTerminal:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    const-string v0, "com.android.terminal"

    .line 1699
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    goto/16 :goto_2

    .line 1702
    :cond_8
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mKeepScreenOn:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_a

    .line 1703
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 1704
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x3

    goto :goto_1

    :cond_9
    move p1, v1

    :goto_1
    const-string v0, "stay_on_while_plugged_in"

    .line 1703
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_2

    .line 1707
    :cond_a
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableOemUnlock:Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;

    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->getPreference()Landroidx/preference/SwitchPreference;

    move-result-object v0

    if-ne p1, v0, :cond_b

    .line 1708
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableOemUnlock:Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;

    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/OemUnlockPreferenceController;->onPreferenceClick()Z

    move-result v0

    if-nez v0, :cond_26

    .line 1710
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    goto/16 :goto_2

    .line 1712
    :cond_b
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMockLocationAppPref:Landroidx/preference/Preference;

    const-class v2, Lcom/android/tv/settings/system/development/AppPicker;

    if-ne p1, v0, :cond_c

    .line 1713
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.android.settings.extra.REQUESTIING_PERMISSION"

    const-string v2, "android.permission.ACCESS_MOCK_LOCATION"

    .line 1714
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3e9

    .line 1716
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 1717
    :cond_c
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugViewAttributes:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_d

    .line 1718
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 1719
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    const-string v0, "debug_view_attributes"

    .line 1718
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_2

    .line 1720
    :cond_d
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceAllowOnExternal:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_e

    .line 1721
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 1722
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    const-string v0, "force_allow_on_external"

    .line 1721
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_2

    .line 1723
    :cond_e
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugAppPref:Landroidx/preference/Preference;

    if-ne p1, v0, :cond_f

    .line 1724
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.android.settings.extra.DEBUGGABLE"

    const/4 v2, 0x1

    .line 1725
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x3e8

    .line 1726
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 1727
    :cond_f
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWaitForDebugger:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_10

    .line 1728
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeDebuggerOptions()V

    goto/16 :goto_2

    .line 1729
    :cond_10
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mVerifyAppsOverUsb:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_11

    .line 1730
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeVerifyAppsOverUsbOptions()V

    goto/16 :goto_2

    .line 1731
    :cond_11
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mStrictMode:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_12

    .line 1732
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeStrictModeVisualOptions()V

    goto/16 :goto_2

    .line 1733
    :cond_12
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPointerLocation:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_13

    .line 1734
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writePointerLocationOptions()V

    goto/16 :goto_2

    .line 1735
    :cond_13
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowTouches:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_14

    .line 1736
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeShowTouchesOptions()V

    goto/16 :goto_2

    .line 1737
    :cond_14
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowScreenUpdates:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_15

    .line 1738
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeShowUpdatesOption()V

    goto/16 :goto_2

    .line 1739
    :cond_15
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDisableOverlays:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_16

    .line 1740
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeDisableOverlaysOption()V

    goto/16 :goto_2

    .line 1741
    :cond_16
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mImmediatelyDestroyActivities:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_17

    .line 1742
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeImmediatelyDestroyActivitiesOptions()V

    goto/16 :goto_2

    .line 1743
    :cond_17
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowAllANRs:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_18

    .line 1744
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeShowAllANRsOptions()V

    goto/16 :goto_2

    .line 1745
    :cond_18
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceMsaa:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_19

    .line 1746
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeMsaaOptions()V

    goto/16 :goto_2

    .line 1747
    :cond_19
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowHwScreenUpdates:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_1a

    .line 1748
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeShowHwScreenUpdatesOptions()V

    goto/16 :goto_2

    .line 1749
    :cond_1a
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mShowHwLayersUpdates:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_1b

    .line 1750
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeShowHwLayersUpdatesOptions()V

    goto :goto_2

    .line 1751
    :cond_1b
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDebugLayout:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_1c

    .line 1752
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeDebugLayoutOptions()V

    goto :goto_2

    .line 1753
    :cond_1c
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceRtlLayout:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_1d

    .line 1754
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeForceRtlOptions()V

    goto :goto_2

    .line 1755
    :cond_1d
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWindowBlurs:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_1e

    .line 1756
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeWindowBlursOptions()V

    goto :goto_2

    .line 1757
    :cond_1e
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWifiDisplayCertification:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_1f

    .line 1758
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeWifiDisplayCertificationOptions()V

    goto :goto_2

    .line 1759
    :cond_1f
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mWifiVerboseLogging:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_20

    .line 1760
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeWifiVerboseLoggingOptions()V

    goto :goto_2

    .line 1761
    :cond_20
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mMobileDataAlwaysOn:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_21

    .line 1762
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeMobileDataAlwaysOnOptions()V

    goto :goto_2

    .line 1763
    :cond_21
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUSBAudio:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_22

    .line 1764
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeUSBAudioOptions()V

    goto :goto_2

    .line 1765
    :cond_22
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mForceResizable:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_23

    .line 1766
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeForceResizableOptions()V

    goto :goto_2

    .line 1767
    :cond_23
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mRecordAudio:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_24

    .line 1768
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->writeRecordAudioOptions()V

    goto :goto_2

    .line 1769
    :cond_24
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mSaveAudio:Landroidx/preference/Preference;

    if-ne p1, v0, :cond_25

    .line 1770
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->saveRecordedAudio()V

    goto :goto_2

    .line 1771
    :cond_25
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPlayRecordedAudio:Landroidx/preference/Preference;

    if-ne p1, v0, :cond_27

    .line 1772
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->playRecordedAudio()V

    :cond_26
    :goto_2
    return v1

    .line 1774
    :cond_27
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 6

    .line 580
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 582
    iget-boolean v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mUnavailable:Z

    if-eqz v0, :cond_0

    return-void

    .line 586
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDpm:Landroid/app/admin/DevicePolicyManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/admin/DevicePolicyManager;->getMaximumTimeToLock(Landroid/content/ComponentName;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 591
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDisabledPrefs:Ljava/util/HashSet;

    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mKeepScreenOn:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 593
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mDisabledPrefs:Ljava/util/HashSet;

    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mKeepScreenOn:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 596
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->isDevelopmentSettingsEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLastEnabledState:Z

    .line 597
    iget-object v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableDeveloper:Landroidx/preference/SwitchPreference;

    invoke-virtual {v2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 598
    iget-boolean v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLastEnabledState:Z

    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->setPrefsEnabledState(Z)V

    .line 600
    iget-boolean v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mHaveDebugSettings:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLastEnabledState:Z

    if-nez v0, :cond_2

    .line 605
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->setDevelopmentSettingsEnabled(Landroid/content/Context;Z)V

    .line 606
    iput-boolean v2, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLastEnabledState:Z

    .line 607
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mEnableDeveloper:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 608
    iget-boolean v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mLastEnabledState:Z

    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->setPrefsEnabledState(Z)V

    .line 611
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mColorModePreference:Lcom/android/tv/settings/system/development/ColorModePreference;

    if-eqz v0, :cond_3

    .line 612
    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/ColorModePreference;->startListening()V

    .line 613
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mColorModePreference:Lcom/android/tv/settings/system/development/ColorModePreference;

    invoke-virtual {v0}, Lcom/android/tv/settings/system/development/ColorModePreference;->updateCurrentAndSupported()V

    .line 616
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPendingDialogKey:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 617
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->recreateDialogForKey(Ljava/lang/String;)V

    .line 618
    iput-object v1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mPendingDialogKey:Ljava/lang/String;

    .line 621
    :cond_4
    iget-object v0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 623
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v2, 0x3

    .line 624
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    .line 625
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mNetworkCallback:Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;

    .line 621
    invoke-virtual {v0, v1, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 642
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "showing_dialog_key"

    .line 643
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->getKeyForShowingDialog()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method updateSwitchPreference(Landroidx/preference/SwitchPreference;Z)V
    .locals 0

    .line 672
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 673
    iget-boolean p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mHaveDebugSettings:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment;->mHaveDebugSettings:Z

    return-void
.end method
