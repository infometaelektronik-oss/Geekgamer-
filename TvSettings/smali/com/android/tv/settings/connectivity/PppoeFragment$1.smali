.class Lcom/android/tv/settings/connectivity/PppoeFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "PppoeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/PppoeFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/PppoeFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/PppoeFragment;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment$1;->this$0:Lcom/android/tv/settings/connectivity/PppoeFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment$1;->this$0:Lcom/android/tv/settings/connectivity/PppoeFragment;

    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/connectivity/PppoeFragment;->-$$Nest$mhandleEvent(Lcom/android/tv/settings/connectivity/PppoeFragment;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
