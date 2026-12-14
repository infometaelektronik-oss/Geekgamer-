.class public Lcom/android/tv/settings/users/UserSwitchListenerService$BootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "UserSwitchListenerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/users/UserSwitchListenerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BootReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 58
    invoke-static {p1}, Lcom/android/tv/settings/users/UserSwitchListenerService;->getBootUser(Landroid/content/Context;)I

    move-result p0

    .line 63
    invoke-static {p1}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/UserManager;->isSystemUser()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 64
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p2

    if-eq p2, p0, :cond_0

    .line 65
    invoke-static {p0}, Lcom/android/tv/settings/users/UserSwitchListenerService;->-$$Nest$smswitchUserNow(I)V

    .line 68
    :cond_0
    invoke-static {p1}, Lcom/android/tv/settings/users/UserSwitchListenerService;->onUserCreatedOrDeleted(Landroid/content/Context;)V

    return-void
.end method
