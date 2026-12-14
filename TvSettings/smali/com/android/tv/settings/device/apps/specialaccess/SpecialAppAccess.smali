.class public Lcom/android/tv/settings/device/apps/specialaccess/SpecialAppAccess;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "SpecialAppAccess.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final DISABLED_FEATURES_LOW_RAM_TV:[Ljava/lang/String;

.field static final KEY_FEATURE_NOTIFICATION_ACCESS:Ljava/lang/String; = "notification_access"

.field static final KEY_FEATURE_PIP:Ljava/lang/String; = "picture_in_picture"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "picture_in_picture"

    const-string v1, "notification_access"

    .line 41
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/device/apps/specialaccess/SpecialAppAccess;->DISABLED_FEATURES_LOW_RAM_TV:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x16300000

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150057

    const/4 p2, 0x0

    .line 46
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/SpecialAppAccess;->updatePreferenceStates()V

    return-void
.end method

.method removePreference(Ljava/lang/String;)V
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method updatePreferenceStates()V
    .locals 4

    .line 53
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 55
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    sget-object v0, Lcom/android/tv/settings/device/apps/specialaccess/SpecialAppAccess;->DISABLED_FEATURES_LOW_RAM_TV:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 57
    invoke-virtual {p0, v3}, Lcom/android/tv/settings/device/apps/specialaccess/SpecialAppAccess;->removePreference(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.picture_in_picture"

    .line 61
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "picture_in_picture"

    .line 62
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/device/apps/specialaccess/SpecialAppAccess;->removePreference(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
