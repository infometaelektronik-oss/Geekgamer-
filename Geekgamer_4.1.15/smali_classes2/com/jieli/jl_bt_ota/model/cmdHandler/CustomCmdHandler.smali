.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/CustomCmdHandler;
.super Ljava/lang/Object;
.source "CustomCmdHandler.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/ICmdHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parseDataToCmd(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xff

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v1, v3, :cond_4

    .line 25
    .line 26
    new-array v1, v2, [B

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v0, v1

    .line 35
    :goto_0
    new-instance v1, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;

    .line 36
    .line 37
    new-instance v2, Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;-><init>([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v2, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getHasResponse()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setType(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getInstance()Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v1, v3, v4}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getCommand(II)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Lcom/jieli/jl_bt_ota/model/response/CustomResponse;

    .line 89
    .line 90
    invoke-direct {v3}, Lcom/jieli/jl_bt_ota/model/response/CustomResponse;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Lcom/jieli/jl_bt_ota/model/response/CustomResponse;->setData([B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v3, v0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->setXmOpCode(I)V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    check-cast v1, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;

    .line 122
    .line 123
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;

    .line 124
    .line 125
    new-array v2, v2, [B

    .line 126
    .line 127
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;-><init>([B)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method
