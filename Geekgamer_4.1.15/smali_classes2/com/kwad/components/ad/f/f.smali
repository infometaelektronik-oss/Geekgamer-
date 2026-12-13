.class public final Lcom/kwad/components/ad/f/f;
.super Lcom/kwad/sdk/widget/KSFrameLayout;
.source "SourceFile"


# instance fields
.field private bQ:Lcom/kwad/components/core/widget/a/b;

.field private cD:Lcom/kwad/sdk/widget/j;

.field private mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

.field private mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

.field private mDetailVideoView:Lcom/kwad/components/core/video/DetailVideoView;

.field private mI:Lcom/kwad/sdk/core/view/AdBasePvFrameLayout;

.field private mN:Lcom/kwad/components/ad/f/a/b;

.field public mO:Lcom/kwad/components/ad/f/c/a;

.field private mP:Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

.field private mPresenter:Lcom/kwad/sdk/mvp/Presenter;

.field private mr:Lcom/kwad/sdk/api/KsNativeAd$VideoPlayListener;

.field private mw:Lcom/kwad/components/ad/f/d$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/kwad/components/ad/f/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/kwad/components/ad/f/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/kwad/sdk/widget/KSFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lcom/kwad/components/ad/f/f$1;

    invoke-direct {p2, p0}, Lcom/kwad/components/ad/f/f$1;-><init>(Lcom/kwad/components/ad/f/f;)V

    iput-object p2, p0, Lcom/kwad/components/ad/f/f;->cD:Lcom/kwad/sdk/widget/j;

    .line 5
    invoke-direct {p0, p1}, Lcom/kwad/components/ad/f/f;->B(Landroid/content/Context;)V

    return-void
.end method

