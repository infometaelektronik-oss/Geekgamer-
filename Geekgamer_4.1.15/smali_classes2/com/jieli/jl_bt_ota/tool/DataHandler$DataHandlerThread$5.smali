.class Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$5;
.super Ljava/lang/Object;
.source "DataHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->callbackTimeOutError(Lcom/jieli/jl_bt_ota/model/DataInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

.field final synthetic val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$5;->this$1:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$5;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 2
    .line 3
    const/16 v1, 0x3007

    .line 4
    .line 5
    const-string v2, "waiting for response timeout."

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$5;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;->onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$5;->this$1:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$400(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->errorEventCallback(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
