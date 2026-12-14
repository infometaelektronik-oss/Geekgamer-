.class Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity$1;
.super Ljava/lang/Object;
.source "AddWifiNetworkActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity$1;->this$0:Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(I)V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity$1;->this$0:Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 69
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity$1;->this$0:Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
