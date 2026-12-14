.class Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothDevicesService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothDevicesService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;


# direct methods
.method public static synthetic $r8$lambda$-4FnaZwkQoPY4HLTiBcgiBV1K4o(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->lambda$onReceive$2(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$4Mi1-Orv2pXqH_V_zVF-UT3j-QQ(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->lambda$onReceive$3(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VWfveT88D_K3MB5H63l_Tvg1FCM(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->lambda$onReceive$0(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bIKyN-wAJzeU57pBPN7GUZK6umw(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->lambda$onReceive$1(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ug6wjtT5bE0OUI9s51FAAu21Zew(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->lambda$onReceive$4(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private synthetic lambda$onReceive$0(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$monDeviceUpdated(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$onReceive$1(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$monDeviceUpdated(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$onReceive$2(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$monA2dpConnectionStateChanged(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$onReceive$3(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$monDeviceUpdated(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$onReceive$4(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$monDeviceUpdated(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 106
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    .line 108
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xa

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    const-string p1, "android.bluetooth.device.extra.BOND_STATE"

    .line 112
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_0

    goto/16 :goto_2

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    iget-object p1, p1, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_1
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0xc

    if-eqz v1, :cond_3

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/high16 v0, -0x80000000

    .line 128
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v4, :cond_2

    if-ne p1, v2, :cond_9

    .line 131
    :cond_2
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceUtils;->GENERAL_SLICE_URI:Landroid/net/Uri;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    goto/16 :goto_2

    .line 134
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move p1, v3

    goto :goto_1

    :sswitch_0
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_1
    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_3
    const-string v1, "android.bluetooth.input.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_4
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    :goto_1
    const-string v1, "BtDevicesServices"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 151
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "acl disconnected "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    iget-object p1, p1, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda4;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :pswitch_1
    const-string p1, "android.bluetooth.profile.extra.STATE"

    .line 141
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 142
    iget-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    iget-object p2, p2, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;I)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 145
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "acl connected "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    if-ne p1, v4, :cond_9

    .line 147
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    iget-object p1, p1, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 136
    :pswitch_3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    if-ne p1, v4, :cond_9

    .line 137
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    iget-object p1, p1, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 155
    :pswitch_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "acl disconnect requested: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58fc85e1 -> :sswitch_4
        -0x3ce0ba4b -> :sswitch_3
        -0x11f77b4b -> :sswitch_2
        0x4a286686 -> :sswitch_1
        0x6c9330ef -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
