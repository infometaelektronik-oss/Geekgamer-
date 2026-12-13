.class public Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;
.super Lcom/jieli/jl_bt_ota/model/base/CommandBase;
.source "CommandWithParam.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/jieli/jl_bt_ota/model/base/BaseParameter;",
        ">",
        "Lcom/jieli/jl_bt_ota/model/base/CommandBase;"
    }
.end annotation


# instance fields
.field private param:Lcom/jieli/jl_bt_ota/model/base/BaseParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TP;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;-><init>(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setType(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;->param:Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;->param:Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 2
    .line 3
    return-object v0
.end method

.method public setParam(Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)",
            "Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;->param:Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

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
    const-string v1, "CommandWithParam{param="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;->param:Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
