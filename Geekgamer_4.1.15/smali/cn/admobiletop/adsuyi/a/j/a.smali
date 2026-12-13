.class public Lcn/admobiletop/adsuyi/a/j/a;
.super Lcn/admobiletop/adsuyi/a/b/n;
.source "BannerAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/n<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;",
        "Lcn/admobiletop/adsuyi/a/k/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/n;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)Lcn/admobiletop/adsuyi/a/b/v;
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/j/a;->q(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Landroid/os/Handler;)Lcn/admobiletop/adsuyi/a/k/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/n;->a()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    move-result-object v1

    instance-of v1, v1, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;->setPosId(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/n;->a(Ljava/lang/String;I)V

    return-void
.end method

.method protected l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected q(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Landroid/os/Handler;)Lcn/admobiletop/adsuyi/a/k/a;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/k/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcn/admobiletop/adsuyi/a/k/a;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
