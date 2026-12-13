.class public Lcn/admobiletop/adsuyi/a/k/a/g;
.super Ljava/lang/Object;
.source "NormalSortOrder.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/k/a/f;


# instance fields
.field private a:Lcn/admobiletop/adsuyi/a/e/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn/admobiletop/adsuyi/a/e/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/e/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/g;->a:Lcn/admobiletop/adsuyi/a/e/c;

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
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 16
    .line 17
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isFrequencyFinished()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-interface {v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setFrequencyFinishTime(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/g;->a:Lcn/admobiletop/adsuyi/a/e/c;

    .line 30
    .line 31
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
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
    move-result-object p3

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {p4, p3, p2}, Lcn/admobiletop/adsuyi/a/f/c;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->isLoopFrequencyType()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/k/a/g;->b(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
