.class public Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;
.super Lcom/jieli/jl_bt_ota/model/base/BaseParameter;
.source "GetTargetInfoParam.java"


# instance fields
.field private mask:I

.field private platform:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->mask:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->setPlatform(B)Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getMask()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->mask:I

    .line 2
    .line 3
    return v0
.end method

.method public getParamData()[B
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->mask:I

    .line 5
    .line 6
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToBigBytes(I)[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    iget-byte v2, p0, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->platform:B

    .line 17
    .line 18
    aput-byte v2, v0, v1

    .line 19
    .line 20
    return-object v0
.end method

.method public getPlatform()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->platform:B

    .line 2
    .line 3
    return v0
.end method

.method public setMask(I)Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->mask:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlatform(B)Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->platform:B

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
    const-string v1, "GetTargetInfoParam{mask="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->mask:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x7d

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
