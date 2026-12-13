.class public Lcom/jieli/jl_bt_ota/util/CommandBuilder;
.super Ljava/lang/Object;
.source "CommandBuilder.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildCustomCmd([B)Lcom/jieli/jl_bt_ota/model/command/CustomCmd;
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static buildDataCmd(Lcom/jieli/jl_bt_ota/model/base/CommandBase;[B)Lcom/jieli/jl_bt_ota/model/command/DataCmd;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/jieli/jl_bt_ota/model/command/DataCmd;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/model/command/DataCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/DataParam;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method

.method public static buildDataCmdWithResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;[B)Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/DataParam;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return-object p0
.end method

.method public static buildGetTargetInfoCmd(I)Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/jieli/jl_bt_ota/util/CommandBuilder;->buildGetTargetInfoCmd(IB)Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;

    move-result-object p0

    return-object p0
.end method

.method public static buildGetTargetInfoCmd(IB)Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;
    .locals 2

    .line 2
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;

    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;

    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->setPlatform(B)Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;)V

    return-object v0
.end method

.method public static buildGetTargetInfoCmdForAll()Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/CommandBuilder;->buildGetTargetInfoCmd(IB)Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
