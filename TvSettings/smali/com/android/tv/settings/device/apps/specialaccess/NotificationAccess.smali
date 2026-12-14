.class public Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "NotificationAccess.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final DEFAULT_PACKAGES_SEPARATOR:Ljava/lang/String; = ":"

.field private static final HEADER_KEY:Ljava/lang/String; = "header"

.field private static final MAX_CN_LENGTH:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "NotificationAccess"


# instance fields
.field private mDefaultPackages:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIconDrawableFactory:Landroid/util/IconDrawableFactory;

.field private mNotificationManager:Landroid/app/NotificationManager;

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mServiceListing:Lcom/android/settingslib/applications/ServiceListing;


# direct methods
.method public static synthetic $r8$lambda$8PesquzE9scL4vws0OYxOFikNmk(Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;Landroid/content/ComponentName;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->lambda$updateList$1(Landroid/content/ComponentName;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CzDt3vOL68V3ga3RErePbLNWGLM(Landroid/content/pm/ServiceInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->lambda$onCreate$0(Landroid/content/pm/ServiceInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$GqwZW8O6bDb6ABdVu0rEfkAy6AU(Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->updateList(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private static synthetic lambda$onCreate$0(Landroid/content/pm/ServiceInfo;)Z
    .locals 1

    .line 82
    invoke-virtual {p0}, Landroid/content/pm/ServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x1f4

    if-le p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$updateList$1(Landroid/content/ComponentName;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 152
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 153
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->setNotificationListenerAccessGranted(Landroid/content/ComponentName;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private updateList(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 115
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "header"

    .line 116
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    .line 117
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    if-eqz v1, :cond_0

    .line 119
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 121
    :cond_0
    new-instance v1, Landroid/content/pm/PackageItemInfo$DisplayNameComparator;

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-direct {v1, v2}, Landroid/content/pm/PackageItemInfo$DisplayNameComparator;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-interface {p1, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 122
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ServiceInfo;

    .line 123
    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 126
    :try_start_0
    iget-object v5, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v6, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v6, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 127
    invoke-virtual {v5, v6}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    const-string v6, "NotificationAccess"

    const-string v7, "can\'t find package name"

    .line 130
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x0

    .line 132
    :goto_1
    iget-object v6, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v6}, Landroid/content/pm/ServiceInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    .line 133
    new-instance v7, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    .line 134
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;)V

    .line 135
    invoke-virtual {v7, v4}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 136
    iget-object v8, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mIconDrawableFactory:Landroid/util/IconDrawableFactory;

    iget-object v9, v2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v10, v9, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 137
    invoke-static {v10}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v10

    .line 136
    invoke-virtual {v8, v2, v9, v10}, Landroid/util/IconDrawableFactory;->getBadgedIcon(Landroid/content/pm/PackageItemInfo;Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_1

    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 139
    invoke-virtual {v7, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 140
    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 142
    :cond_1
    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 144
    :goto_2
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 145
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->isNotificationListenerAccessGranted(Landroid/content/ComponentName;)Z

    move-result v2

    invoke-virtual {v7, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 147
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mDefaultPackages:Landroid/util/ArraySet;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 148
    invoke-virtual {v7, v4}, Landroidx/preference/Preference;->setEnabled(Z)V

    const v2, 0x7f11026e

    .line 149
    invoke-virtual {v7, v2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 151
    :cond_2
    new-instance v2, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v3}, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;Landroid/content/ComponentName;)V

    invoke-virtual {v7, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 156
    invoke-virtual {v0, v7}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto/16 :goto_0

    .line 158
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 159
    new-instance p1, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const p0, 0x7f110528

    .line 160
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x16330000

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 66
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 68
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mNotificationManager:Landroid/app/NotificationManager;

    .line 69
    invoke-static {p1}, Landroid/util/IconDrawableFactory;->newInstance(Landroid/content/Context;)Landroid/util/IconDrawableFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mIconDrawableFactory:Landroid/util/IconDrawableFactory;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 74
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 75
    new-instance p1, Lcom/android/settingslib/applications/ServiceListing$Builder;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/settingslib/applications/ServiceListing$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "NotificationAccess"

    .line 76
    invoke-virtual {p1, v0}, Lcom/android/settingslib/applications/ServiceListing$Builder;->setTag(Ljava/lang/String;)Lcom/android/settingslib/applications/ServiceListing$Builder;

    move-result-object p1

    const-string v0, "enabled_notification_listeners"

    .line 77
    invoke-virtual {p1, v0}, Lcom/android/settingslib/applications/ServiceListing$Builder;->setSetting(Ljava/lang/String;)Lcom/android/settingslib/applications/ServiceListing$Builder;

    move-result-object p1

    const-string v0, "android.service.notification.NotificationListenerService"

    .line 78
    invoke-virtual {p1, v0}, Lcom/android/settingslib/applications/ServiceListing$Builder;->setIntentAction(Ljava/lang/String;)Lcom/android/settingslib/applications/ServiceListing$Builder;

    move-result-object p1

    const-string v0, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    .line 79
    invoke-virtual {p1, v0}, Lcom/android/settingslib/applications/ServiceListing$Builder;->setPermission(Ljava/lang/String;)Lcom/android/settingslib/applications/ServiceListing$Builder;

    move-result-object p1

    const-string v0, "notification listener"

    .line 80
    invoke-virtual {p1, v0}, Lcom/android/settingslib/applications/ServiceListing$Builder;->setNoun(Ljava/lang/String;)Lcom/android/settingslib/applications/ServiceListing$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda1;-><init>()V

    .line 81
    invoke-virtual {p1, v0}, Lcom/android/settingslib/applications/ServiceListing$Builder;->setValidator(Ljava/util/function/Predicate;)Lcom/android/settingslib/applications/ServiceListing$Builder;

    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/android/settingslib/applications/ServiceListing$Builder;->build()Lcom/android/settingslib/applications/ServiceListing;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mServiceListing:Lcom/android/settingslib/applications/ServiceListing;

    .line 88
    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;)V

    invoke-virtual {p1, v0}, Lcom/android/settingslib/applications/ServiceListing;->addCallback(Lcom/android/settingslib/applications/ServiceListing$Callback;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const p1, 0x7f150049

    const/4 p2, 0x0

    .line 106
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p2, "string"

    const-string v0, "android"

    const-string v1, "config_defaultListenerAccessPackages"

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 108
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 111
    new-instance p2, Landroid/util/ArraySet;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/util/ArraySet;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mDefaultPackages:Landroid/util/ArraySet;

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 100
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onPause()V

    .line 101
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mServiceListing:Lcom/android/settingslib/applications/ServiceListing;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/settingslib/applications/ServiceListing;->setListening(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 93
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 94
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mServiceListing:Lcom/android/settingslib/applications/ServiceListing;

    invoke-virtual {v0}, Lcom/android/settingslib/applications/ServiceListing;->reload()V

    .line 95
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->mServiceListing:Lcom/android/settingslib/applications/ServiceListing;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/settingslib/applications/ServiceListing;->setListening(Z)V

    return-void
.end method
