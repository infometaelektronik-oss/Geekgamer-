.class public Lcom/tianmu/ad/base/BaseAdInfo;
.super Ljava/lang/Object;
.source "BaseAdInfo.java"

# interfaces
.implements Lcom/tianmu/ad/base/IBidding;


# instance fields
.field protected a:Lcom/tianmu/c/c/e;

.field protected b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/i/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field protected f:Z

.field protected g:Lcom/tianmu/j/a/c/a;

.field protected h:I

.field protected i:Lcom/tianmu/ad/listener/NativeVideoAdListener;

.field private j:J

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lcom/tianmu/biz/bean/ECPMBean;

.field private o:I

.field private p:Lcom/tianmu/c/k/e;

.field private q:I

.field private r:I

.field private s:Z


# direct methods
.method public constructor <init>(Lcom/tianmu/c/c/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->e:I

    .line 6
    .line 7
    sget v0, Lcom/tianmu/biz/bean/VideoAutoPlayType;->DEFAULT_PLAY:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->h:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->o:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->a:Lcom/tianmu/c/c/e;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->j:J

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->c:Ljava/util/Map;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method

.method private a(Lcom/tianmu/c/i/c;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tianmu/c/i/c;->a(I)V

    .line 26
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 27
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/tianmu/biz/utils/l0;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Lcom/tianmu/c/m/j;->a(Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method private b(Lcom/tianmu/c/i/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->a(Lcom/tianmu/c/i/c;)V

    .line 2
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->i()I

    move-result v0

    iput v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->q:I

    .line 3
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->h()I

    move-result p1

    iput p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->r:I

    return-void
.end method

.method private c(Lcom/tianmu/c/i/c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->z()Lcom/tianmu/c/n/a;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->z()Lcom/tianmu/c/n/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/c/n/a;->a(Lcom/tianmu/ad/model/INativeAd;)V

    return-void
.end method

.method private c()Z
    .locals 2

    .line 3
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->o:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected a()Lcom/tianmu/ad/listener/NativeVideoAdListener;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->i:Lcom/tianmu/ad/listener/NativeVideoAdListener;

    return-object v0
.end method

.method protected a(ILjava/lang/String;)V
    .locals 3

    const/16 v0, -0xbc6

    if-ne p1, v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->p:Lcom/tianmu/c/k/e;

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 15
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->p:Lcom/tianmu/c/k/e;

    invoke-interface {p1}, Lcom/tianmu/c/k/e;->onRenderSecondView()V

    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->o:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->p:Lcom/tianmu/c/k/e;

    invoke-interface {p1}, Lcom/tianmu/c/k/e;->onRenderSecondViewFailed()V

    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->a:Lcom/tianmu/c/c/e;

    if-eqz v0, :cond_4

    .line 20
    instance-of v1, v0, Lcom/tianmu/c/l/d;

    if-eqz v1, :cond_2

    instance-of v1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    if-eqz v1, :cond_2

    .line 21
    check-cast v0, Lcom/tianmu/c/l/d;

    move-object v1, p0

    check-cast v1, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    new-instance v2, Lcom/tianmu/ad/error/TianmuError;

    invoke-direct {v2, p1, p2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/l/d;->onRenderFailed(Lcom/tianmu/ad/bean/NativeExpressAdInfo;Lcom/tianmu/ad/error/TianmuError;)V

    goto :goto_0

    .line 22
    :cond_2
    instance-of v1, v0, Lcom/tianmu/c/l/c;

    if-eqz v1, :cond_3

    instance-of v1, p0, Lcom/tianmu/ad/bean/NativeAdInfo;

    if-eqz v1, :cond_3

    .line 23
    check-cast v0, Lcom/tianmu/c/l/c;

    move-object v1, p0

    check-cast v1, Lcom/tianmu/ad/bean/NativeAdInfo;

    new-instance v2, Lcom/tianmu/ad/error/TianmuError;

    invoke-direct {v2, p1, p2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/l/c;->onRenderFailed(Lcom/tianmu/ad/bean/NativeAdInfo;Lcom/tianmu/ad/error/TianmuError;)V

    goto :goto_0

    .line 24
    :cond_3
    new-instance v1, Lcom/tianmu/ad/error/TianmuError;

    invoke-direct {v1, p1, p2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/e;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected a(Lcom/tianmu/c/i/c;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tianmu/c/c/a;

    invoke-direct {v2}, Lcom/tianmu/c/c/a;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected a(Lcom/tianmu/c/i/l;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/i/c;

    .line 4
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->b(Lcom/tianmu/c/i/c;)V

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/c/i/c;

    .line 6
    invoke-virtual {p0, v1}, Lcom/tianmu/ad/base/BaseAdInfo;->a(Lcom/tianmu/c/i/c;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->b()I

    move-result p1

    iput p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->q:I

    .line 8
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/tianmu/biz/utils/c0;->a(Ljava/util/Map;Ljava/util/List;I)I

    move-result p1

    iput p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->r:I

    :cond_2
    :goto_1
    return-void
.end method

.method protected b()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAdData()Lcom/tianmu/c/i/c;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getUseKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getUseKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/c/i/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdData(Ljava/lang/String;)Lcom/tianmu/c/i/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/i/c;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAdDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/i/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdInfoStatus()Lcom/tianmu/c/c/a;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getUseKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->c:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getUseKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/c/c/a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdInfoStatus(Ljava/lang/String;)Lcom/tianmu/c/c/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/c/a;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBidFloor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getBidPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->e:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->e:I

    .line 14
    .line 15
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->o:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->o:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getUseKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public getUseKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->e:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getVideoAutoPlayType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public hasShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAvailable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->a:Lcom/tianmu/c/c/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->hasShow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isReportBidLoss()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/16 v0, -0xbbd

    .line 22
    .line 23
    const-string v2, "\u5e7f\u544a\u5df2\u4e0a\u62a5\u7ade\u4ef7\u5931\u8d25\uff0c\u7981\u6b62\u5c55\u793a"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v2}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->a:Lcom/tianmu/c/c/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tianmu/c/c/e;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isReportBidWin()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const/16 v0, -0xbbc

    .line 44
    .line 45
    const-string v2, "\u5e7f\u544a\u672a\u8c03\u7528\u7ade\u4ef7\u6210\u529f\u4e0a\u62a5\uff0c\u4e0d\u4e88\u4ee5\u5c55\u793a\u8bf7\u5148\u8c03\u7528sendWinNotice\u65b9\u6cd5\u901a\u77e5\u670d\u52a1\u7aef\u7ade\u4ef7\u6210\u529f\uff0c\u518d\u8fdb\u884c\u5e7f\u544a\u7684\u6e32\u67d3\u6216\u5c55\u793a"

    .line 46
    .line 47
    invoke-virtual {p0, v0, v2}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isOvertime()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const/16 v0, -0xbbb

    .line 58
    .line 59
    const-string v2, "\u5e7f\u544a\u8d85\u65f6\u5c55\u793a\uff0c\u8bf7\u572810\u5206\u949f\u5185\u5c55\u793a\u5e7f\u544a"

    .line 60
    .line 61
    invoke-virtual {p0, v0, v2}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_4
    return v2
.end method

.method public isExpose(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus(Ljava/lang/String;)Lcom/tianmu/c/c/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tianmu/c/c/a;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tianmu/c/c/a;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/c/c/a;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tianmu/c/c/a;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tianmu/c/c/a;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/tianmu/c/c/a;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tianmu/c/c/a;->b()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    :cond_2
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public isMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOvertime()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tianmu/ad/base/BaseAdInfo;->j:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x258

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isReportBidLoss()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReportBidWin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tianmu/c/i/c;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tianmu/c/m/m;->b()Lcom/tianmu/c/m/m;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v1}, Lcom/tianmu/c/m/m;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->destroy()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public reportMultiBidWin()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->n:Lcom/tianmu/biz/bean/ECPMBean;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tianmu/c/i/c;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tianmu/c/i/c;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseAdInfo;->n:Lcom/tianmu/biz/bean/ECPMBean;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tianmu/biz/bean/ECPMBean;->getAdSettlementPrice1()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {p0, v0, v2}, Lcom/tianmu/ad/base/BaseAdInfo;->a(Lcom/tianmu/c/i/c;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->n:Lcom/tianmu/biz/bean/ECPMBean;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tianmu/biz/bean/ECPMBean;->getAdSettlementPrice2()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {p0, v1, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a(Lcom/tianmu/c/i/c;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public reportMultiExpose()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->s:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tianmu/c/i/c;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tianmu/c/i/c;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/tianmu/ad/base/BaseAdInfo;->c(Lcom/tianmu/c/i/c;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->c(Lcom/tianmu/c/i/c;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public resetKeyPosition()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->e:I

    .line 3
    .line 4
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public sendLossNotice(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isReportBidLoss()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p1, -0xbc1

    .line 8
    .line 9
    const-string p2, "\u8bf7\u52ff\u91cd\u590d\u4e0a\u62a5\u7ade\u4ef7\u5931\u8d25"

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isReportBidWin()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 p1, -0xbbf

    .line 22
    .line 23
    const-string p2, "\u5e7f\u544a\u5df2\u4e0a\u62a5\u7ade\u4ef7\u6210\u529f\uff0c\u8bf7\u52ff\u4e0a\u62a5\u7ade\u4ef7\u5931\u8d25"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->v()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->v()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p1, p2}, Lcom/tianmu/biz/utils/l0;->a(Ljava/lang/String;II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v3, v1, [Ljava/lang/String;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object v0, v3, v4

    .line 70
    .line 71
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0, v4}, Lcom/tianmu/c/m/j;->a(Ljava/util/List;Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iput-boolean v1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->l:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->a:Lcom/tianmu/c/c/e;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/c/c/e;->a(II)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public sendWinNotice(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isReportBidWin()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p1, -0xbc0

    .line 8
    .line 9
    const-string v0, "\u8bf7\u52ff\u91cd\u590d\u4e0a\u62a5\u7ade\u4ef7\u6210\u529f"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isReportBidLoss()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 p1, -0xbbe

    .line 22
    .line 23
    const-string v0, "\u5e7f\u544a\u5df2\u4e0a\u62a5\u7ade\u4ef7\u5931\u8d25\uff0c\u8bf7\u52ff\u4e0a\u62a5\u7ade\u4ef7\u6210\u529f"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-ltz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getBidPrice()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-le p1, v0, :cond_3

    .line 42
    .line 43
    :cond_2
    const/16 p1, -0xbc2

    .line 44
    .line 45
    const-string v0, "\u5e7f\u544a\u7ade\u4ef7\u6210\u529f\u4e0a\u62a5\u4ef7\u683c\u5f02\u5e38\uff0c\u7981\u6b62\u4e0a\u62a5"

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isOvertime()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const/16 p1, -0xbbb

    .line 58
    .line 59
    const-string v0, "\u5e7f\u544a\u8d85\u65f6\u5c55\u793a\uff0c\u8bf7\u572810\u5206\u949f\u5185\u5c55\u793a\u5e7f\u544a"

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->k:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Lcom/tianmu/biz/bean/ECPMBean;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->b:Ljava/util/Map;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseAdInfo;->d:Ljava/util/List;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2, p1}, Lcom/tianmu/biz/bean/ECPMBean;-><init>(Ljava/util/Map;Ljava/util/List;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->n:Lcom/tianmu/biz/bean/ECPMBean;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->reportMultiBidWin()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->a(Lcom/tianmu/c/i/c;I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->a:Lcom/tianmu/c/c/e;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tianmu/c/c/e;->p()V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method public setHasShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderListener(Lcom/tianmu/c/k/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->p:Lcom/tianmu/c/k/e;

    .line 2
    .line 3
    return-void
.end method
