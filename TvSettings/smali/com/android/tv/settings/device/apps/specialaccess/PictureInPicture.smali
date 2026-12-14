.class public Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "PictureInPicture.java"

# interfaces
.implements Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PictureInPicture"


# instance fields
.field private mAppOpsManager:Landroid/app/AppOpsManager;

.field private final mFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private mManageApplicationsController:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;


# direct methods
.method public static synthetic $r8$lambda$S90tju8RkdDffC8hFayNy7-fOjo(Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->lambda$bindPreference$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gsvUAt2JNXRM1t5opEsQTQl5ork(Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->lambda$bindPreference$0(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rZqgMXjTrf9Mgi9g5f2go0sEBAU(Ljava/lang/String;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->lambda$findEntriesUsingPackageName$2(Ljava/lang/String;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAppOpsManager(Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;)Landroid/app/AppOpsManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->mAppOpsManager:Landroid/app/AppOpsManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcheckPackageHasPipActivities(Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->checkPackageHasPipActivities(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 4

    .line 45
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 52
    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;

    new-instance v1, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;

    sget-object v2, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_WITHOUT_DISABLED_UNTIL_USED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v3, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_ALL_ENABLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {v1, v2, v3}, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;)V

    new-instance v2, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$1;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$1;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;)V

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->mFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    return-void
.end method

.method private checkPackageHasPipActivities(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    .line 95
    :try_start_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 97
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-nez p0, :cond_0

    return v0

    .line 100
    :cond_0
    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    .line 101
    invoke-virtual {v4}, Landroid/content/pm/ActivityInfo;->supportsPictureInPicture()Z

    move-result v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0

    :catch_0
    move-exception p0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception while fetching package info for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PictureInPicture"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method private findEntriesUsingPackageName(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    .line 139
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->mManageApplicationsController:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->getApps()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 141
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private synthetic lambda$bindPreference$0(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 123
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->setPiPMode(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Z)V

    return-void
.end method

.method private synthetic lambda$bindPreference$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 122
    iget-object p2, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->findEntriesUsingPackageName(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p3}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Object;)V

    .line 123
    invoke-interface {p2, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$findEntriesUsingPackageName$2(Ljava/lang/String;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    .line 140
    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private setPiPMode(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Z)V
    .locals 2

    .line 132
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->mAppOpsManager:Landroid/app/AppOpsManager;

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v0, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    const/16 v1, 0x43

    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bindPreference(Landroidx/preference/Preference;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Landroidx/preference/Preference;
    .locals 1

    .line 116
    check-cast p1, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    .line 117
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 119
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 120
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 121
    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const p0, 0x7f1100db

    .line 126
    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setSummaryOn(I)V

    const p0, 0x7f1100dc

    .line 127
    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setSummaryOff(I)V

    return-object p1
.end method

.method public createAppPreference()Landroidx/preference/Preference;
    .locals 1

    .line 147
    new-instance v0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getAppPreferenceGroup()Landroidx/preference/PreferenceGroup;
    .locals 0

    .line 163
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0
.end method

.method public getEmptyPreference()Landroidx/preference/Preference;
    .locals 1

    .line 153
    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string p0, "empty"

    .line 154
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const p0, 0x7f110561

    .line 155
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(I)V

    const/4 p0, 0x0

    .line 156
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-object v0
.end method

.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x16360000

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 76
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 77
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/app/AppOpsManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AppOpsManager;

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->mAppOpsManager:Landroid/app/AppOpsManager;

    .line 78
    new-instance p1, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    iget-object v4, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->mFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v5, Lcom/android/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    move-object v0, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;-><init>(Landroid/content/Context;Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;Landroidx/lifecycle/Lifecycle;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->mManageApplicationsController:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f15004b

    const/4 p2, 0x0

    .line 84
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 89
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 90
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->mManageApplicationsController:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList()V

    return-void
.end method
