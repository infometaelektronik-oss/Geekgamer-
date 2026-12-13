.class public Lcom/jieli/jl_bt_ota/model/base/CommandBase;
.super Ljava/lang/Object;
.source "CommandBase.java"


# static fields
.field public static final FLAG_HAVE_PARAMETER_AND_RESPONSE:I = 0x2

.field public static final FLAG_HAVE_PARAMETER_NO_RESPONSE:I = 0x1

.field public static final FLAG_NO_PARAMETER_AND_RESPONSE:I = 0x0

.field public static final FLAG_NO_PARAMETER_HAVE_RESPONSE:I = 0x3


# instance fields
.field private OpCodeSn:I

.field private name:Ljava/lang/String;

.field private opCode:I

.field private status:I

.field private type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->opCode:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->name:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setType(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected equal(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->OpCodeSn:I

    .line 4
    .line 5
    iget v1, p1, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->OpCodeSn:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->opCode:I

    .line 10
    .line 11
    iget v1, p1, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->opCode:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->name:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->name:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->opCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpCodeSn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->OpCodeSn:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public setId(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->opCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->OpCodeSn:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->status:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->type:I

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
    const-string v1, "CommandBase{OpCodeSn="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->OpCodeSn:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", opCode="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->opCode:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", name=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x27

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", type="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->type:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", status="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->status:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
