.class Lcom/android/tv/settings/accessories/BluetoothDevicePairer$5;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothDevicePairer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V
    .locals 0

    .line 346
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$5;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/16 v0, 0xa

    .line 349
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0xc

    const-string v1, "BluetoothDevicePairer"

    if-ne p1, v0, :cond_0

    const-string p1, "Bluetooth now enabled, starting."

    .line 351
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$5;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->start()V

    goto :goto_0

    .line 354
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Bluetooth not yet started, got broadcast: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
