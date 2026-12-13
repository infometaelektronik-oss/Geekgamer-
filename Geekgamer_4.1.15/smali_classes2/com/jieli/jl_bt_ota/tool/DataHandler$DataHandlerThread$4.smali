.class Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;
.super Ljava/lang/Object;
.source "DataHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->checkHaveResponseList(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

.field final synthetic val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

.field final synthetic val$packet:Lcom/jieli/jl_bt_ota/model/base/BasePacket;

.field final synthetic val$response:Lcom/jieli/jl_bt_ota/model/base/BasePacket;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/model/base/BasePacket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;->this$1:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;->val$response:Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;->val$packet:Lcom/jieli/jl_bt_ota/model/base/BasePacket;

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
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;->val$response:Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->convert2Command(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 14
    .line 15
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 16
    .line 17
    const/16 v2, 0x3005

    .line 18
    .line 19
    const-string v3, "parse data failed."

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-direct {v1, v4, v2, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;->onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;->onCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getInstance()Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;->val$packet:Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->removeCommandBase(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
