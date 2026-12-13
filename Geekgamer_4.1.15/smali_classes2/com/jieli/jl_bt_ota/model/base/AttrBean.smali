.class public Lcom/jieli/jl_bt_ota/model/base/AttrBean;
.super Ljava/lang/Object;
.source "AttrBean.java"


# instance fields
.field private attrData:[B

.field private type:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAttrData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/base/AttrBean;->attrData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/base/AttrBean;->attrData:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    add-int/2addr v1, v2

    .line 6
    new-array v3, v1, [B

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sub-int/2addr v1, v4

    .line 10
    int-to-byte v1, v1

    .line 11
    const/4 v5, 0x0

    .line 12
    aput-byte v1, v3, v5

    .line 13
    .line 14
    iget-byte v1, p0, Lcom/jieli/jl_bt_ota/model/base/AttrBean;->type:B

    .line 15
    .line 16
    aput-byte v1, v3, v4

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    invoke-static {v0, v5, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    return-object v3
.end method

.method public getType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/jieli/jl_bt_ota/model/base/AttrBean;->type:B

    .line 2
    .line 3
    return v0
.end method

.method public setAttrData([B)Lcom/jieli/jl_bt_ota/model/base/AttrBean;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/base/AttrBean;->attrData:[B

    .line 7
    .line 8
    return-object p0
.end method

.method public setType(B)Lcom/jieli/jl_bt_ota/model/base/AttrBean;
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/jieli/jl_bt_ota/model/base/AttrBean;->type:B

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
    const-string v1, "AttrBean{type="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-byte v1, p0, Lcom/jieli/jl_bt_ota/model/base/AttrBean;->type:B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", attrData="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/base/AttrBean;->attrData:[B

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "null"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    array-length v2, v1

    .line 29
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([BI)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
