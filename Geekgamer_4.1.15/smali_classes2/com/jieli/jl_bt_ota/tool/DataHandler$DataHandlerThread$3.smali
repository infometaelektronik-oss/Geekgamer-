.class Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$3;
.super Ljava/lang/Object;
.source "DataHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->onSendFailed(Lcom/jieli/jl_bt_ota/model/DataInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

.field final synthetic val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

.field final synthetic val$packet:Lcom/jieli/jl_bt_ota/model/base/BasePacket;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$3;->this$1:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$3;->val$packet:Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$3;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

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
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 2
    .line 3
    const/16 v1, 0x3002

    .line 4
    .line 5
    const-string v2, "send data failed."

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$3;->val$packet:Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$3;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;->onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$3;->this$1:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$400(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->errorEventCallback(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
