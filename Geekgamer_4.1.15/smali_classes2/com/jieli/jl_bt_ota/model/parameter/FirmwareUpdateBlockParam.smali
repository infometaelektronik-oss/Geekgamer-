.class public Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;
.super Lcom/jieli/jl_bt_ota/model/base/BaseParameter;
.source "FirmwareUpdateBlockParam.java"


# instance fields
.field private nextUpdateBlockLen:I

.field private nextUpdateBlockOffsetAddr:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->setNextUpdateBlockOffsetAddr(I)Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->setNextUpdateBlockLen(I)Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;

    return-void
.end method


# virtual methods
.method public getNextUpdateBlockLen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->nextUpdateBlockLen:I

    .line 2
    .line 3
    return v0
.end method

.method public getNextUpdateBlockOffsetAddr()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->nextUpdateBlockOffsetAddr:I

    .line 2
    .line 3
    return v0
.end method

.method public getParamData()[B
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->nextUpdateBlockOffsetAddr:I

    .line 12
    .line 13
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToBigBytes(I)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->nextUpdateBlockLen:I

    .line 21
    .line 22
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->int2byte2(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public setNextUpdateBlockLen(I)Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->nextUpdateBlockLen:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNextUpdateBlockOffsetAddr(I)Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->nextUpdateBlockOffsetAddr:I

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FirmwareUpdateBlockParam{nextUpdateBlockOffsetAddr="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->nextUpdateBlockOffsetAddr:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", nextUpdateBlockLen="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->nextUpdateBlockLen:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x7d

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
