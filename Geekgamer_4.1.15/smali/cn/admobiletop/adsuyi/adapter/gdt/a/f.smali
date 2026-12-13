.class public Lcn/admobiletop/adsuyi/adapter/gdt/a/f;
.super Lcn/admobiletop/adsuyi/adapter/gdt/a/b;
.source "InnerNoticeAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;
.implements Lcom/qq/e/ads/nativ/NativeADEventListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/gdt/a/b<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;",
        "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;",
        "Lcom/qq/e/ads/nativ/NativeADEventListener;"
    }
.end annotation


# instance fields
.field private k:Z

.field private l:Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->l:Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->l:Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 1

    .line 4
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->b:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    invoke-interface {p1, v0}, Lcom/qq/e/comm/compliance/ApkDownloadComplianceInterface;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    :cond_0
    return-void
.end method

.method public hasExpired()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hasShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onADClicked()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onADError(Lcom/qq/e/comm/util/AdError;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    .line 12
    .line 13
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, v2, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onADExposed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onADStatusChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public releaseAdapter()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/b;->releaseAdapter()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->destroy()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->a(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public bridge synthetic setAdapterAdInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->a(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showInnerNoticeAd(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->hasShown()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->hasExpired()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->k:Z

    .line 35
    .line 36
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->l:Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;

    .line 48
    .line 49
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/a/e;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/e;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/a/f;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->a(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->setNativeAdEventListener(Lcom/qq/e/ads/nativ/NativeADEventListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->l:Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/f;->l:Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getTitle()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 98
    .line 99
    invoke-interface {v2}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getDesc()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1, v0, v1, v2}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method
