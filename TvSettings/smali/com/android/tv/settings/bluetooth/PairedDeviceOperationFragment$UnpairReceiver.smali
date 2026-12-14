.class Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PairedDeviceOperationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UnpairReceiver"
.end annotation


# instance fields
.field private final mDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 379
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 380
    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairReceiver;->mFragment:Landroidx/fragment/app/Fragment;

    .line 381
    iput-object p2, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairReceiver;->mDevice:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 387
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    const-string v0, "android.bluetooth.device.extra.BOND_STATE"

    const/16 v1, 0xa

    .line 388
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v1, :cond_2

    .line 390
    iget-object p2, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairReceiver;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 392
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairReceiver;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;

    if-eqz p1, :cond_0

    .line 393
    check-cast p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;

    invoke-static {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->-$$Nest$mnavigateBack(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)V

    goto :goto_0

    .line 394
    :cond_0
    instance-of p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairConfirmFragment;

    if-eqz p1, :cond_1

    .line 395
    check-cast p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairConfirmFragment;

    invoke-static {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairConfirmFragment;->-$$Nest$mnavigateBack(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairConfirmFragment;)V

    goto :goto_0

    .line 397
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "UnpairReceiver attached to wrong fragment class"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
