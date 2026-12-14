.class public Lcom/android/tv/settings/users/UserSwitchListenerService;
.super Landroid/app/Service;
.source "UserSwitchListenerService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/users/UserSwitchListenerService$BootReceiver;
    }
.end annotation


# instance fields
.field private final mUserSwitchObserver:Landroid/app/UserSwitchObserver;


# direct methods
.method static bridge synthetic -$$Nest$smswitchUserNow(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/users/UserSwitchListenerService;->switchUserNow(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 45
    new-instance v0, Lcom/android/tv/settings/users/UserSwitchListenerService$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/users/UserSwitchListenerService$1;-><init>(Lcom/android/tv/settings/users/UserSwitchListenerService;)V

    iput-object v0, p0, Lcom/android/tv/settings/users/UserSwitchListenerService;->mUserSwitchObserver:Landroid/app/UserSwitchObserver;

    return-void
.end method

.method static getBootUser(Landroid/content/Context;)I
    .locals 2

    const-string v0, "RestrictedProfileSharedPreferences"

    const/4 v1, 0x0

    .line 110
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "UserSwitchOnBootBroadcastReceiver.userId"

    .line 112
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static hasRestrictedProfile(Landroid/content/Context;)Z
    .locals 1

    .line 74
    new-instance v0, Lcom/android/tv/settings/users/RestrictedProfileModel;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/users/RestrictedProfileModel;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->getUser()Landroid/content/pm/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static onUserCreatedOrDeleted(Landroid/content/Context;)V
    .locals 5

    .line 82
    invoke-static {p0}, Lcom/android/tv/settings/users/UserSwitchListenerService;->hasRestrictedProfile(Landroid/content/Context;)Z

    move-result v0

    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.android.tv.settings.users.RestrictedProfileActivityLauncherEntry"

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    invoke-virtual {v1, v2, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    if-eqz v0, :cond_1

    .line 94
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/users/UserSwitchListenerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/ComponentName;

    goto :goto_1

    .line 97
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/users/UserSwitchListenerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->stopServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Z

    :goto_1
    return-void
.end method

.method static setBootUser(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "RestrictedProfileSharedPreferences"

    const/4 v1, 0x0

    .line 103
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 104
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "UserSwitchOnBootBroadcastReceiver.userId"

    .line 105
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 106
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static switchUserNow(I)V
    .locals 2

    .line 117
    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/app/IActivityManager;->switchUser(I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "RestrictedProfile"

    const-string v1, "Caught exception while switching user! "

    .line 119
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 125
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 127
    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/users/UserSwitchListenerService;->mUserSwitchObserver:Landroid/app/UserSwitchObserver;

    const-class v1, Lcom/android/tv/settings/users/UserSwitchListenerService;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-interface {v0, p0, v1}, Landroid/app/IActivityManager;->registerUserSwitchObserver(Landroid/app/IUserSwitchObserver;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "RestrictedProfile"

    const-string v1, "Caught exception while registering UserSwitchObserver"

    .line 131
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 138
    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/users/UserSwitchListenerService;->mUserSwitchObserver:Landroid/app/UserSwitchObserver;

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->unregisterUserSwitchObserver(Landroid/app/IUserSwitchObserver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :catch_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 147
    invoke-static {p0}, Lcom/android/tv/settings/users/UserSwitchListenerService;->hasRestrictedProfile(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 148
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 149
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "no restricted profiles found! Immediately finishing "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lcom/android/tv/settings/users/UserSwitchListenerService;

    .line 150
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RestrictedProfile"

    .line 149
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
