.class public Lcom/android/tv/settings/library/about/AboutState;
.super Ljava/lang/Object;
.source "AboutState.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_BASEBAND_VERSION:Ljava/lang/String; = "baseband_version"

.field private static final KEY_BUILD_NUMBER:Ljava/lang/String; = "build_number"

.field private static final KEY_DEVICE_FEEDBACK:Ljava/lang/String; = "device_feedback"

.field private static final KEY_DEVICE_MODEL:Ljava/lang/String; = "device_model"

.field private static final KEY_DEVICE_NAME:Ljava/lang/String; = "device_name"

.field private static final KEY_EQUIPMENT_ID:Ljava/lang/String; = "fcc_equipment_id"

.field private static final KEY_FIRMWARE_VERSION:Ljava/lang/String; = "firmware_version"

.field private static final KEY_KERNEL_VERSION:Ljava/lang/String; = "kernel_version"

.field private static final KEY_MANUAL:Ljava/lang/String; = "manual"

.field private static final KEY_REGULATORY_INFO:Ljava/lang/String; = "regulatory_info"

.field private static final KEY_RESET:Ljava/lang/String; = "reset"

.field private static final KEY_RESET_OPTIONS:Ljava/lang/String; = "reset_options"

.field private static final KEY_SAFETY_LEGAL:Ljava/lang/String; = "safetylegal"

.field private static final KEY_SECURITY_PATCH:Ljava/lang/String; = "security_patch"

.field private static final KEY_SELINUX_STATUS:Ljava/lang/String; = "selinux_status"

.field private static final KEY_SYSTEM_UPDATE_SETTINGS:Ljava/lang/String; = "system_update_settings"

.field private static final KEY_TUTORIALS:Ljava/lang/String; = "tutorials"

.field private static final KEY_UPDATE_SETTING:Ljava/lang/String; = "additional_system_update_settings"

.field private static final PROPERTY_EQUIPMENT_ID:Ljava/lang/String; = "ro.ril.fccid"

.field private static final PROPERTY_SELINUX_STATUS:Ljava/lang/String; = "ro.build.selinux"

.field private static final PROPERTY_URL_SAFETYLEGAL:Ljava/lang/String; = "ro.url.safetylegal"

.field private static final TAG:Ljava/lang/String; = "AboutFragment"

.field static final TAPS_TO_BE_A_DEVELOPER:I = 0x7


# instance fields
.field private final context:Landroid/content/Context;

.field mDevHitCountdown:I

.field mDevHitToast:Landroid/widget/Toast;

.field private final mDeviceNameReceiver:Landroid/content/BroadcastReceiver;

.field private mDeviceTutorialsPref:Lcom/android/tv/settings/library/PreferenceCompat;

.field private mFirmwareVersionPref:Lcom/android/tv/settings/library/PreferenceCompat;

.field mHits:[J

.field private mMDeviceTutorialsPref:Lcom/android/tv/settings/library/PreferenceCompat;

.field private mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

.field private mUm:Landroid/os/UserManager;

.field preferenceCompats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/tv/settings/library/PreferenceCompat;",
            ">;"
        }
    .end annotation
.end field

.field private final uiUpdateCallback:Lcom/android/tv/settings/library/UIUpdateCallback;


