.class public Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;
.super Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;
.source "FirmwareUpdateBlockResponseParam.java"


# instance fields
.field private blockData:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;->blockData:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBlockData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;->blockData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getParamData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;->blockData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public setBlockData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;->blockData:[B

    .line 2
    .line 3
    return-void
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
    const-string v1, "FirmwareUpdateBlockResponseParam{blockData="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;->blockData:[B

    .line 12
    .line 13
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToStr([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x7d

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
