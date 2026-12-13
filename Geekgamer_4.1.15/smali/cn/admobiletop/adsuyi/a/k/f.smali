.class public Lcn/admobiletop/adsuyi/a/k/f;
.super Lcn/admobiletop/adsuyi/a/b/b;
.source "InterstitialAdLooper.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/b<",
        "Lcn/admobiletop/adsuyi/a/g/f;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/b;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic n()Lcn/admobiletop/adsuyi/a/b/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/k/f;->y0()Lcn/admobiletop/adsuyi/a/g/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onAdReady(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;)V
    .locals 2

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
    check-cast v0, Lcn/admobiletop/adsuyi/a/g/f;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/f;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/g/f;->f(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;->onAdReady(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;)V

    .line 45
    .line 46
    .line 47
    nop

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method protected y0()Lcn/admobiletop/adsuyi/a/g/f;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/g/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/g/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
