.class Lcom/android/tv/settings/users/UserSwitchListenerService$1;
.super Landroid/app/UserSwitchObserver;
.source "UserSwitchListenerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/users/UserSwitchListenerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/users/UserSwitchListenerService;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/users/UserSwitchListenerService;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/android/tv/settings/users/UserSwitchListenerService$1;->this$0:Lcom/android/tv/settings/users/UserSwitchListenerService;

    invoke-direct {p0}, Landroid/app/UserSwitchObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onUserSwitchComplete(I)V
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/tv/settings/users/UserSwitchListenerService$1;->this$0:Lcom/android/tv/settings/users/UserSwitchListenerService;

    invoke-static {p0, p1}, Lcom/android/tv/settings/users/UserSwitchListenerService;->setBootUser(Landroid/content/Context;I)V

    return-void
.end method
