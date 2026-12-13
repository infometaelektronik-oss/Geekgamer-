.class Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$2;
.super Ljava/lang/Object;
.source "DataHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->sendData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V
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
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$2;->this$1:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$2;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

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
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$2;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;->onCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
