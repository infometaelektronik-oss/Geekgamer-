.class public Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;
.super Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;
.source "InnerNoticeAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/tianmu/a/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;",
        "Lcom/tianmu/ad/bean/NativeAdInfo;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;"
    }
.end annotation


# instance fields
.field private k:Z

.field private l:Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tianmu/ad/activity/BaseActivity;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    return p1
.end method


# virtual methods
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
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->k:Z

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
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;->releaseAdapter()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->l:Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->l:Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public showInnerNoticeAd(Landroid/app/Activity;)V
    .locals 4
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
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->hasShown()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->hasExpired()Z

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
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->a(Landroid/app/Activity;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->k:Z

    .line 41
    .line 42
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->l:Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;

    .line 48
    .line 49
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/tianmu/a/b;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/b;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->setNotificationListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->l:Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeAdInfo;->getImageUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tianmu/ad/bean/NativeAdInfo;->getTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tianmu/ad/bean/NativeAdInfo;->getDesc()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget v3, Lcn/admobiletop/adsuyi/adapter/tianmu/R$drawable;->adsuyi_tianmu_platform_icon:I

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->l:Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->l:Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;

    .line 106
    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 114
    .line 115
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->l:Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->getNoticeAdContainer()Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->l:Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->getClickViewListAll()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;->l:Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->getClickViewListAll()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    new-array v2, v2, [Landroid/view/View;

    .line 138
    .line 139
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, [Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/tianmu/ad/bean/NativeAdInfo;->registerView(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    return-void
.end method
