.class public Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;
.super Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;
.source "FirmwareUpdateBlockCmd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse<",
        "Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;",
        "Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateBlockResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;)V
    .locals 2

    .line 1
    const-class v0, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xe5

    .line 8
    .line 9
    invoke-direct {p0, v1, v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;-><init>(ILjava/lang/String;Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
