.class public Lcom/android/tv/settings/MainFragment;
.super Lcom/android/tv/settings/PreferenceControllerFragment;
.source "MainFragment.java"

# interfaces
.implements Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat$SuggestionControllerHost;
.implements Lcom/android/tv/settings/suggestions/SuggestionPreference$Callback;
.implements Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final ACTION_ACCOUNTS:Ljava/lang/String; = "com.android.tv.settings.ACCOUNTS"

.field static final ACTION_CONNECTED_DEVICES:Ljava/lang/String; = "com.android.tv.settings.CONNECTED_DEVICES"

.field public static final ACTION_SOUND:Ljava/lang/String; = "com.android.tv.settings.SOUND"

.field static final KEY_ACCESSORIES:Ljava/lang/String; = "remotes_and_accessories"

.field static final KEY_ACCOUNTS_AND_SIGN_IN:Ljava/lang/String; = "accounts_and_sign_in"

.field static final KEY_ACCOUNTS_AND_SIGN_IN_BASIC_MODE:Ljava/lang/String; = "accounts_and_sign_in_basic_mode"

.field static final KEY_ACCOUNTS_AND_SIGN_IN_SLICE:Ljava/lang/String; = "accounts_and_sign_in_slice"

.field private static final KEY_APPLICATIONS:Ljava/lang/String; = "applications"

.field private static final KEY_APP_LOCK:Ljava/lang/String; = "app_lock"

.field private static final KEY_BASIC_MODE_EXIT:Ljava/lang/String; = "basic_mode_exit"

.field private static final KEY_BASIC_MODE_SUGGESTION:Ljava/lang/String; = "basic_mode_suggestion"

.field static final KEY_BLUETOOTH:Ljava/lang/String; = "bluetooth"

.field private static final KEY_CHANGE_PSW:Ljava/lang/String; = "change_password"

.field private static final KEY_CHANNELS_AND_INPUTS:Ljava/lang/String; = "channels_and_inputs"

.field private static final KEY_CHANNELS_AND_INPUTS_SLICE:Ljava/lang/String; = "channels_and_inputs_slice"

.field static final KEY_CONNECTED_DEVICES:Ljava/lang/String; = "connected_devices"

.field private static final KEY_CONNECTED_DEVICES_SLICE:Ljava/lang/String; = "connected_devices_slice"

.field static final KEY_DISPLAY_AND_SOUND:Ljava/lang/String; = "display_and_sound"

.field static final KEY_GENERAL_SETTINGS:Ljava/lang/String; = "general_settings"

.field static final KEY_NETWORK:Ljava/lang/String; = "network"

.field static final KEY_PRIVACY:Ljava/lang/String; = "privacy"

.field private static final KEY_SETTING_NTP:Ljava/lang/String; = "setting_ntp"

.field static final KEY_SOUND:Ljava/lang/String; = "sound"

.field public static final NTP_SERVER:Ljava/lang/String; = "ntp_server"

.field private static final TAG:Ljava/lang/String; = "MainFragment"


# instance fields
.field private changePasswordProgress:I

.field private final mBCMReceiver:Landroid/content/BroadcastReceiver;

.field mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mConnectivityListenerLite:Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;

.field mConnectivityListenerOptional:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/android/tv/settings/connectivity/ConnectivityListener;",
            ">;"
        }
    .end annotation
.end field

.field mHasAccounts:Z

.field mHasBtAccessories:Z

.field private mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

.field private newPassword:Ljava/lang/String;

.field private shakeAnimation:Landroid/view/animation/Animation;


