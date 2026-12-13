.class public Lcn/admobiletop/adsuyi/adapter/gdt/a/c;
.super Lcn/admobiletop/adsuyi/adapter/gdt/a/b;
.source "DrawVodAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiDrawVodAdInfo;
.implements Lcom/qq/e/ads/nativ/NativeADEventListener;
.implements Lcom/qq/e/ads/nativ/NativeADMediaListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/gdt/a/b<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;",
        "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiDrawVodAdInfo;",
        "Lcom/qq/e/ads/nativ/NativeADEventListener;",
        "Lcom/qq/e/ads/nativ/NativeADMediaListener;"
    }
.end annotation


# instance fields
.field private k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/RelativeLayout;

.field private n:Lcom/qq/e/ads/nativ/MediaView;

.field private o:Landroid/widget/RelativeLayout;

.field private p:Landroid/widget/ImageView;

.field private q:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

.field private r:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

.field private s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private u:I

.field private v:I

.field private w:Lcom/qq/e/ads/cfg/VideoOption;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcn/admobiletop/adsuyi/adapter/gdt/a/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->u:I

    .line 5
    .line 6
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->v:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->resume()V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->b:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    invoke-interface {p1, v0}, Lcom/qq/e/comm/compliance/ApkDownloadComplianceInterface;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    :cond_0
    return-void
.end method

.method public getMediaView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "layout_inflater"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$layout;->adsuyi_gdt_native_draw_ad:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->l:Landroid/view/View;

    .line 21
    .line 22
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_custom_container:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->m:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->l:Landroid/view/View;

    .line 33
    .line 34
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_gdt_media_view:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/qq/e/ads/nativ/MediaView;

    .line 41
    .line 42
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->n:Lcom/qq/e/ads/nativ/MediaView;

    .line 43
    .line 44
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->l:Landroid/view/View;

    .line 45
    .line 46
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_ad_info_container:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->o:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->l:Landroid/view/View;

    .line 57
    .line 58
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_img_poster:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->p:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->l:Landroid/view/View;

    .line 69
    .line 70
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_native_ad_container:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    .line 77
    .line 78
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->q:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    .line 79
    .line 80
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->l:Landroid/view/View;

    .line 81
    .line 82
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_ad_info_view:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 89
    .line 90
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->r:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->setAdInfo(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->isVideo()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v0, 0x4

    .line 106
    const/4 v1, 0x0

    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->p:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->n:Lcom/qq/e/ads/nativ/MediaView;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->p:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->n:Lcom/qq/e/ads/nativ/MediaView;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->o:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->t:Ljava/util/List;

    .line 141
    .line 142
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->r:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->getClickableViews()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->s:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAdPatternType()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/4 v2, 0x1

    .line 169
    if-eq p1, v2, :cond_1

    .line 170
    .line 171
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 176
    .line 177
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAdPatternType()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ne p1, v0, :cond_2

    .line 182
    .line 183
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->t:Ljava/util/List;

    .line 184
    .line 185
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->p:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->s:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->p:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_2
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->isVideo()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->w:Lcom/qq/e/ads/cfg/VideoOption;

    .line 204
    .line 205
    if-nez p1, :cond_3

    .line 206
    .line 207
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/gdt/e/e;->a(Z)Lcom/qq/e/ads/cfg/VideoOption;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->w:Lcom/qq/e/ads/cfg/VideoOption;

    .line 212
    .line 213
    :cond_3
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->l:Landroid/view/View;

    .line 214
    .line 215
    return-object p1
.end method

.method public isVideo()Z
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
    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAdPatternType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;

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
    invoke-interface {v0, p0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;->onRenderFailed(Lcn/admobiletop/adsuyi/ad/data/ADSuyiDrawVodAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;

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

.method public onVideoClicked()V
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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onVideoCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiVideoListener;->onVideoComplete(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->o:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->r:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->b()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public onVideoError(Lcom/qq/e/comm/util/AdError;)V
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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;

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
    invoke-interface {v0, p0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;->onRenderFailed(Lcn/admobiletop/adsuyi/ad/data/ADSuyiDrawVodAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onVideoInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoLoaded(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiVideoListener;->onVideoLoad(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoLoading()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiVideoListener;->onVideoPause(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiVideoListener;->onVideoStart(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->o:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->r:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->a()V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public onVideoStop()V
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->l:Landroid/view/View;

    .line 8
    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->m:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->n:Lcom/qq/e/ads/nativ/MediaView;

    .line 12
    .line 13
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->o:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->p:Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->q:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    .line 18
    .line 19
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->r:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 20
    .line 21
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->w:Lcom/qq/e/ads/cfg/VideoOption;

    .line 22
    .line 23
    return-void
.end method

.method public render(Landroid/view/ViewGroup;)V
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->setNativeAdEventListener(Lcom/qq/e/ads/nativ/NativeADEventListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->q:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    .line 21
    .line 22
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->t:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1, v1, v2, v4}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->n:Lcom/qq/e/ads/nativ/MediaView;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->isVideo()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 48
    .line 49
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->n:Lcom/qq/e/ads/nativ/MediaView;

    .line 50
    .line 51
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->w:Lcom/qq/e/ads/cfg/VideoOption;

    .line 52
    .line 53
    invoke-interface {p1, v0, v1, p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindMediaView(Lcom/qq/e/ads/nativ/MediaView;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/ads/nativ/NativeADMediaListener;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->s:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 69
    .line 70
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->s:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {p1, v0, v3}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindImageViews(Ljava/util/List;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->r:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->a(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->m:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->u:I

    .line 95
    .line 96
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    .line 98
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->v:I

    .line 99
    .line 100
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->m:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public bridge synthetic setAdapterAdInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->a(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/c;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
