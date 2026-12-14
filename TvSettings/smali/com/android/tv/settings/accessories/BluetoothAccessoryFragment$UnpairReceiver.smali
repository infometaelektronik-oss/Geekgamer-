.class Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothAccessoryFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;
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

    .line 373
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 374
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairReceiver;->mFragment:Landroidx/fragment/app/Fragment;

    .line 375
    iput-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairReceiver;->mDevice:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 381
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    const-string v0, "android.bluetooth.device.extra.BOND_STATE"

    const/16 v1, 0xa

    .line 382
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v1, :cond_2

    .line 384
    iget-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairReceiver;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 386
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairReceiver;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of p1, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;

    if-eqz p1, :cond_0

    .line 387
    check-cast p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;->-$$Nest$mnavigateBack(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;)V

    goto :goto_0

    .line 388
    :cond_0
    instance-of p1, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;

    if-eqz p1, :cond_1

    .line 389
    check-cast p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->-$$Nest$mnavigateBack(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;)V

    goto :goto_0

    .line 391
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "UnpairReceiver attached to wrong fragment class"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
