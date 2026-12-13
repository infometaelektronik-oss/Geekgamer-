.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/GetDevMD5CmdHandler;
.super Ljava/lang/Object;
.source "GetDevMD5CmdHandler.java"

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
    const/16 v2, 0xd4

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
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getInstance()Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getCommand(II)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    array-length v2, v0

    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    if-lt v2, v3, :cond_3

    .line 61
    .line 62
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v2, v0, v4, v3}, Ljava/lang/String;-><init>([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_3
    const-string v2, ""

    .line 74
    .line 75
    :goto_0
    new-instance v3, Lcom/jieli/jl_bt_ota/model/response/GetDevMD5Response;

    .line 76
    .line 77
    invoke-direct {v3, v2}, Lcom/jieli/jl_bt_ota/model/response/GetDevMD5Response;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    check-cast v1, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 118
    .line 119
    .line 120
    return-object v0
.end method
