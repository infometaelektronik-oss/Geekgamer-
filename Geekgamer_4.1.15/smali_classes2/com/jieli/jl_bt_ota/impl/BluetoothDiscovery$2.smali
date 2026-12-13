.class Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$2;
.super Ljava/lang/Object;
.source "BluetoothDiscovery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$2;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$2;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$900(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$2;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "-mBleTimeOut- stopBLEScan: "

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$2;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->stopBLEScan()I

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
