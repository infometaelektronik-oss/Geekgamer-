.class public Lcom/jieli/jl_bt_ota/model/DataInfo;
.super Ljava/lang/Object;
.source "DataInfo.java"


# static fields
.field public static final DATA_TYPE_RECEIVE:I = 0x1

.field public static final DATA_TYPE_SEND:I


# instance fields
.field private basePacket:Lcom/jieli/jl_bt_ota/model/base/BasePacket;

.field private callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

.field private isSend:Z

.field private reSendCount:I

.field private recvData:[B

.field private sendTime:J

.field private timeoutMs:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBasePacket()Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->basePacket:Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCallback()Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReSendCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->reSendCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecvData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->recvData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->sendTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->timeoutMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public isSend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->isSend:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBasePacket(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/DataInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->basePacket:Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCallback(Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)Lcom/jieli/jl_bt_ota/model/DataInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReSendCount(I)Lcom/jieli/jl_bt_ota/model/DataInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->reSendCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRecvData([B)Lcom/jieli/jl_bt_ota/model/DataInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->recvData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setSend(Z)Lcom/jieli/jl_bt_ota/model/DataInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->isSend:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSendTime(J)Lcom/jieli/jl_bt_ota/model/DataInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->sendTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeoutMs(I)Lcom/jieli/jl_bt_ota/model/DataInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->timeoutMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(I)Lcom/jieli/jl_bt_ota/model/DataInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->type:I

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DataInfo{type="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->type:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", recvData="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->recvData:[B

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", basePacket="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->basePacket:Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", timeoutMs="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->timeoutMs:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", callback="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", reSendCount="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->reSendCount:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", isSend="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->isSend:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", sendTime="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Lcom/jieli/jl_bt_ota/model/DataInfo;->sendTime:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x7d

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
