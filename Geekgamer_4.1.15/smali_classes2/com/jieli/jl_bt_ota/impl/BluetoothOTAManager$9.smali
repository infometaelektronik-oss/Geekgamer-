.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$9;
.super Ljava/lang/Object;
.source "BluetoothOTAManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackReconnectEvent(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

.field final synthetic val$addr:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$9;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$9;->val$addr:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2300()Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2300()Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$9;->val$addr:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;->onNeedReconnect(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
