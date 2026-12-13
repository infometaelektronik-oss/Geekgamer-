.class public Lcn/admobiletop/adsuyi/a/k/a/h;
.super Ljava/lang/Object;
.source "WaterfallFlowOrder.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/k/a/f;


# instance fields
.field private a:Lcn/admobiletop/adsuyi/a/e/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn/admobiletop/adsuyi/a/e/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/e/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/h;->a:Lcn/admobiletop/adsuyi/a/e/b;

    .line 10
    .line 11
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 21
    .line 22
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isBidType()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 21
    .line 22
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isFrequencyFinished()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/h;->a:Lcn/admobiletop/adsuyi/a/e/b;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Ljava/util/List;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/ad/ADSuyiAd;",
            "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3, p1, p2}, Lcn/admobiletop/adsuyi/a/f/c;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/k/a/h;->c(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/k/a/h;->b(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/k/a/h;->d(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
