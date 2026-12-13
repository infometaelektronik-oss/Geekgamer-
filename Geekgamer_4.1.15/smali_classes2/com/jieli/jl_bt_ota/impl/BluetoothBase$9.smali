.class Lcom/jieli/jl_bt_ota/impl/BluetoothBase$9;
.super Ljava/lang/Object;
.source "BluetoothBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onReceiveData(Landroid/bluetooth/BluetoothDevice;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

.field final synthetic val$data:[B

.field final synthetic val$device:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$9;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$9;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$9;->val$data:[B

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
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$9;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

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
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$9;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothCallback;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$9;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$9;->val$data:[B

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothCallback;->onReceiveData(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method