# direct methods
.method static bridge synthetic -$$Nest$mrefreshDeviceName(Lcom/android/tv/settings/library/about/AboutState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/library/about/AboutState;->refreshDeviceName()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/tv/settings/library/UIUpdateCallback;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x3

    new-array p2, p2, [J

    .line 87
    iput-object p2, p0, Lcom/android/tv/settings/library/about/AboutState;->mHits:[J

    .line 93
    new-instance p2, Lcom/android/tv/settings/library/about/AboutState$1;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/library/about/AboutState$1;-><init>(Lcom/android/tv/settings/library/about/AboutState;)V

    iput-object p2, p0, Lcom/android/tv/settings/library/about/AboutState;->mDeviceNameReceiver:Landroid/content/BroadcastReceiver;

    .line 242
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/tv/settings/library/about/AboutState;->preferenceCompats:Ljava/util/List;

    .line 107
    iput-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    return-void
.end method

.method private ciActionOnSysUpdate(Landroid/os/PersistableBundle;)V
    .locals 5

    const-string v0, "ci_action_on_sys_update_intent_string"

    .line 431
    invoke-virtual {p1, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 433
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ci_action_on_sys_update_extra_string"

    .line 434
    invoke-virtual {p1, v1}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ci_action_on_sys_update_extra_val_string"

    .line 436
    invoke-virtual {p1, v2}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 439
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 440
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 441
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 443
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ciActionOnSysUpdate: broadcasting intent "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with extra "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AboutFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method private getSystemPropertySummary(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 450
    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    const-string v0, "device_info_default"

    .line 451
    invoke-static {p0, v0}, Lcom/android/tv/settings/library/util/ResourcesUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 450
    invoke-static {p1, p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private refreshDeviceName()V
    .locals 2

    .line 288
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v1, "device_name"

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 291
    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/tv/settings/library/about/DeviceManager;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/library/PreferenceCompat;->setSummary(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private removePreference(Lcom/android/tv/settings/library/PreferenceCompat;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 246
    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->preferenceCompats:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private sendFeedback()V
    .locals 3

    .line 455
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/tv/settings/library/about/DeviceInfoUtils;->getFeedbackReporterPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 456
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 459
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.BUG_REPORT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 460
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 461
    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private updateTutorials()V
    .locals 3

    .line 465
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v1, "tutorials"

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->mMDeviceTutorialsPref:Lcom/android/tv/settings/library/PreferenceCompat;

    if-eqz v0, :cond_1

    .line 467
    iget-object v1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    .line 468
    invoke-virtual {v0}, Lcom/android/tv/settings/library/PreferenceCompat;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 467
    invoke-static {v1, v0}, Lcom/android/tv/settings/library/util/LibUtils;->systemIntentIsHandled(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    .line 469
    iget-object v1, p0, Lcom/android/tv/settings/library/about/AboutState;->mMDeviceTutorialsPref:Lcom/android/tv/settings/library/PreferenceCompat;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/android/tv/settings/library/PreferenceCompat;->setVisible(Z)V

    if-eqz v0, :cond_1

    .line 471
    iget-object v1, p0, Lcom/android/tv/settings/library/about/AboutState;->mMDeviceTutorialsPref:Lcom/android/tv/settings/library/PreferenceCompat;

    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    .line 472
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 471
    invoke-virtual {v1, p0}, Lcom/android/tv/settings/library/PreferenceCompat;->setTitle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getStateIdentifier()I
    .locals 0

    .line 0
    const/16 p0, 0x10

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAttach()V
    .locals 0

    .line 0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 120
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mUm:Landroid/os/UserManager;

    .line 122
    new-instance p1, Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    invoke-direct {p1}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    .line 123
    invoke-direct {p0}, Lcom/android/tv/settings/library/about/AboutState;->refreshDeviceName()V

    .line 124
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "device_name"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/tv/settings/library/about/AboutState;->preferenceCompats:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/android/tv/settings/library/util/PreferenceCompatUtils;->resolveSystemActivityOrRemove(Landroid/content/Context;Ljava/util/List;Lcom/android/tv/settings/library/PreferenceCompat;I)V

    .line 129
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "firmware_version"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mFirmwareVersionPref:Lcom/android/tv/settings/library/PreferenceCompat;

    .line 130
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE_OR_CODENAME:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/PreferenceCompat;->setSummary(Ljava/lang/String;)V

    .line 131
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mFirmwareVersionPref:Lcom/android/tv/settings/library/PreferenceCompat;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/PreferenceCompat;->setEnabled(Z)V

    .line 133
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v1, "security_patch"

    invoke-virtual {p1, v1}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    .line 135
    invoke-static {}, Lcom/android/tv/settings/library/about/DeviceInfoUtils;->getSecurityPatch()Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 137
    invoke-virtual {p1, v1}, Lcom/android/tv/settings/library/PreferenceCompat;->setSummary(Ljava/lang/String;)V

    goto :goto_0

    .line 139
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/about/AboutState;->removePreference(Lcom/android/tv/settings/library/PreferenceCompat;)V

    .line 142
    :goto_0
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v1, "device_model"

    invoke-virtual {p1, v1}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-static {}, Lcom/android/tv/settings/library/about/DeviceInfoUtils;->getMsvSuffix()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-virtual {p1, v1}, Lcom/android/tv/settings/library/PreferenceCompat;->setSummary(Ljava/lang/String;)V

    .line 144
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v1, "fcc_equipment_id"

    invoke-virtual {p1, v1}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    const-string v3, "ro.ril.fccid"

    .line 145
    invoke-direct {p0, v3}, Lcom/android/tv/settings/library/about/AboutState;->getSystemPropertySummary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/android/tv/settings/library/PreferenceCompat;->setSummary(Ljava/lang/String;)V

    .line 147
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v4, "build_number"

    invoke-virtual {p1, v4}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    .line 149
    sget-object v4, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/android/tv/settings/library/PreferenceCompat;->setSummary(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/PreferenceCompat;->setEnabled(Z)V

    .line 151
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "kernel_version"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    .line 152
    invoke-static {v0}, Lcom/android/tv/settings/library/about/DeviceInfoUtils;->getFormattedKernelVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/PreferenceCompat;->setSummary(Ljava/lang/String;)V

    .line 154
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "selinux_status"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    .line 156
    invoke-static {}, Landroid/os/SELinux;->isSELinuxEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 157
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    const-string v4, "selinux_status_disabled"

    invoke-static {v0, v4}, Lcom/android/tv/settings/library/util/ResourcesUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/PreferenceCompat;->setSummary(Ljava/lang/String;)V

    goto :goto_1

    .line 158
    :cond_1
    invoke-static {}, Landroid/os/SELinux;->isSELinuxEnforced()Z

    move-result v0

    if-nez v0, :cond_2

    .line 159
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    const-string v4, "selinux_status_permissive"

    invoke-static {v0, v4}, Lcom/android/tv/settings/library/util/ResourcesUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/PreferenceCompat;->setSummary(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const-string v0, "ro.build.selinux"

    .line 163
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 164
    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/about/AboutState;->removePreference(Lcom/android/tv/settings/library/PreferenceCompat;)V

    :cond_3
    const-string p1, "ro.url.safetylegal"

    .line 168
    invoke-static {p1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 169
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "safetylegal"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/about/AboutState;->removePreference(Lcom/android/tv/settings/library/PreferenceCompat;)V

    .line 173
    :cond_4
    invoke-static {v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 174
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    invoke-virtual {p1, v1}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/about/AboutState;->removePreference(Lcom/android/tv/settings/library/PreferenceCompat;)V

    .line 178
    :cond_5
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/tv/settings/library/about/Utils;->isWifiOnly(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 179
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "baseband_version"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/about/AboutState;->removePreference(Lcom/android/tv/settings/library/PreferenceCompat;)V

    .line 183
    :cond_6
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/tv/settings/library/about/DeviceInfoUtils;->getFeedbackReporterPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 184
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "device_feedback"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/about/AboutState;->removePreference(Lcom/android/tv/settings/library/PreferenceCompat;)V

    .line 187
    :cond_7
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "reset"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    .line 189
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    const-string v1, "factory_reset_content_description"

    .line 190
    invoke-static {v0, v1}, Lcom/android/tv/settings/library/util/ResourcesUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/PreferenceCompat;->setContentDescription(Ljava/lang/String;)V

    .line 193
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "reset_options"

    .line 194
    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 195
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    const-string v0, "no_factory_reset"

    .line 197
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    .line 196
    invoke-static {p1, v0, v1}, Lcom/android/tv/settings/library/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/tv/settings/library/settingslib/RestrictedLockUtils$EnforcedAdmin;

    .line 202
    :cond_8
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "system_update_settings"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    .line 204
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    const-string v1, "system_update_content_description"

    .line 205
    invoke-static {v0, v1}, Lcom/android/tv/settings/library/util/ResourcesUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 204
    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/PreferenceCompat;->setContentDescription(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->mUm:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isAdminUser()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 208
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SYSTEM_UPDATE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 209
    iget-object v1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    .line 210
    invoke-static {v1, v0}, Lcom/android/tv/settings/library/util/LibUtils;->systemIntentIsHandled(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-nez v0, :cond_9

    .line 212
    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/about/AboutState;->removePreference(Lcom/android/tv/settings/library/PreferenceCompat;)V

    goto :goto_2

    .line 214
    :cond_9
    iget-object v1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/PreferenceCompat;->setTitle(Ljava/lang/String;)V

    goto :goto_2

    .line 218
    :cond_a
    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/about/AboutState;->removePreference(Lcom/android/tv/settings/library/PreferenceCompat;)V

    .line 222
    :goto_2
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    const-string v0, "config_additional_system_update_setting_enable"

    invoke-static {p1, v0}, Lcom/android/tv/settings/library/util/ResourcesUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 223
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "additional_system_update_settings"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/about/AboutState;->removePreference(Lcom/android/tv/settings/library/PreferenceCompat;)V

    .line 227
    :cond_b
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    const-string v0, "config_show_manual"

    invoke-static {p1, v0}, Lcom/android/tv/settings/library/util/ResourcesUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 228
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "manual"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/about/AboutState;->removePreference(Lcom/android/tv/settings/library/PreferenceCompat;)V

    .line 232
    :cond_c
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mPreferenceCompatManager:Lcom/android/tv/settings/library/data/PreferenceCompatManager;

    const-string v0, "regulatory_info"

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p1

    .line 234
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->preferenceCompats:Ljava/util/List;

    invoke-static {v0, p0, p1, v2}, Lcom/android/tv/settings/library/util/PreferenceCompatUtils;->resolveSystemActivityOrRemove(Landroid/content/Context;Ljava/util/List;Lcom/android/tv/settings/library/PreferenceCompat;I)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDisplayDialogPreference([Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPreferenceChange([Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onPreferenceTreeClick([Ljava/lang/String;Z)Z
    .locals 7

    const/4 p2, 0x0

    .line 298
    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "system_update_settings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "device_feedback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "reset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "firmware_version"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string v0, "build_number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_0

    :sswitch_5
    const-string v0, "device_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move v3, p2

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    .line 386
    :pswitch_0
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    const-string p2, "carrier_config"

    .line 387
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/CarrierConfigManager;

    .line 388
    invoke-virtual {p1}, Landroid/telephony/CarrierConfigManager;->getConfig()Landroid/os/PersistableBundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p2, "ci_action_on_sys_update_bool"

    .line 390
    invoke-virtual {p1, p2}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 391
    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/about/AboutState;->ciActionOnSysUpdate(Landroid/os/PersistableBundle;)V

    .line 393
    :cond_6
    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.SYSTEM_UPDATE_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 382
    :pswitch_1
    invoke-direct {p0}, Lcom/android/tv/settings/library/about/AboutState;->sendFeedback()V

    goto/16 :goto_1

    .line 400
    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.android.tv.settings"

    const-string v0, "com.android.tv.settings.device.storage.ResetActivity"

    .line 401
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 404
    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 300
    :pswitch_3
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mHits:[J

    array-length v0, p1

    sub-int/2addr v0, v2

    invoke-static {p1, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mHits:[J

    array-length v0, p1

    sub-int/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    aput-wide v3, p1, v0

    .line 302
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mHits:[J

    aget-wide v0, p1, p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    sub-long/2addr v3, v5

    cmp-long p1, v0, v3

    if-ltz p1, :cond_11

    .line 303
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mUm:Landroid/os/UserManager;

    const-string v0, "no_fun"

    invoke-virtual {p1, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p1

    const-string v1, "AboutFragment"

    if-eqz p1, :cond_8

    .line 304
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    .line 306
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    .line 305
    invoke-static {p1, v0, v2}, Lcom/android/tv/settings/library/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/tv/settings/library/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 308
    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/tv/settings/library/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/tv/settings/library/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    :cond_7
    const-string p0, "Sorry, no fun for you!"

    .line 312
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p2

    .line 316
    :cond_8
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.MAIN"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "android"

    const-string v0, "PlatLogoActivity"

    .line 317
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    :try_start_0
    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 322
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to start activity "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 329
    :pswitch_4
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mUm:Landroid/os/UserManager;

    invoke-virtual {p1}, Landroid/os/UserManager;->isAdminUser()Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    .line 333
    :cond_9
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mUm:Landroid/os/UserManager;

    const-string v0, "no_debugging_features"

    invoke-virtual {p1, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 334
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    .line 336
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p2

    .line 335
    invoke-static {p1, v0, p2}, Lcom/android/tv/settings/library/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/tv/settings/library/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 338
    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/tv/settings/library/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/tv/settings/library/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    :cond_a
    return v2

    .line 343
    :cond_b
    iget p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mDevHitCountdown:I

    if-lez p1, :cond_f

    sub-int/2addr p1, v2

    .line 344
    iput p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mDevHitCountdown:I

    if-nez p1, :cond_d

    .line 346
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    .line 347
    invoke-static {p1, v2}, Lcom/android/tv/settings/library/about/DevelopmentSettingsEnabler;->setDevelopmentSettingsEnabled(Landroid/content/Context;Z)V

    .line 348
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mDevHitToast:Landroid/widget/Toast;

    if-eqz p1, :cond_c

    .line 349
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    .line 351
    :cond_c
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    const-string p2, "show_dev_on"

    .line 352
    invoke-static {p1, p2}, Lcom/android/tv/settings/library/util/ResourcesUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 351
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mDevHitToast:Landroid/widget/Toast;

    .line 354
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_d
    if-lez p1, :cond_11

    if-ge p1, v1, :cond_11

    .line 361
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mDevHitToast:Landroid/widget/Toast;

    if-eqz p1, :cond_e

    .line 362
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    .line 364
    :cond_e
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    iget v0, p0, Lcom/android/tv/settings/library/about/AboutState;->mDevHitCountdown:I

    .line 367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "show_dev_countdown"

    .line 365
    invoke-static {p1, v3, v0, v1}, Lcom/android/tv/settings/library/util/ResourcesUtil;->getQuantityString(Landroid/content/Context;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mDevHitToast:Landroid/widget/Toast;

    .line 369
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_f
    if-gez p1, :cond_11

    .line 372
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mDevHitToast:Landroid/widget/Toast;

    if-eqz p1, :cond_10

    .line 373
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    .line 375
    :cond_10
    iget-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    const-string p2, "show_dev_already"

    .line 376
    invoke-static {p1, p2}, Lcom/android/tv/settings/library/util/ResourcesUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 375
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/library/about/AboutState;->mDevHitToast:Landroid/widget/Toast;

    .line 378
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_11
    :goto_1
    :pswitch_5
    move p2, v2

    :goto_2
    return p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5bf9652c -> :sswitch_5
        -0x4abc65c6 -> :sswitch_4
        -0x3ae0edac -> :sswitch_3
        0x6761d4f -> :sswitch_2
        0x3dddbf4e -> :sswitch_1
        0x679a10c9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/tv/settings/library/about/DevelopmentSettingsEnabler;->isDevelopmentSettingsEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    .line 262
    :goto_0
    iput v0, p0, Lcom/android/tv/settings/library/about/AboutState;->mDevHitCountdown:I

    const/4 v0, 0x0

    .line 263
    iput-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->mDevHitToast:Landroid/widget/Toast;

    .line 264
    invoke-direct {p0}, Lcom/android/tv/settings/library/about/AboutState;->updateTutorials()V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 252
    invoke-direct {p0}, Lcom/android/tv/settings/library/about/AboutState;->refreshDeviceName()V

    .line 254
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->mDeviceNameReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.android.tv.settings.name.DeviceManager.DEVICE_NAME_UPDATE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/android/tv/settings/library/about/AboutState;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/tv/settings/library/about/AboutState;->mDeviceNameReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
