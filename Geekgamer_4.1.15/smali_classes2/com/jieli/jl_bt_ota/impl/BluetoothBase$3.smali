.class Lcom/jieli/jl_bt_ota/impl/BluetoothBase$3;
.super Ljava/lang/Object;
.source "BluetoothBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

.field final synthetic val$bleScanMessage:Lcom/jieli/jl_bt_ota/model/BleScanMessage;

.field final synthetic val$device:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$3;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$3;->val$bleScanMessage:Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$3;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;)Ljava/util/HashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothCallback;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$3;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$3;->val$bleScanMessage:Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothCallback;->onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method
