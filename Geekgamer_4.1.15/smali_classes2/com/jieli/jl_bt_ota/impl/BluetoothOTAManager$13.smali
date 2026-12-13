.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$13;
.super Ljava/lang/Object;
.source "BluetoothOTAManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

.field final synthetic val$callback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

.field final synthetic val$error:Lcom/jieli/jl_bt_ota/model/base/BaseError;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$13;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$13;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$13;->val$error:Lcom/jieli/jl_bt_ota/model/base/BaseError;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$13;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$13;->val$error:Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;->onError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
