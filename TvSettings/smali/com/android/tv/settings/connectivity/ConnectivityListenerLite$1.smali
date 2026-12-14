.class Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$1;
.super Landroid/os/Handler;
.source "ConnectivityListenerLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;-><init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$Listener;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;Landroid/os/Looper;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$1;->this$0:Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 52
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    .line 53
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$1;->this$0:Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->handleConnectivityChange()V

    :cond_0
    return-void
.end method
