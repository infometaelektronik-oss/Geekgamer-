.class public Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;
.super Ljava/lang/Object;
.source "NotificationInfoBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/bean/NotificationInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XiaomiBean"
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private content_en:Ljava/lang/String;

.field private show:Z

.field private title:Ljava/lang/String;

.field private title_en:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private url_en:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent_en()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->content_en:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle_en()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->title_en:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl_en()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->url_en:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->show:Z

    .line 2
    .line 3
    return v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContent_en(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->content_en:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->show:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle_en(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->title_en:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl_en(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/NotificationInfoBean$XiaomiBean;->url_en:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
