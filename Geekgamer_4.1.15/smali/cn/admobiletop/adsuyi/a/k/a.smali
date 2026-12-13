.class public Lcn/admobiletop/adsuyi/a/k/a;
.super Lcn/admobiletop/adsuyi/a/b/b;
.source "BannerAdLooper.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/b<",
        "Lcn/admobiletop/adsuyi/a/b/o;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;"
    }
.end annotation


# instance fields
.field private K:Z


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/b;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/k/a;->K:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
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

.method protected n()Lcn/admobiletop/adsuyi/a/b/o;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/b/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/b/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/a/b/k;->C(Ljava/lang/Integer;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->E()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->E()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcn/admobiletop/adsuyi/a/b/o;

    .line 35
    .line 36
    invoke-direct {v2}, Lcn/admobiletop/adsuyi/a/b/o;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/a/b/k;->J(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/a/b/b;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0}, Lcn/admobiletop/adsuyi/a/b/k;->release()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected x0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcn/admobiletop/adsuyi/a/k/a;->K:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lcn/admobiletop/adsuyi/a/k/a;->K:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->N()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const-string v2, "request"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static/range {v2 .. v8}, Lcn/admobiletop/adsuyi/a/a/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->N()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->V()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v16

    .line 53
    const-string v9, "request"

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    invoke-static/range {v9 .. v16}, Lcn/admobiletop/adsuyi/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
