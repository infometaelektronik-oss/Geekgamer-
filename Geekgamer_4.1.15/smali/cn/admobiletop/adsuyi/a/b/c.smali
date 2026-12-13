.class public abstract Lcn/admobiletop/adsuyi/a/b/c;
.super Lcn/admobiletop/adsuyi/a/b/b;
.source "BaseAdLoadInfoSkipLooper.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoSkipListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcn/admobiletop/adsuyi/a/g/i;",
        "T::",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;",
        "R::",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoSkipListener<",
        "TT;>;E::",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiAd<",
        "TR;>;>",
        "Lcn/admobiletop/adsuyi/a/b/b<",
        "TK;TT;TR;TE;>;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoSkipListener<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/b;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->E()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->o(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)Lcn/admobiletop/adsuyi/a/b/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcn/admobiletop/adsuyi/a/g/i;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/i;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/a/b/c;->y0(Lcn/admobiletop/adsuyi/a/g/i;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/g/i;->e(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->N()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->V()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    const-string v2, "close"

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-static/range {v2 .. v8}, Lcn/admobiletop/adsuyi/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoSkipListener;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoSkipListener;->onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 73
    .line 74
    .line 75
    nop

    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method protected y0(Lcn/admobiletop/adsuyi/a/g/i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
