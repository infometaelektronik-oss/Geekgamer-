.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18$1;
.super Ljava/lang/Object;
.source "BluetoothOTAManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->onCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18$1;->this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18$1;->this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2600(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/high16 v2, 0x42c80000    # 100.0f

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$3200(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18$1;->this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$3300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
