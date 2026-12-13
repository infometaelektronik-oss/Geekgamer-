.class public Lcom/padtool/geekgamer/bean/NotificationInfoBean;
.super Ljava/lang/Object;
.source "NotificationInfoBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;,
        Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;,
        Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;,
        Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;,
        Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;
    }
.end annotation


# instance fields
.field private huawei:Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

.field private oppo:Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

.field private other:Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

.field private size:I

.field private status:Z

.field private statusCode:I

.field private vivo:Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

.field private xiaomi:Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHuawei()Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->huawei:Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOppo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->oppo:Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOther()Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->other:Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->statusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getVivo()Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->vivo:Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getXiaomi()Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->xiaomi:Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public isStatus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->status:Z

    .line 2
    .line 3
    return v0
.end method

.method public setHuawei(Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->huawei:Lcom/padtool/geekgamer/bean/NotificationInfoBean$HuaweiBean;

    .line 2
    .line 3
    return-void
.end method

.method public setOppo(Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->oppo:Lcom/padtool/geekgamer/bean/NotificationInfoBean$OppoBean;

    .line 2
    .line 3
    return-void
.end method

.method public setOther(Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->other:Lcom/padtool/geekgamer/bean/NotificationInfoBean$OtherBean;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->size:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->status:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStatusCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->statusCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setVivo(Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->vivo:Lcom/padtool/geekgamer/bean/NotificationInfoBean$VivoBean;

    .line 2
    .line 3
    return-void
.end method

.method public setXiaomi(Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->xiaomi:Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;

    .line 2
    .line 3
    return-void
.end method
