.class Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$1;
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
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$1;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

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
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$1;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$100(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$1;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->stopDeviceScan()I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$1;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$102(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;Z)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
