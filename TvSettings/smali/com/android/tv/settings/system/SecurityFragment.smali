.class public Lcom/android/tv/settings/system/SecurityFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "SecurityFragment.java"

# interfaces
.implements Lcom/android/tv/settings/dialog/PinDialogFragment$ResultListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;
    }
.end annotation


# static fields
.field private static final ACTION_RESTRICTED_PROFILE_CREATED:Ljava/lang/String; = "SecurityFragment.RESTRICTED_PROFILE_CREATED"

.field private static final EXTRA_RESTRICTED_PROFILE_INFO:Ljava/lang/String; = "SecurityFragment.RESTRICTED_PROFILE_INFO"

.field private static final KEY_ENTERPRISE_PRIVACY:Ljava/lang/String; = "enterprise_privacy"

.field private static final KEY_MANAGE_DEVICE_ADMIN:Ljava/lang/String; = "manage_device_admin"

.field private static final KEY_RESTRICTED_PROFILE_APPS:Ljava/lang/String; = "restricted_profile_apps"

.field private static final KEY_RESTRICTED_PROFILE_CREATE:Ljava/lang/String; = "restricted_profile_create"

.field private static final KEY_RESTRICTED_PROFILE_DELETE:Ljava/lang/String; = "restricted_profile_delete"

.field private static final KEY_RESTRICTED_PROFILE_ENTER:Ljava/lang/String; = "restricted_profile_enter"

.field private static final KEY_RESTRICTED_PROFILE_EXIT:Ljava/lang/String; = "restricted_profile_exit"

.field private static final KEY_RESTRICTED_PROFILE_GROUP:Ljava/lang/String; = "restricted_profile_group"

.field private static final KEY_RESTRICTED_PROFILE_PIN:Ljava/lang/String; = "restricted_profile_pin"

.field private static final KEY_UNKNOWN_SOURCES:Ljava/lang/String; = "unknown_sources"

.field private static final PIN_MODE_CHOOSE_LOCKSCREEN:I = 0x1

.field private static final PIN_MODE_RESTRICTED_PROFILE_CHANGE_PASSWORD:I = 0x3

.field private static final PIN_MODE_RESTRICTED_PROFILE_DELETE:I = 0x4

.field private static final PIN_MODE_RESTRICTED_PROFILE_SWITCH_OUT:I = 0x2

.field private static final SAVESTATE_CREATING_RESTRICTED_PROFILE:Ljava/lang/String; = "SecurityFragment.CREATING_RESTRICTED_PROFILE"

.field private static final TAG:Ljava/lang/String; = "SecurityFragment"

.field private static sCreateRestrictedProfileTask:Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private mBackgroundHandler:Landroid/os/Handler;

.field private mBackgroundHandlerThread:Landroid/os/HandlerThread;

.field private mCreatingRestrictedProfile:Z

.field private mEnterprisePrivacyPref:Landroidx/preference/Preference;

.field private mManageDeviceAdminPref:Landroidx/preference/Preference;

.field private mRestrictedProfile:Lcom/android/tv/settings/users/RestrictedProfileModel;

.field private mRestrictedProfileAppsPref:Landroidx/preference/Preference;

.field private mRestrictedProfileCreatePref:Landroidx/preference/Preference;

.field private mRestrictedProfileDeletePref:Landroidx/preference/Preference;

.field private mRestrictedProfileEnterPref:Landroidx/preference/Preference;

.field private mRestrictedProfileExitPref:Landroidx/preference/Preference;

.field private mRestrictedProfileGroup:Landroidx/preference/PreferenceGroup;

.field private mRestrictedProfilePinPref:Landroidx/preference/Preference;

.field private mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

.field private final mRestrictedProfileReceiver:Landroid/content/BroadcastReceiver;

.field private mUiThreadHandler:Landroid/os/Handler;

.field private mUnknownSourcesPref:Landroidx/preference/Preference;


