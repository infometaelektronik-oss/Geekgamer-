.class public Lcom/jieli/jl_bt_ota/util/CommandResponseBuilder;
.super Ljava/lang/Object;
.source "CommandResponseBuilder.java"


# static fields
.field private static TAG:Ljava/lang/String; = "CommandResponseBuilder"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setParam(Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static buildFirmwareUpdateBlockCmdResponse(Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jieli/jl_bt_ota/util/CommandResponseBuilder;->buildCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
