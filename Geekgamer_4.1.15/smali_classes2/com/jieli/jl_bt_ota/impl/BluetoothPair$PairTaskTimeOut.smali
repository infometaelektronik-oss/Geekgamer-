.class public Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;
.super Ljava/lang/Object;
.source "BluetoothPair.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothPair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PairTaskTimeOut"
.end annotation


# instance fields
.field private mDevice:Landroid/bluetooth/BluetoothDevice;

.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$600(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;)Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;)Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;Landroid/bluetooth/BluetoothDevice;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 25
    .line 26
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x3

    .line 35
    const/16 v4, 0x3003

    .line 36
    .line 37
    invoke-direct {v1, v3, v4, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->errorEventCallback(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
