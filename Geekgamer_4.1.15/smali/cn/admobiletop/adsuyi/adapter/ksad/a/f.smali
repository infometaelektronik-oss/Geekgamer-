.class public Lcn/admobiletop/adsuyi/adapter/ksad/a/f;
.super Lcn/admobiletop/adsuyi/adapter/ksad/a/a;
.source "InnerNoticeAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/ksad/a/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;",
        "Lcom/kwad/sdk/api/KsNativeAd;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;"
    }
.end annotation


# instance fields
.field private k:I

.field private l:Z

.field private m:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;

.field private n:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/ksad/a/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->k:I

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->o:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/ksad/a/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/ksad/a/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->k:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getActionType()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/kwad/sdk/api/KsNativeAd;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getInteractionType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->getImageUrlList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    :goto_1
    return-object v0
.end method

.method public getImageUrlList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/kwad/sdk/api/KsNativeAd;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getImageList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/kwad/sdk/api/KsNativeAd;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getImageList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->o:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/kwad/sdk/api/KsNativeAd;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getImageList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v1, v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/kwad/sdk/api/KsImage;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/kwad/sdk/api/KsImage;->isValid()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->o:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2}, Lcom/kwad/sdk/api/KsImage;->getImageUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->o:Ljava/util/List;

    .line 89
    .line 90
    return-object v0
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
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->l:Z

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

.method public releaseAdapter()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/a;->releaseAdapter()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/kwad/sdk/api/KsNativeAd;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/kwad/sdk/api/KsNativeAd;->setDownloadListener(Lcom/kwad/sdk/api/KsAppDownloadListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->o:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->o:Ljava/util/List;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public showInnerNoticeAd(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->hasShown()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->hasExpired()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->l:Z

    .line 35
    .line 36
    new-instance v0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->getNoticeAdContainer()Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->n:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 48
    .line 49
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;

    .line 50
    .line 51
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;-><init>(Lcn/admobiletop/adsuyi/adapter/ksad/a/f;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->setNotificationListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->getImageUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/kwad/sdk/api/KsNativeAd;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/kwad/sdk/api/KsNativeAd;->getAppName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/kwad/sdk/api/KsNativeAd;

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/kwad/sdk/api/KsNativeAd;->getAdDescription()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->isDarkMode()Z

    .line 90
    .line 91
    .line 92
    sget v5, Lcn/admobiletop/adsuyi/adapter/kuaishou/R$drawable;->adsuyi_kuaishou_platform_icon:I

    .line 93
    .line 94
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->getActionType()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v0, 0x2

    .line 99
    if-ne v0, p1, :cond_0

    .line 100
    .line 101
    const-string/jumbo p1, "\u7acb\u5373\u4e0b\u8f7d"

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string/jumbo p1, "\u67e5\u770b\u8be6\u60c5"

    .line 106
    .line 107
    .line 108
    :goto_0
    move-object v6, p1

    .line 109
    invoke-virtual/range {v1 .. v6}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->n:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    new-instance p1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->getClickViewList()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->getClickViewList()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->n:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 143
    .line 144
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/kwad/sdk/api/KsNativeAd;

    .line 152
    .line 153
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->n:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 154
    .line 155
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/ksad/a/e;

    .line 156
    .line 157
    invoke-direct {v2, p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/e;-><init>(Lcn/admobiletop/adsuyi/adapter/ksad/a/f;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1, p1, v2}, Lcom/kwad/sdk/api/KsNativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Lcom/kwad/sdk/api/KsNativeAd$AdInteractionListener;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method
