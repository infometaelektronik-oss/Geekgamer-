.class Lcom/android/tv/settings/bluetooth/PairedDeviceFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "PairedDeviceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment$1;->this$0:Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment$1;->this$0:Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;

    invoke-static {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;->-$$Nest$mupdateAccessories(Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;)V

    return-void
.end method