.method private B(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/kwad/sdk/R$layout;->ksad_native_video_layout:I

    .line 2
    .line 3
    invoke-static {p1, v0, p0}, Lcom/kwad/sdk/n/l;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/kwad/sdk/R$id;->ksad_root_container:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/kwad/sdk/core/view/AdBasePvFrameLayout;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/kwad/components/ad/f/f;->mI:Lcom/kwad/sdk/core/view/AdBasePvFrameLayout;

    .line 15
    .line 16
    sget v0, Lcom/kwad/sdk/R$id;->ksad_video_player:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/kwad/components/core/video/DetailVideoView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/kwad/components/ad/f/f;->mDetailVideoView:Lcom/kwad/components/core/video/DetailVideoView;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/video/DetailVideoView;->setAd(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/f/f;)Lcom/kwad/sdk/core/response/model/AdTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/f/f;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    return-object p0
.end method

.method private af()Lcom/kwad/sdk/mvp/Presenter;
    .locals 3

    .line 1
    new-instance v0, Lcom/kwad/sdk/mvp/Presenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/mvp/Presenter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/kwad/components/ad/f/b/e;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/kwad/components/ad/f/b/e;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/kwad/components/ad/f/b/c;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/kwad/components/ad/f/b/c;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/kwad/components/ad/f/b/i;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/kwad/components/ad/f/b/i;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/kwad/components/ad/f/b/j;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/kwad/components/ad/f/b/j;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/kwad/components/ad/f/b/d;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/kwad/components/ad/f/b/d;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/kwad/components/ad/f/b/b;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/kwad/components/ad/f/b/b;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/kwad/components/ad/f/b/k;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/kwad/components/ad/f/b/k;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/kwad/components/ad/f/b/a;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/kwad/components/ad/f/f;->mP:Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lcom/kwad/components/ad/f/b/a;-><init>(Lcom/kwad/sdk/api/KsAdVideoPlayConfig;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/kwad/components/ad/f/b/g;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/kwad/components/ad/f/b/g;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/kwad/components/ad/f/f;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->aF(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    new-instance v1, Lcom/kwad/components/ad/f/b/f;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/kwad/components/ad/f/b/f;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance v1, Lcom/kwad/components/ad/f/b/h;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/kwad/components/ad/f/b/h;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v0
.end method

.method private eu()Lcom/kwad/components/ad/f/a/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/kwad/components/ad/f/a/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/ad/f/a/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/kwad/components/ad/f/f;->mI:Lcom/kwad/sdk/core/view/AdBasePvFrameLayout;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/kwad/components/ad/f/a/b;->mI:Lcom/kwad/sdk/core/view/AdBasePvFrameLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/kwad/components/ad/f/f;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/kwad/components/ad/f/f;->mw:Lcom/kwad/components/ad/f/d$a;

    .line 15
    .line 16
    iput-object v2, v0, Lcom/kwad/components/ad/f/a/b;->mw:Lcom/kwad/components/ad/f/d$a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/kwad/components/ad/f/f;->mr:Lcom/kwad/sdk/api/KsNativeAd$VideoPlayListener;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/kwad/components/ad/f/a/b;->mr:Lcom/kwad/sdk/api/KsNativeAd$VideoPlayListener;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->aF(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/kwad/components/ad/f/f;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/kwad/components/core/e/d/c;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/kwad/components/ad/f/f;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/kwad/components/core/e/d/c;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/kwad/components/ad/f/a/b;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Lcom/kwad/components/core/e/d/c;->nU()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/kwad/components/ad/f/f;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/kwad/components/ad/f/a/b;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwad/components/ad/f/f;->mO:Lcom/kwad/components/ad/f/c/a;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/kwad/components/ad/f/a/b;->mO:Lcom/kwad/components/ad/f/c/a;

    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/components/core/e/d/c;Lcom/kwad/sdk/api/KsAdVideoPlayConfig;)V
    .locals 0
    .param p1    # Lcom/kwad/sdk/core/response/model/AdTemplate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwad/components/core/e/d/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwad/sdk/api/KsAdVideoPlayConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/kwad/components/ad/f/f;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/f/f;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 4
    iput-object p3, p0, Lcom/kwad/components/ad/f/f;->mP:Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    .line 5
    iget-object p1, p0, Lcom/kwad/components/ad/f/f;->mI:Lcom/kwad/sdk/core/view/AdBasePvFrameLayout;

    iget-object p2, p0, Lcom/kwad/components/ad/f/f;->cD:Lcom/kwad/sdk/widget/j;

    invoke-virtual {p1, p2}, Lcom/kwad/sdk/core/view/AdBasePvFrameLayout;->setVisibleListener(Lcom/kwad/sdk/widget/j;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 7
    :goto_0
    new-instance p2, Lcom/kwad/components/core/widget/a/b;

    const/16 p3, 0x1e

    invoke-direct {p2, p1, p3}, Lcom/kwad/components/core/widget/a/b;-><init>(Landroid/view/View;I)V

    iput-object p2, p0, Lcom/kwad/components/ad/f/f;->bQ:Lcom/kwad/components/core/widget/a/b;

    return-void
.end method

.method public final ac()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/widget/KSFrameLayout;->ac()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/f/f;->mO:Lcom/kwad/components/ad/f/c/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/kwad/components/ad/f/c/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/kwad/components/ad/f/f;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/kwad/components/ad/f/f;->bQ:Lcom/kwad/components/core/widget/a/b;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/kwad/components/ad/f/f;->mDetailVideoView:Lcom/kwad/components/core/video/DetailVideoView;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/kwad/components/ad/f/f;->mP:Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwad/components/ad/f/c/a;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/components/core/widget/a/b;Lcom/kwad/components/core/video/DetailVideoView;Lcom/kwad/sdk/api/KsAdVideoPlayConfig;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/kwad/components/ad/f/f;->mO:Lcom/kwad/components/ad/f/c/a;

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/kwad/components/ad/f/f;->eu()Lcom/kwad/components/ad/f/a/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/kwad/components/ad/f/f;->mN:Lcom/kwad/components/ad/f/a/b;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/kwad/components/ad/f/f;->af()Lcom/kwad/sdk/mvp/Presenter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/kwad/components/ad/f/f;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/kwad/components/ad/f/f;->mI:Lcom/kwad/sdk/core/view/AdBasePvFrameLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->G(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/kwad/components/ad/f/f;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/kwad/components/ad/f/f;->mN:Lcom/kwad/components/ad/f/a/b;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->k(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/kwad/components/ad/f/f;->bQ:Lcom/kwad/components/core/widget/a/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/kwad/components/core/widget/a/a;->tw()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/kwad/components/ad/f/f;->mO:Lcom/kwad/components/ad/f/c/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/kwad/components/ad/f/c/a;->aJ()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final ad()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/widget/KSFrameLayout;->ad()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/f/f;->bQ:Lcom/kwad/components/core/widget/a/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kwad/components/core/widget/a/a;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/f/f;->mO:Lcom/kwad/components/ad/f/c/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwad/components/ad/f/c/a;->aK()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/ad/f/f;->mN:Lcom/kwad/components/ad/f/a/b;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/kwad/components/ad/f/a/b;->release()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/ad/f/f;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kwad/sdk/mvp/Presenter;->destroy()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public final setInnerAdInteractionListener(Lcom/kwad/components/ad/f/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/f/f;->mw:Lcom/kwad/components/ad/f/d$a;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoPlayListener(Lcom/kwad/sdk/api/KsNativeAd$VideoPlayListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/f/f;->mr:Lcom/kwad/sdk/api/KsNativeAd$VideoPlayListener;

    .line 2
    .line 3
    return-void
.end method
