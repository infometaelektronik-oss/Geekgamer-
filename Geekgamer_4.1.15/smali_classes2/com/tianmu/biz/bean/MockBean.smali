.class public Lcom/tianmu/biz/bean/MockBean;
.super Ljava/lang/Object;
.source "MockBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/bean/MockBean$MockLog;,
        Lcom/tianmu/biz/bean/MockBean$MockData;,
        Lcom/tianmu/biz/bean/MockBean$Header;
    }
.end annotation


# instance fields
.field private a:Lcom/tianmu/biz/bean/MockBean$Header;

.field private b:Lcom/tianmu/biz/bean/MockBean$MockData;

.field private c:Lcom/tianmu/biz/bean/MockBean$MockLog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHeader()Lcom/tianmu/biz/bean/MockBean$Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/bean/MockBean;->a:Lcom/tianmu/biz/bean/MockBean$Header;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLog()Lcom/tianmu/biz/bean/MockBean$MockLog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/bean/MockBean;->c:Lcom/tianmu/biz/bean/MockBean$MockLog;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMockData()Lcom/tianmu/biz/bean/MockBean$MockData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/bean/MockBean;->b:Lcom/tianmu/biz/bean/MockBean$MockData;

    .line 2
    .line 3
    return-object v0
.end method

.method public setHeader(Lcom/tianmu/biz/bean/MockBean$Header;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/bean/MockBean;->a:Lcom/tianmu/biz/bean/MockBean$Header;

    .line 2
    .line 3
    return-void
.end method

.method public setLog(Lcom/tianmu/biz/bean/MockBean$MockLog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/bean/MockBean;->c:Lcom/tianmu/biz/bean/MockBean$MockLog;

    .line 2
    .line 3
    return-void
.end method

.method public setMockData(Lcom/tianmu/biz/bean/MockBean$MockData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/bean/MockBean;->b:Lcom/tianmu/biz/bean/MockBean$MockData;

    .line 2
    .line 3
    return-void
.end method
