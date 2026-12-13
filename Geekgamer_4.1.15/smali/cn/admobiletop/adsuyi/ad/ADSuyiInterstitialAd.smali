.class public final Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;
.super Lcn/admobiletop/adsuyi/a/b/u;
.source "ADSuyiInterstitialAd.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/scene/ADSuyiSceneAd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/u<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/scene/ADSuyiSceneAd;"
    }
.end annotation


# instance fields
.field private m:Ljava/lang/String;

.field private n:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroid/app/Activity;)V

    const-wide/16 v0, 0x2710

    .line 2
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/a/b/u;->setTimeout(J)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroidx/fragment/app/Fragment;)V

    const-wide/16 v0, 0x2710

    .line 4
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/a/b/u;->setTimeout(J)V

    return-void
.end method


# virtual methods
.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "interstitial"

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;->n:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMute()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;->n:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->isAdPlayWithMute()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public loadAd(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-super {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/u;->loadAd(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setLocalExtraParams(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;->n:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    return-void
.end method

.method public setSceneId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
