.class Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$1;
.super Ljava/lang/Object;
.source "WifiSetupActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$1;->this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(I)V
    .locals 4

    .line 64
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$1;->this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "user_initiated"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 65
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$1;->this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v0, v3}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->-$$Nest$fputmResultOk(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;Z)V

    .line 66
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$1;->this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->finish()V

    return-void
.end method