# direct methods
.method public static synthetic $r8$lambda$cRxOtZ4N4X-llYTsJb4F2fIOVjE(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/MainFragment;->lambda$updateConnectedDevicePref$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$drlaJqA-T0HgPi62CQyaDuWQps8(Lcom/android/tv/settings/MainFragment;Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/MainFragment;->updateConnectivityType(Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetchangePasswordProgress(Lcom/android/tv/settings/MainFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/tv/settings/MainFragment;->changePasswordProgress:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetnewPassword(Lcom/android/tv/settings/MainFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->newPassword:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetshakeAnimation(Lcom/android/tv/settings/MainFragment;)Landroid/view/animation/Animation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->shakeAnimation:Landroid/view/animation/Animation;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputchangePasswordProgress(Lcom/android/tv/settings/MainFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/tv/settings/MainFragment;->changePasswordProgress:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputnewPassword(Lcom/android/tv/settings/MainFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/MainFragment;->newPassword:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckNtp(Lcom/android/tv/settings/MainFragment;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/MainFragment;->checkNtp(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 108
    invoke-direct {p0}, Lcom/android/tv/settings/PreferenceControllerFragment;-><init>()V

    .line 159
    new-instance v0, Lcom/android/tv/settings/MainFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/MainFragment$1;-><init>(Lcom/android/tv/settings/MainFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/MainFragment;->mBCMReceiver:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    .line 723
    iput v0, p0, Lcom/android/tv/settings/MainFragment;->changePasswordProgress:I

    const-string v0, ""

    .line 724
    iput-object v0, p0, Lcom/android/tv/settings/MainFragment;->newPassword:Ljava/lang/String;

    return-void
.end method

.method private checkNtp(Ljava/lang/String;)Z
    .locals 1

    .line 885
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-string p0, ".*[a-zA-Z].*"

    .line 889
    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private enterNtpWindow()V
    .locals 8

    .line 819
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v1, 0x1f4

    .line 820
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0xdc

    .line 821
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x1

    .line 822
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x7d9

    .line 823
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 824
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 825
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d00fa

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0175

    .line 826
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const v4, 0x7f0a03f3

    .line 827
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v4, 0x7f0a03f2

    .line 828
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 829
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "ntp_server"

    invoke-static {v5, v6}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 830
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_0

    move-object v5, v7

    .line 834
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 835
    new-instance v5, Lcom/android/tv/settings/MainFragment$4;

    invoke-direct {v5, p0, v3, v1, v2}, Lcom/android/tv/settings/MainFragment$4;-><init>(Lcom/android/tv/settings/MainFragment;Landroid/widget/EditText;Landroid/view/WindowManager;Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 851
    new-instance v5, Lcom/android/tv/settings/MainFragment$5;

    invoke-direct {v5, p0, v1, v2}, Lcom/android/tv/settings/MainFragment$5;-><init>(Lcom/android/tv/settings/MainFragment;Landroid/view/WindowManager;Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 864
    new-instance v4, Lcom/android/tv/settings/MainFragment$6;

    invoke-direct {v4, p0, v1, v2}, Lcom/android/tv/settings/MainFragment$6;-><init>(Lcom/android/tv/settings/MainFragment;Landroid/view/WindowManager;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 878
    :try_start_0
    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 880
    invoke-virtual {p0}, Landroid/view/WindowManager$BadTokenException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private enterPasswordWindow(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    .line 726
    iput v0, p0, Lcom/android/tv/settings/MainFragment;->changePasswordProgress:I

    const-string v1, ""

    .line 727
    iput-object v1, p0, Lcom/android/tv/settings/MainFragment;->newPassword:Ljava/lang/String;

    .line 728
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v2, 0x1f4

    .line 729
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v2, 0xc8

    .line 730
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, 0x1

    .line 731
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v2, 0x7d9

    .line 732
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 733
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    .line 734
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0127

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    const v3, 0x7f0a0174

    .line 735
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/android/tv/settings/app_lock/VerifyEditView;

    const v3, 0x7f0a03f1

    .line 736
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a03f3

    .line 737
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/widget/TextView;

    const-string v4, "change_password"

    .line 738
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_0

    const-string v0, "Please enter your old password"

    .line 739
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 740
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 742
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v7, "parent_appLock_password"

    invoke-static {v4, v7}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 743
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 745
    :cond_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    const-string v0, "Please enter your password"

    .line 747
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 749
    :goto_1
    new-instance v0, Lcom/android/tv/settings/MainFragment$2;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v7, v11

    move-object v8, v2

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Lcom/android/tv/settings/MainFragment$2;-><init>(Lcom/android/tv/settings/MainFragment;Ljava/lang/String;Landroid/widget/TextView;Lcom/android/tv/settings/app_lock/VerifyEditView;Landroid/view/WindowManager;Landroid/view/View;)V

    invoke-virtual {v11, v0}, Lcom/android/tv/settings/app_lock/VerifyEditView;->addInputCompleteListener(Lcom/android/tv/settings/app_lock/VerifyEditView$InputCompleteListener;)Lcom/android/tv/settings/app_lock/VerifyEditView;

    .line 797
    new-instance p1, Lcom/android/tv/settings/MainFragment$3;

    invoke-direct {p1, p0, v2, v10}, Lcom/android/tv/settings/MainFragment$3;-><init>(Lcom/android/tv/settings/MainFragment;Landroid/view/WindowManager;Landroid/view/View;)V

    invoke-virtual {v11, p1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 811
    :try_start_0
    invoke-interface {v2, v10, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 813
    invoke-virtual {p0}, Landroid/view/WindowManager$BadTokenException;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private getDrawableResource(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x0

    .line 436
    :try_start_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    .line 437
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":drawable/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 440
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 444
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to get drawable resource "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MainFragment"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-object v0
.end method

.method private static getProviderInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ProviderInfo;
    .locals 1

    .line 474
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method private getStringResource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 415
    :try_start_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    .line 416
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":string/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 419
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 423
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to get string resource "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MainFragment"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-object v0
.end method

.method private isRestricted()Z
    .locals 0

    .line 478
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/system/SecurityFragment;->isRestrictedProfileInEffect(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private isWifiScanOptimisationEnabled()Z
    .locals 1

    .line 225
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f05001e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$updateConnectedDevicePref$0(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x18000000

    .line 953
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public static newInstance()Lcom/android/tv/settings/MainFragment;
    .locals 1

    .line 169
    new-instance v0, Lcom/android/tv/settings/MainFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/MainFragment;-><init>()V

    return-object v0
.end method

.method private supportBluetooth()Z
    .locals 1

    .line 932
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.bluetooth"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static systemIntentIsHandled(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 462
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    .line 463
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 464
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    return-object p1

    :cond_2
    return-object v0
.end method

.method private updateChannelsAndInputs()V
    .locals 3

    const-string v0, "channels_and_inputs"

    .line 657
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const-string v1, "channels_and_inputs_slice"

    .line 659
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v1, :cond_0

    .line 661
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 663
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v2

    .line 662
    invoke-static {p0, v2}, Lcom/android/tv/settings/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 664
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 666
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method private updateConnectedDevicePref(Ljava/lang/String;Landroidx/preference/Preference;)V
    .locals 2

    const-string v0, "connected_devices_pref_icon"

    .line 936
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/MainFragment;->getDrawableResource(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 938
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 941
    :cond_0
    instance-of v0, p2, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_1

    const-string v0, "connected_devices_slice_pref_title"

    .line 942
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/MainFragment;->getStringResource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "connected_devices_pref_title"

    .line 943
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/MainFragment;->getStringResource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 944
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 945
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    const-string v0, "connected_devices_pref_summary"

    .line 947
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/MainFragment;->getStringResource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 948
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 949
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 951
    :cond_3
    new-instance p0, Lcom/android/tv/settings/MainFragment$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/tv/settings/MainFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method private updateConnectivityType(Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;)V
    .locals 1

    const-string v0, "network"

    .line 245
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 250
    :cond_0
    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->isTypeCellular()Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f0800ef

    .line 251
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    goto :goto_0

    .line 252
    :cond_1
    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->isTypeEthernet()Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f080107

    .line 253
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    const p1, 0x7f110228

    .line 254
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    .line 255
    :cond_2
    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->isTypeWifi()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f08019e

    .line 256
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 257
    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->getSsid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 259
    :cond_3
    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->isWifiEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f080194

    .line 260
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    const p1, 0x7f110229

    .line 261
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    :cond_4
    const p1, 0x7f0801a2

    .line 263
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    const p1, 0x7f11022b

    .line 264
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 5

    .line 174
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    const v1, 0x7f15003f

    const v2, 0x7f150040

    const-string v3, "persist.vendor.vfd.menu_show"

    const-string v4, "true"

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    .line 187
    invoke-static {v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    const p0, 0x7f150041

    return p0

    :cond_2
    const p0, 0x7f150042

    return p0

    .line 177
    :cond_3
    invoke-static {v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 197
    new-instance v0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;-><init>(Lcom/android/tv/settings/MainFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/MainFragment;->mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    .line 198
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 203
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment;->mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    invoke-virtual {v0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->onCreate()V

    .line 204
    invoke-direct {p0}, Lcom/android/tv/settings/MainFragment;->isWifiScanOptimisationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 205
    new-instance v0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;

    .line 206
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/android/tv/settings/MainFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/MainFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/MainFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;-><init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$Listener;Landroidx/lifecycle/Lifecycle;)V

    iput-object v0, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerLite:Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;

    .line 207
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerOptional:Ljava/util/Optional;

    goto :goto_0

    .line 209
    :cond_0
    new-instance v0, Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 210
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/android/tv/settings/MainFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/MainFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/MainFragment;)V

    invoke-virtual {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/android/tv/settings/connectivity/ConnectivityListener;-><init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    .line 209
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerOptional:Ljava/util/Optional;

    .line 212
    :goto_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/MainFragment;->mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 213
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 218
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz p1, :cond_1

    .line 219
    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->getPageId()I

    move-result p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logPageFocused(ILjava/lang/Boolean;)V

    .line 221
    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f01003f

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/MainFragment;->shakeAnimation:Landroid/view/animation/Animation;

    return-void
.end method

.method protected onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .line 903
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 271
    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->getPreferenceScreenResId()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 272
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/tv/settings/customization/Partner;->isCustomizationPackageProvided()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 274
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 275
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    const-string v0, "main"

    .line 273
    invoke-static {p1, p2, v0}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger;->mergePreferences(Landroid/content/Context;Landroidx/preference/PreferenceScreen;Ljava/lang/String;)V

    .line 279
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/MainFragment;->isRestricted()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const-string p1, "applications"

    .line 280
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 282
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    const-string p1, "accounts_and_sign_in"

    .line 284
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 286
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 289
    :cond_2
    invoke-direct {p0}, Lcom/android/tv/settings/MainFragment;->supportBluetooth()Z

    move-result p1

    const-string v0, "remotes_and_accessories"

    if-nez p1, :cond_3

    .line 290
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 292
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    const-string p1, "general_settings"

    .line 297
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    .line 298
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 299
    invoke-direct {p0}, Lcom/android/tv/settings/MainFragment;->supportBluetooth()Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "bluetooth"

    .line 300
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 303
    :cond_4
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "display_and_sound"

    .line 304
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    .line 306
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_5
    const-string p1, "privacy"

    .line 308
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 310
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 313
    :cond_6
    iget-object p1, p0, Lcom/android/tv/settings/MainFragment;->mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    invoke-virtual {p1}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->onCreatePreferences()V

    .line 314
    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->updateSoundSettings()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment;->mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    invoke-virtual {v0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->showOrHideQuickSettings()V

    .line 232
    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->updateAccountPref()V

    .line 233
    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->updateAccessoryPref()V

    .line 234
    invoke-direct {p0}, Lcom/android/tv/settings/MainFragment;->isWifiScanOptimisationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 235
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerLite:Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->handleConnectivityChange()V

    goto :goto_0

    .line 237
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->updateConnectivity()V

    .line 239
    :goto_0
    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->updateBasicModeSuggestion()V

    .line 240
    invoke-direct {p0}, Lcom/android/tv/settings/MainFragment;->updateChannelsAndInputs()V

    .line 241
    invoke-super {p0, p1, p2, p3}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 897
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment;->mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    invoke-virtual {v0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->onDestroy()V

    .line 898
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onHotwordDisable()V
    .locals 0

    .line 928
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    invoke-virtual {p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->onHotwordDisable()V

    return-void
.end method

.method public onHotwordEnable()V
    .locals 0

    .line 923
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    invoke-virtual {p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->onHotwordEnable()V

    return-void
.end method

.method public onHotwordStateChanged()V
    .locals 0

    .line 918
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    invoke-virtual {p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->onHotwordStateChanged()V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 691
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "accounts_and_sign_in"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/tv/settings/MainFragment;->mHasAccounts:Z

    if-nez v0, :cond_0

    .line 692
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/accounts/AccountsUtil;->isAdminRestricted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 693
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "remotes_and_accessories"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/tv/settings/MainFragment;->mHasBtAccessories:Z

    if-eqz v0, :cond_3

    .line 694
    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "display_and_sound"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 695
    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3

    .line 696
    :cond_2
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "channels_and_inputs"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 697
    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 698
    :cond_3
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v1

    .line 700
    :cond_4
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "basic_mode_exit"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 701
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object v0

    .line 702
    invoke-interface {v0}, Lcom/android/tv/settings/overlay/FeatureFactory;->getBasicModeFeatureProvider()Lcom/android/tv/settings/basic/BasicModeFeatureProvider;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/android/tv/settings/basic/BasicModeFeatureProvider;->isBasicMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 703
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 704
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object p1

    .line 705
    invoke-interface {p1}, Lcom/android/tv/settings/overlay/FeatureFactory;->getBasicModeFeatureProvider()Lcom/android/tv/settings/basic/BasicModeFeatureProvider;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/tv/settings/basic/BasicModeFeatureProvider;->startBasicModeExitActivity(Landroid/app/Activity;)V

    :cond_5
    return v1

    .line 718
    :cond_6
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onStart()V
    .locals 2

    .line 673
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    .line 674
    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->updateAccountPref()V

    .line 675
    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->updateAccessoryPref()V

    .line 676
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 677
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 678
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 679
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 680
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->mBCMReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 685
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStop()V

    .line 686
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->mBCMReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onSuggestionClosed(Landroidx/preference/Preference;)V
    .locals 0

    .line 908
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->onSuggestionClosed(Landroidx/preference/Preference;)V

    return-void
.end method

.method public onSuggestionReady(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/settings/suggestions/Suggestion;",
            ">;)V"
        }
    .end annotation

    .line 913
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->mSuggestionQuickSettingPrefsContainer:Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->onSuggestionReady(Ljava/util/List;)V

    return-void
.end method

.method updateAccessoryPref()V
    .locals 7

    const-string v0, "connected_devices_slice"

    .line 484
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    const-string v1, "remotes_and_accessories"

    .line 485
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const-string v2, "connected_devices"

    .line 486
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 488
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 490
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v6

    .line 489
    invoke-static {v5, v6}, Lcom/android/tv/settings/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 491
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 492
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz v1, :cond_0

    .line 495
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 499
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 500
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    .line 499
    invoke-static {v1, v2}, Lcom/android/tv/settings/MainFragment;->getProviderInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 502
    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/android/tv/settings/MainFragment;->updateConnectedDevicePref(Ljava/lang/String;Landroidx/preference/Preference;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 508
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    if-eqz v2, :cond_7

    .line 512
    new-instance v0, Landroid/content/Intent;

    const-string v5, "com.android.tv.settings.CONNECTED_DEVICES"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 513
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/android/tv/settings/MainFragment;->systemIntentIsHandled(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    move v5, v3

    goto :goto_0

    :cond_4
    move v5, v4

    .line 514
    :goto_0
    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz v1, :cond_6

    if-nez v0, :cond_5

    move v5, v3

    goto :goto_1

    :cond_5
    move v5, v4

    .line 517
    :goto_1
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_6
    if-eqz v0, :cond_7

    .line 522
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/android/tv/settings/MainFragment;->updateConnectedDevicePref(Ljava/lang/String;Landroidx/preference/Preference;)V

    return-void

    .line 527
    :cond_7
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment;->mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_a

    if-nez v1, :cond_8

    goto :goto_3

    .line 531
    :cond_8
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    .line 532
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    move v3, v4

    :goto_2
    iput-boolean v3, p0, Lcom/android/tv/settings/MainFragment;->mHasBtAccessories:Z

    :cond_a
    :goto_3
    return-void
.end method

.method updateAccountPref()V
    .locals 8

    const-string v0, "accounts_and_sign_in"

    .line 537
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const-string v1, "accounts_and_sign_in_slice"

    .line 539
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    const-string v2, "accounts_and_sign_in_basic_mode"

    .line 540
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    .line 541
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.android.tv.settings.ACCOUNTS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 543
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/tv/settings/accounts/AccountsUtil;->getAccountsFragmentToLaunch(Landroid/content/Context;)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_f

    const/4 v7, 0x2

    if-eq v4, v7, :cond_b

    const/4 v7, 0x3

    if-eq v4, v7, :cond_7

    const/4 v3, 0x4

    if-eq v4, v3, :cond_3

    if-eqz v0, :cond_0

    .line 600
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 601
    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->updateAccountPrefInfo()V

    :cond_0
    if-eqz v1, :cond_1

    .line 604
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    if-eqz v2, :cond_2

    .line 607
    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    .line 547
    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_4
    if-eqz v1, :cond_5

    .line 550
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_5
    if-eqz v0, :cond_6

    .line 553
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_6
    return-void

    :cond_7
    if-eqz v0, :cond_8

    .line 571
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    const/4 p0, 0x0

    .line 572
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 573
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    :cond_8
    if-eqz v1, :cond_9

    .line 576
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_9
    if-eqz v2, :cond_a

    .line 579
    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_a
    return-void

    :cond_b
    if-eqz v2, :cond_c

    .line 559
    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_c
    if-eqz v0, :cond_d

    .line 562
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_d
    if-eqz v1, :cond_e

    .line 565
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_e
    return-void

    :cond_f
    if-eqz v0, :cond_10

    .line 587
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_10
    if-eqz v1, :cond_11

    .line 590
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_11
    if-eqz v2, :cond_12

    .line 593
    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_12
    return-void
.end method

.method updateAccountPrefInfo()V
    .locals 5

    const-string v0, "accounts_and_sign_in"

    .line 615
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 616
    invoke-virtual {v0}, Landroidx/preference/Preference;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 617
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    .line 618
    invoke-virtual {v1}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v1

    .line 619
    array-length v2, v1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 620
    iput-boolean v3, p0, Lcom/android/tv/settings/MainFragment;->mHasAccounts:Z

    const v1, 0x7f0800c4

    .line 621
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(I)V

    const v1, 0x7f110081

    .line 622
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 623
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/tv/settings/accounts/AccountsFragment;->setUpAddAccountPrefIntent(Landroidx/preference/Preference;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 625
    iput-boolean v2, p0, Lcom/android/tv/settings/MainFragment;->mHasAccounts:Z

    const v4, 0x7f0800be

    .line 626
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setIcon(I)V

    .line 627
    array-length v4, v1

    if-ne v4, v2, :cond_1

    .line 628
    aget-object p0, v1, v3

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 630
    :cond_1
    new-instance v2, Landroid/icu/text/MessageFormat;

    .line 631
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f110080

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 633
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Landroid/icu/text/MessageFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 634
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 635
    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "count"

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    invoke-virtual {v2, p0}, Landroid/icu/text/MessageFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method updateBasicModeSuggestion()V
    .locals 2

    const-string v0, "basic_mode_suggestion"

    .line 644
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_0

    return-void

    .line 648
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object v1

    .line 649
    invoke-interface {v1}, Lcom/android/tv/settings/overlay/FeatureFactory;->getBasicModeFeatureProvider()Lcom/android/tv/settings/basic/BasicModeFeatureProvider;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/android/tv/settings/basic/BasicModeFeatureProvider;->isBasicMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 650
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 652
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method updateConnectivity()V
    .locals 7

    .line 319
    iget-object v0, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "network"

    .line 322
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 327
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isCellConnected()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    .line 328
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerOptional:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getCellSignalStrength()I

    move-result p0

    if-eq p0, v5, :cond_5

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v2, :cond_2

    const p0, 0x7f0800eb

    .line 344
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setIcon(I)V

    goto/16 :goto_1

    :cond_2
    const p0, 0x7f0800ef

    .line 331
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setIcon(I)V

    goto/16 :goto_1

    :cond_3
    const p0, 0x7f0800ee

    .line 334
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setIcon(I)V

    goto/16 :goto_1

    :cond_4
    const p0, 0x7f0800ed

    .line 337
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setIcon(I)V

    goto/16 :goto_1

    :cond_5
    const p0, 0x7f0800ec

    .line 340
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setIcon(I)V

    goto/16 :goto_1

    .line 347
    :cond_6
    iget-object v1, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isEthernetConnected()Z

    move-result v1

    if-eqz v1, :cond_7

    const p0, 0x7f080107

    .line 348
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setIcon(I)V

    const p0, 0x7f110228

    .line 349
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    goto/16 :goto_1

    .line 350
    :cond_7
    iget-object v1, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isWifiEnabledOrEnabling()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 351
    iget-object v1, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isWifiConnected()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 352
    iget-object v1, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/connectivity/ConnectivityListener;

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getWifiSignalStrength(I)I

    move-result v1

    if-eq v1, v5, :cond_b

    if-eq v1, v4, :cond_a

    if-eq v1, v3, :cond_9

    if-eq v1, v2, :cond_8

    const v1, 0x7f080196

    .line 368
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(I)V

    goto :goto_0

    :cond_8
    const v1, 0x7f08019e

    .line 355
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(I)V

    goto :goto_0

    :cond_9
    const v1, 0x7f08019c

    .line 358
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(I)V

    goto :goto_0

    :cond_a
    const v1, 0x7f08019a

    .line 361
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(I)V

    goto :goto_0

    :cond_b
    const v1, 0x7f080198

    .line 364
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(I)V

    .line 371
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment;->mConnectivityListenerOptional:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getSsid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_c
    const p0, 0x7f080194

    .line 373
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setIcon(I)V

    const p0, 0x7f110229

    .line 374
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_1

    :cond_d
    const p0, 0x7f0801a2

    .line 377
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setIcon(I)V

    const p0, 0x7f11022b

    .line 378
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_1
    return-void
.end method

.method updateSoundSettings()V
    .locals 4

    const-string v0, "sound"

    .line 384
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 386
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.tv.settings.SOUND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 387
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/android/tv/settings/MainFragment;->systemIntentIsHandled(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 388
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz v1, :cond_3

    .line 389
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_3

    .line 390
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v2, "sound_icon"

    .line 391
    invoke-direct {p0, v1, v2}, Lcom/android/tv/settings/MainFragment;->getDrawableResource(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 393
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const-string v2, "sound_pref_title"

    .line 395
    invoke-direct {p0, v1, v2}, Lcom/android/tv/settings/MainFragment;->getStringResource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 396
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 397
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    const-string v2, "sound_pref_summary"

    .line 399
    invoke-direct {p0, v1, v2}, Lcom/android/tv/settings/MainFragment;->getStringResource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 400
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 401
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
