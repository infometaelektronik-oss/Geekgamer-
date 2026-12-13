.class public Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;
.super Ljava/lang/Object;
.source "ADSuyiExtraParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;-><init>(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public adSize(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->b(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public jadYunAdViewSize(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->g(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public nativeAdMediaViewSize(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->e(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public nativeAdPlayWithMute(Z)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->d(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public nativeStyle(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdNativeStyle;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->a(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdNativeStyle;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdNativeStyle;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public rewardExtra(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->c(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdShakeDisable(Z)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->h(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setVideoWithMute(Z)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->f(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
