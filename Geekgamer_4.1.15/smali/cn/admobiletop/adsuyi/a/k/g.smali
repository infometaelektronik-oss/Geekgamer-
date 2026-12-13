.class public Lcn/admobiletop/adsuyi/a/k/g;
.super Lcn/admobiletop/adsuyi/a/b/a;
.source "NativeAdLooper.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/a<",
        "Lcn/admobiletop/adsuyi/a/g/h;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/a;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected l0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected m0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->N()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->V()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-string v0, "close"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static/range {v0 .. v6}, Lcn/admobiletop/adsuyi/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected bridge synthetic n()Lcn/admobiletop/adsuyi/a/b/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/k/g;->x0()Lcn/admobiletop/adsuyi/a/g/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onRenderFailed(Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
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
    check-cast v0, Lcn/admobiletop/adsuyi/a/g/h;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/h;->d()Z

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
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/g/h;->d(Z)V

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;->onRenderFailed(Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 45
    .line 46
    .line 47
    nop

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method protected x0()Lcn/admobiletop/adsuyi/a/g/h;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/g/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/g/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
