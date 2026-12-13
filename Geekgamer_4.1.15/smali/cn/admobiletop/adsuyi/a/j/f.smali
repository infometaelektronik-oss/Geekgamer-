.class public Lcn/admobiletop/adsuyi/a/j/f;
.super Lcn/admobiletop/adsuyi/a/b/n;
.source "InterstitialAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/n<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;",
        "Lcn/admobiletop/adsuyi/a/k/f;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;)V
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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/j/f;->q(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Landroid/os/Handler;)Lcn/admobiletop/adsuyi/a/k/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected q(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Landroid/os/Handler;)Lcn/admobiletop/adsuyi/a/k/f;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/k/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcn/admobiletop/adsuyi/a/k/f;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
