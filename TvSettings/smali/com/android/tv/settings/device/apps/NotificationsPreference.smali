.class public Lcom/android/tv/settings/device/apps/NotificationsPreference;
.super Landroidx/preference/SwitchPreference;
.source "NotificationsPreference.java"


# instance fields
.field private mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

.field private final mNotificationManager:Landroid/app/INotificationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    .line 46
    iput-object p2, p0, Lcom/android/tv/settings/device/apps/NotificationsPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 48
    invoke-static {}, Landroid/app/NotificationManager;->getService()Landroid/app/INotificationManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/NotificationsPreference;->mNotificationManager:Landroid/app/INotificationManager;

    .line 50
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/NotificationsPreference;->refresh()V

    return-void
.end method

.method private getNotificationsBanned(Ljava/lang/String;I)Z
    .locals 0

    .line 114
    :try_start_0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/NotificationsPreference;->mNotificationManager:Landroid/app/INotificationManager;

    invoke-interface {p0, p1, p2}, Landroid/app/INotificationManager;->areNotificationsEnabledForPackage(Ljava/lang/String;I)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "NotificationsPreference"

    const-string p2, "Error calling NotificationManager "

    .line 118
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method private isBlockable(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Z
    .locals 2

    .line 105
    iget-object v0, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v1, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/apps/NotificationsPreference;->getNotificationsBanned(Ljava/lang/String;I)Z

    move-result v0

    .line 106
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/NotificationsPreference;->isSystemApp(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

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

.method private isNonBlockablePackage(Landroid/content/pm/PackageInfo;)Z
    .locals 1

    .line 141
    :try_start_0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/NotificationsPreference;->mNotificationManager:Landroid/app/INotificationManager;

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-interface {p0, v0, p1}, Landroid/app/INotificationManager;->isImportanceLocked(Ljava/lang/String;I)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "NotificationsPreference"

    const-string v0, "Error calling NotificationManager "

    .line 144
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method private isSystemApp(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Z
    .locals 3

    const/4 v0, 0x0

    .line 129
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v2, 0x40

    invoke-virtual {v1, p2, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {v1, p1, p2}, Lcom/android/settingslib/Utils;->isSystemPackage(Landroid/content/res/Resources;Landroid/content/pm/PackageManager;Landroid/content/pm/PackageInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 132
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/apps/NotificationsPreference;->isNonBlockablePackage(Landroid/content/pm/PackageInfo;)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception p0

    .line 134
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    return v0
.end method

.method private setNotificationsEnabled(Z)Z
    .locals 2

    .line 89
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eq v0, p1, :cond_0

    .line 91
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/NotificationsPreference;->mNotificationManager:Landroid/app/INotificationManager;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/NotificationsPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-interface {v0, v1, p0, p1}, Landroid/app/INotificationManager;->setNotificationsEnabledForPackage(Ljava/lang/String;IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public refresh()V
    .locals 3

    const v0, 0x7f110294

    .line 64
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 65
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/apps/NotificationsPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v1, v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/apps/NotificationsPreference;->isBlockable(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 67
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/NotificationsPreference;->mNotificationManager:Landroid/app/INotificationManager;

    iget-object v1, p0, Lcom/android/tv/settings/device/apps/NotificationsPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v1, v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 68
    invoke-interface {v0, v2, v1}, Landroid/app/INotificationManager;->areNotificationsEnabledForPackage(Ljava/lang/String;I)Z

    move-result v0

    .line 67
    invoke-super {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Remote exception while checking notifications for package "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/NotificationsPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "NotificationsPreference"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 78
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x16119000

    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 82
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/apps/NotificationsPreference;->setNotificationsEnabled(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 83
    invoke-super {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public setEntry(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/NotificationsPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 60
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/NotificationsPreference;->refresh()V

    return-void
.end method
