.class public Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;
.super Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;
.source "TurnScreenOn.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$rf4vzpHP3K3vXeG_3o3-dhEbQec(Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;->lambda$bindPreference$0(Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tqC3XP4Cxg-w4ZVJOwlzyaYA-5s(Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;->lambda$bindPreference$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 44
    const-class v0, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;-><init>()V

    return-void
.end method

.method private hasTurnScreenOnPermission(Landroid/content/pm/ApplicationInfo;)Z
    .locals 1

    .line 69
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.permission.TURN_SCREEN_ON"

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$bindPreference$0(Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;->setTurnScreenOnMode(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Z)V

    return-void
.end method

.method private synthetic lambda$bindPreference$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 83
    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->findEntriesUsingPackageName(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p3}, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;Ljava/lang/Object;)V

    .line 84
    invoke-interface {p1, p2}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method private setTurnScreenOnMode(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    .line 101
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/AppOpsManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;->getAppOpsOpCode()I

    move-result p0

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, p1, p2}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bindPreference(Landroidx/preference/Preference;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Landroidx/preference/Preference;
    .locals 2

    .line 77
    check-cast p1, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    .line 78
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "package:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 80
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 81
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    check-cast v0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;

    invoke-virtual {v0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->isAllowed()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 82
    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const p0, 0x7f1100db

    .line 87
    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setSummaryOn(I)V

    const p0, 0x7f1100dc

    .line 88
    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setSummaryOff(I)V

    return-object p1
.end method

.method public createAppPreference()Landroidx/preference/Preference;
    .locals 1

    .line 108
    new-instance v0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getAppOpsOpCode()I
    .locals 0

    .line 0
    const/16 p0, 0x3d

    return p0
.end method

.method public getAppPreferenceGroup()Landroidx/preference/PreferenceGroup;
    .locals 0

    .line 124
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0
.end method

.method public getEmptyPreference()Landroidx/preference/Preference;
    .locals 1

    .line 114
    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string p0, "empty"

    .line 115
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const p0, 0x7f110524

    .line 116
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(I)V

    const/4 p0, 0x0

    .line 117
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-object v0
.end method

.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x16390000

    return p0
.end method

.method public getPermission()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "android.permission.TURN_SCREEN_ON"

    return-object p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150060

    const/4 p2, 0x0

    .line 59
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 64
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 65
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->updateAppList()V

    return-void
.end method
