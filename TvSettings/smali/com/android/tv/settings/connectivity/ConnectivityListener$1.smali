.class Lcom/android/tv/settings/connectivity/ConnectivityListener$1;
.super Landroid/content/BroadcastReceiver;
.source "ConnectivityListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/ConnectivityListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/ConnectivityListener;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/ConnectivityListener;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener$1;->this$0:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 78
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener$1;->this$0:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->-$$Nest$mupdateConnectivityStatus(Lcom/android/tv/settings/connectivity/ConnectivityListener;)V

    .line 79
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener$1;->this$0:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->-$$Nest$fgetmListener(Lcom/android/tv/settings/connectivity/ConnectivityListener;)Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 80
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener$1;->this$0:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->-$$Nest$fgetmListener(Lcom/android/tv/settings/connectivity/ConnectivityListener;)Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;->onConnectivityChange()V

    :cond_0
    return-void
.end method