# direct methods
.method public static synthetic $r8$lambda$-PA1rDoXsr091vs9cojDyFzy7n8(Lcom/android/tv/settings/system/SecurityFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->lambda$createRestrictedProfile$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$NeFkK7IUPEyLyVlcoRuPxeOkkUw(Lcom/android/tv/settings/system/SecurityFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->lambda$pinFragmentDone$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$nQjl8DLGLVIPZQFnG2j5qJSq7I4(Lcom/android/tv/settings/system/SecurityFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->lambda$pinFragmentDone$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$wnn55R4gobiF5V2J_uB7oCd47mI(Lcom/android/tv/settings/system/SecurityFragment;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/SecurityFragment;->lambda$createRestrictedProfile$0(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monRestrictedUserCreated(Lcom/android/tv/settings/system/SecurityFragment;Landroid/content/pm/UserInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/SecurityFragment;->onRestrictedUserCreated(Landroid/content/pm/UserInfo;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsCreateRestrictedProfileTask(Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/tv/settings/system/SecurityFragment;->sCreateRestrictedProfileTask:Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 123
    new-instance v0, Lcom/android/tv/settings/system/SecurityFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/SecurityFragment$1;-><init>(Lcom/android/tv/settings/system/SecurityFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private addRestrictedUser()V
    .locals 2

    .line 408
    sget-object v0, Lcom/android/tv/settings/system/SecurityFragment;->sCreateRestrictedProfileTask:Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;

    if-nez v0, :cond_0

    .line 409
    new-instance v0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/tv/settings/system/SecurityFragment;->sCreateRestrictedProfileTask:Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 410
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v0, 0x1

    .line 411
    iput-boolean v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mCreatingRestrictedProfile:Z

    .line 413
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->refresh()V

    return-void
.end method

.method private createRestrictedProfile()V
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/system/SecurityFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/system/SecurityFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/system/SecurityFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private hasActiveAdmins()Z
    .locals 1

    .line 343
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    .line 345
    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 346
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isDeviceManaged()Z
    .locals 1

    .line 337
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    .line 339
    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->isDeviceManaged()Z

    move-result p0

    return p0
.end method

.method public static isRestrictedProfileInEffect(Landroid/content/Context;)Z
    .locals 1

    .line 420
    new-instance v0, Lcom/android/tv/settings/users/RestrictedProfileModel;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/users/RestrictedProfileModel;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->isCurrentUser()Z

    move-result p0

    return p0
.end method

.method private isUnknownSourcesBlocked()Z
    .locals 1

    .line 332
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    const-string v0, "no_install_unknown_sources"

    .line 333
    invoke-virtual {p0, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$createRestrictedProfile$0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 323
    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->addRestrictedUser()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 325
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/SecurityFragment;->launchPinDialog(I)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$createRestrictedProfile$1()V
    .locals 3

    .line 319
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    invoke-virtual {v0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->isPinSet()Z

    move-result v0

    .line 321
    iget-object v1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mUiThreadHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/tv/settings/system/SecurityFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/android/tv/settings/system/SecurityFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/settings/system/SecurityFragment;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$pinFragmentDone$2()V
    .locals 0

    .line 390
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$pinFragmentDone$3()V
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfile:Lcom/android/tv/settings/users/RestrictedProfileModel;

    invoke-virtual {v0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->removeUser()V

    .line 398
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/users/UserSwitchListenerService;->onUserCreatedOrDeleted(Landroid/content/Context;)V

    .line 399
    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->refresh()V

    return-void
.end method

.method private launchPinDialog(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    .line 367
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown pin mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v1, v0

    .line 371
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->newInstance(I)Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;

    move-result-object v0

    .line 372
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    .line 373
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget-object p1, Lcom/android/tv/settings/dialog/PinDialogFragment;->DIALOG_TAG:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/system/SecurityFragment;
    .locals 1

    .line 138
    new-instance v0, Lcom/android/tv/settings/system/SecurityFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/system/SecurityFragment;-><init>()V

    return-object v0
.end method

.method private onRestrictedUserCreated(Landroid/content/pm/UserInfo;)V
    .locals 2

    .line 424
    iget v0, p1, Landroid/content/pm/UserInfo;->id:I

    .line 425
    invoke-virtual {p1}, Landroid/content/pm/UserInfo;->isRestricted()Z

    move-result v1

    if-eqz v1, :cond_2

    iget p1, p1, Landroid/content/pm/UserInfo;->restrictedProfileParentId:I

    .line 426
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    .line 428
    invoke-static {v0, p1}, Lcom/android/tv/settings/users/AppRestrictionsFragment;->newInstance(IZ)Lcom/android/tv/settings/users/AppRestrictionsFragment;

    move-result-object p1

    .line 429
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 430
    instance-of v1, v0, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;

    if-eqz v1, :cond_0

    .line 431
    check-cast v0, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;

    .line 432
    invoke-virtual {v0, p1}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->startPreferenceFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 433
    :cond_0
    instance-of v1, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v1, :cond_1

    .line 434
    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 435
    invoke-virtual {v0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->startPreferenceFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 437
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Didn\'t find fragment of expected type: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 441
    iput-boolean p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mCreatingRestrictedProfile:Z

    .line 442
    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->refresh()V

    return-void
.end method

.method private refresh()V
    .locals 4

    .line 227
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfile:Lcom/android/tv/settings/users/RestrictedProfileModel;

    invoke-virtual {v0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->isCurrentUser()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 229
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mUnknownSourcesPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 231
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 232
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileEnterPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 233
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileExitPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 234
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileAppsPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 235
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfilePinPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 236
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileCreatePref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 237
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileDeletePref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    goto/16 :goto_0

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfile:Lcom/android/tv/settings/users/RestrictedProfileModel;

    invoke-virtual {v0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->getUser()Landroid/content/pm/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 240
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mUnknownSourcesPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 242
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 243
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileEnterPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 244
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileExitPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 245
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileAppsPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 246
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfilePinPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 247
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileCreatePref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 248
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileDeletePref:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 250
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileAppsPref:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object v3, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfile:Lcom/android/tv/settings/users/RestrictedProfileModel;

    .line 251
    invoke-virtual {v3}, Lcom/android/tv/settings/users/RestrictedProfileModel;->getUser()Landroid/content/pm/UserInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/UserInfo;->id:I

    .line 250
    invoke-static {v0, v3, v2}, Lcom/android/tv/settings/users/AppRestrictionsFragment;->prepareArgs(Landroid/os/Bundle;IZ)V

    goto :goto_0

    .line 252
    :cond_1
    invoke-static {}, Landroid/os/UserManager;->supportsMultipleUsers()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 254
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mUnknownSourcesPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 256
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 257
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileEnterPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 258
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileExitPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 259
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileAppsPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 260
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfilePinPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 261
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileCreatePref:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 262
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileDeletePref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    .line 265
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mUnknownSourcesPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 267
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 268
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileEnterPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 269
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileExitPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 270
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileAppsPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 271
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfilePinPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 272
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileCreatePref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 273
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileDeletePref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 276
    :goto_0
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileCreatePref:Landroidx/preference/Preference;

    sget-object v3, Lcom/android/tv/settings/system/SecurityFragment;->sCreateRestrictedProfileTask:Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;

    if-nez v3, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 278
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mUnknownSourcesPref:Landroidx/preference/Preference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->isUnknownSourcesBlocked()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 280
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mManageDeviceAdminPref:Landroidx/preference/Preference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->hasActiveAdmins()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 281
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mEnterprisePrivacyPref:Landroidx/preference/Preference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->isDeviceManaged()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x16400000

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 191
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    .line 192
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->newInstance(Landroid/content/Context;)Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    .line 193
    invoke-virtual {p1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->bind()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 143
    new-instance v0, Lcom/android/tv/settings/users/RestrictedProfileModel;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/users/RestrictedProfileModel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfile:Lcom/android/tv/settings/users/RestrictedProfileModel;

    .line 145
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "SecurityFragment.CREATING_RESTRICTED_PROFILE"

    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mCreatingRestrictedProfile:Z

    .line 149
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mUiThreadHandler:Landroid/os/Handler;

    .line 150
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "SecurityFragmentBackgroundThread"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mBackgroundHandlerThread:Landroid/os/HandlerThread;

    .line 151
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 152
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mBackgroundHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mBackgroundHandler:Landroid/os/Handler;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150056

    const/4 p2, 0x0

    .line 211
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "unknown_sources"

    .line 213
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mUnknownSourcesPref:Landroidx/preference/Preference;

    const-string p1, "restricted_profile_group"

    .line 214
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileGroup:Landroidx/preference/PreferenceGroup;

    const-string p1, "restricted_profile_enter"

    .line 215
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileEnterPref:Landroidx/preference/Preference;

    const-string p1, "restricted_profile_exit"

    .line 216
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileExitPref:Landroidx/preference/Preference;

    const-string p1, "restricted_profile_apps"

    .line 217
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileAppsPref:Landroidx/preference/Preference;

    const-string p1, "restricted_profile_pin"

    .line 218
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfilePinPref:Landroidx/preference/Preference;

    const-string p1, "restricted_profile_create"

    .line 219
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileCreatePref:Landroidx/preference/Preference;

    const-string p1, "restricted_profile_delete"

    .line 220
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileDeletePref:Landroidx/preference/Preference;

    const-string p1, "manage_device_admin"

    .line 222
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mManageDeviceAdminPref:Landroidx/preference/Preference;

    const-string p1, "enterprise_privacy"

    .line 223
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mEnterprisePrivacyPref:Landroidx/preference/Preference;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 157
    iput-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mBackgroundHandler:Landroid/os/Handler;

    .line 158
    iget-object v1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mBackgroundHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 159
    iput-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mBackgroundHandlerThread:Landroid/os/HandlerThread;

    .line 160
    iput-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mUiThreadHandler:Landroid/os/Handler;

    .line 162
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroy()V

    .line 164
    iput-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfile:Lcom/android/tv/settings/users/RestrictedProfileModel;

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    invoke-virtual {v0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->unbind()V

    const/4 v0, 0x0

    .line 199
    iput-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    .line 200
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 184
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onPause()V

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileReceiver:Landroid/content/BroadcastReceiver;

    .line 186
    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 7

    .line 286
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 287
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 288
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 290
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "restricted_profile_enter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    goto :goto_0

    :sswitch_1
    const-string v1, "restricted_profile_pin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v6, v3

    goto :goto_0

    :sswitch_2
    const-string v1, "restricted_profile_exit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v6, v4

    goto :goto_0

    :sswitch_3
    const-string v1, "restricted_profile_delete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v6, v5

    goto :goto_0

    :sswitch_4
    const-string v1, "restricted_profile_create"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 314
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_0
    const/high16 p1, 0x16440000

    .line 292
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 293
    iget-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfile:Lcom/android/tv/settings/users/RestrictedProfileModel;

    invoke-virtual {p1}, Lcom/android/tv/settings/users/RestrictedProfileModel;->enterUser()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 294
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_6
    return v5

    :pswitch_1
    const/high16 p1, 0x16460000

    .line 302
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 303
    invoke-direct {p0, v3}, Lcom/android/tv/settings/system/SecurityFragment;->launchPinDialog(I)V

    return v5

    :pswitch_2
    const/high16 p1, 0x16480000

    .line 298
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 299
    invoke-direct {p0, v4}, Lcom/android/tv/settings/system/SecurityFragment;->launchPinDialog(I)V

    return v5

    :pswitch_3
    const/high16 p1, 0x16470000

    .line 310
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 311
    invoke-direct {p0, v2}, Lcom/android/tv/settings/system/SecurityFragment;->launchPinDialog(I)V

    return v5

    :pswitch_4
    const/high16 p1, 0x16430000

    .line 306
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 307
    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->createRestrictedProfile()V

    return v5

    :sswitch_data_0
    .sparse-switch
        -0x2fe6274a -> :sswitch_4
        -0x2ee5429b -> :sswitch_3
        -0x2ddd68a8 -> :sswitch_2
        -0x2282dbe5 -> :sswitch_1
        0x722befde -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 4

    .line 169
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 170
    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->refresh()V

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfileReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "SecurityFragment.RESTRICTED_PROFILE_CREATED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v0, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 174
    iget-boolean v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mCreatingRestrictedProfile:Z

    if-eqz v0, :cond_0

    .line 175
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfile:Lcom/android/tv/settings/users/RestrictedProfileModel;

    invoke-virtual {v0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->getUser()Landroid/content/pm/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 177
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/SecurityFragment;->onRestrictedUserCreated(Landroid/content/pm/UserInfo;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 205
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "SecurityFragment.CREATING_RESTRICTED_PROFILE"

    .line 206
    iget-boolean p0, p0, Lcom/android/tv/settings/system/SecurityFragment;->mCreatingRestrictedProfile:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public pinFragmentDone(IZ)V
    .locals 1

    const-string v0, "SecurityFragment"

    if-nez p2, :cond_0

    .line 380
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Request "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " unsuccessful."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    .line 403
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Pin request code not recognised: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 396
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mUiThreadHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/tv/settings/system/SecurityFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/system/SecurityFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/system/SecurityFragment;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 389
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mRestrictedProfile:Lcom/android/tv/settings/users/RestrictedProfileModel;

    invoke-virtual {p1}, Lcom/android/tv/settings/users/RestrictedProfileModel;->exitUser()V

    .line 390
    iget-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment;->mUiThreadHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/tv/settings/system/SecurityFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/system/SecurityFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/system/SecurityFragment;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 386
    :cond_3
    invoke-direct {p0}, Lcom/android/tv/settings/system/SecurityFragment;->addRestrictedUser()V

    :cond_4
    :goto_0
    return-void
.end method
