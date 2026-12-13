.class Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;
.super Ljava/lang/Object;
.source "BluetoothBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onBleDataBlockChanged(Landroid/bluetooth/BluetoothDevice;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

.field final synthetic val$block:I

.field final synthetic val$device:Landroid/bluetooth/BluetoothDevice;

.field final synthetic val$status:I


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iput p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;->val$block:I

    .line 6
    .line 7
    iput p4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;->val$status:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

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
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBase;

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
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 37
    .line 38
    iget v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;->val$block:I

    .line 39
    .line 40
    iget v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;->val$status:I

    .line 41
    .line 42
    invoke-interface {v1, v2, v3, v4}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothCallback;->onBleDataBlockChanged(Landroid/bluetooth/BluetoothDevice;II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
