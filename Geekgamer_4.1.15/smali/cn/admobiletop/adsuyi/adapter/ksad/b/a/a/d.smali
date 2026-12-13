.class public Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/d;
.super Ljava/lang/Object;
.source "KsRewardVideoAdBidding.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;


# instance fields
.field private a:Lcom/kwad/sdk/api/KsRewardVideoAd;


# direct methods
.method public constructor <init>(Lcom/kwad/sdk/api/KsRewardVideoAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/d;->a:Lcom/kwad/sdk/api/KsRewardVideoAd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/d;->a:Lcom/kwad/sdk/api/KsRewardVideoAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsRewardVideoAd;->getECPM()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public reportAdExposureFailed(ILcom/kwad/sdk/api/model/AdExposureFailedReason;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/d;->a:Lcom/kwad/sdk/api/KsRewardVideoAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/kwad/sdk/api/KsRewardVideoAd;->reportAdExposureFailed(ILcom/kwad/sdk/api/model/AdExposureFailedReason;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBidEcpm(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/d;->a:Lcom/kwad/sdk/api/KsRewardVideoAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kwad/sdk/api/KsRewardVideoAd;->setBidEcpm(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
