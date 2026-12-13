.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/SettingsMtuCmdHandler;
.super Ljava/lang/Object;
.source "SettingsMtuCmdHandler.java"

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
    .locals 7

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
    const/16 v2, 0xd1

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
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v1, v4, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->getMaxCommunicationMtu()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    array-length v5, v0

    .line 34
    if-lt v5, v3, :cond_2

    .line 35
    .line 36
    aget-byte v1, v0, v2

    .line 37
    .line 38
    aget-byte v0, v0, v4

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/SettingsMtuCmd;

    .line 45
    .line 46
    new-instance v2, Lcom/jieli/jl_bt_ota/model/parameter/SettingsMtuParam;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lcom/jieli/jl_bt_ota/model/parameter/SettingsMtuParam;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2}, Lcom/jieli/jl_bt_ota/model/command/SettingsMtuCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/SettingsMtuParam;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getInstance()Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v1, v5, v6}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getCommand(II)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v5, Lcom/jieli/jl_bt_ota/model/response/SettingsMtuResponse;

    .line 80
    .line 81
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->getMaxCommunicationMtu()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-direct {v5, v6}, Lcom/jieli/jl_bt_ota/model/response/SettingsMtuResponse;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    array-length v6, v0

    .line 94
    if-lt v6, v3, :cond_4

    .line 95
    .line 96
    aget-byte v2, v0, v2

    .line 97
    .line 98
    aget-byte v0, v0, v4

    .line 99
    .line 100
    invoke-static {v2, v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v5, v0}, Lcom/jieli/jl_bt_ota/model/response/SettingsMtuResponse;->setRealMtu(I)Lcom/jieli/jl_bt_ota/model/response/SettingsMtuResponse;

    .line 105
    .line 106
    .line 107
    :cond_4
    if-eqz v1, :cond_5

    .line 108
    .line 109
    check-cast v1, Lcom/jieli/jl_bt_ota/model/command/SettingsMtuCmd;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v5}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/SettingsMtuCmd;

    .line 123
    .line 124
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/SettingsMtuParam;

    .line 125
    .line 126
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->getMaxCommunicationMtu()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/SettingsMtuParam;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/SettingsMtuCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/SettingsMtuParam;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method
