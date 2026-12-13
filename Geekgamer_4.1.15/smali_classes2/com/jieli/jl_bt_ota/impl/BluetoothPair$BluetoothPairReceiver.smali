.class Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothPair.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothPair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BluetoothPairReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;


# direct methods
.method private constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;Lcom/jieli/jl_bt_ota/impl/BluetoothPair$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "recv action :ACTION_BOND_STATE_CHANGED ... device : "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, " ,bound : "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    if-eq p2, v0, :cond_0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    if-ne p2, v0, :cond_1

    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->access$100(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;Landroid/bluetooth/BluetoothDevice;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;)Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;)Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;Landroid/bluetooth/BluetoothDevice;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onBondStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method
