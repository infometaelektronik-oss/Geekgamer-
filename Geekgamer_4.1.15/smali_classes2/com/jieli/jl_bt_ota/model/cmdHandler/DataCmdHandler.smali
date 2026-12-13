.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/DataCmdHandler;
.super Ljava/lang/Object;
.source "DataCmdHandler.java"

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
    .locals 4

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
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getHasResponse()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/DataCmd;

    .line 26
    .line 27
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/DataCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/DataParam;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;

    .line 59
    .line 60
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;-><init>([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/DataParam;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_3
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getInstance()Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getCommand(II)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->setXmOpCode(I)V

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    check-cast v0, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_4
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;

    .line 142
    .line 143
    new-instance v2, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    new-array v3, v3, [B

    .line 147
    .line 148
    invoke-direct {v2, v3}, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;-><init>([B)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v2}, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/DataParam;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method
