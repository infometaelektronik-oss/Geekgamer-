.class public final Lcom/kwad/components/ad/interstitial/g/c;
.super Lcom/kwad/components/ad/interstitial/g/a;
.source "SourceFile"


# instance fields
.field private dU:Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

.field protected ie:Lcom/kwad/sdk/api/KsInterstitialAd$AdInteractionListener;

.field private io:Lcom/kwad/components/ad/interstitial/d;

.field protected jK:Lcom/kwad/components/ad/interstitial/e/c;

.field private jO:Z

.field private jP:Lcom/kwad/components/ad/interstitial/e/c$a;

.field private jR:Lcom/kwad/components/core/webview/tachikoma/e/e;

.field private jZ:I

.field protected lB:Lcom/kwad/components/ad/interstitial/e/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private lC:Z

.field protected lD:Landroid/view/ViewGroup;

.field protected mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

.field protected mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/kwad/components/ad/interstitial/g/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/kwad/components/ad/interstitial/g/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/kwad/components/ad/interstitial/g/c;->jZ:I

    .line 4
    new-instance p2, Lcom/kwad/components/ad/interstitial/g/c$1;

    invoke-direct {p2, p0}, Lcom/kwad/components/ad/interstitial/g/c$1;-><init>(Lcom/kwad/components/ad/interstitial/g/c;)V

    iput-object p2, p0, Lcom/kwad/components/ad/interstitial/g/c;->jR:Lcom/kwad/components/core/webview/tachikoma/e/e;

    .line 5
    invoke-virtual {p0}, Lcom/kwad/components/ad/interstitial/g/c;->getLayoutId()I

    move-result p2

    invoke-static {p1, p2, p0}, Lcom/kwad/sdk/n/l;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->lD:Landroid/view/ViewGroup;

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/kwad/sdk/core/response/model/AdInfo;Lcom/kwad/components/ad/interstitial/e/c;)Lcom/kwad/components/ad/interstitial/g/d;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/a;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/kwad/components/ad/interstitial/e/c;->a(Landroid/content/Context;Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    move-result v0

    .line 3
    new-instance v1, Lcom/kwad/components/ad/interstitial/g/d$a;

    invoke-direct {v1}, Lcom/kwad/components/ad/interstitial/g/d$a;-><init>()V

    .line 4
    invoke-virtual {v1, v0}, Lcom/kwad/components/ad/interstitial/g/d$a;->v(Z)V

    .line 5
    invoke-virtual {p3, p1}, Lcom/kwad/components/ad/interstitial/e/c;->K(Landroid/content/Context;)Z

    move-result p3

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_0

    .line 6
    invoke-static {}, Lcom/kwad/components/ad/interstitial/b/b;->cF()Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    invoke-virtual {v1, p3}, Lcom/kwad/components/ad/interstitial/g/d$a;->w(Z)V

    .line 7
    invoke-static {}, Lcom/kwad/components/ad/interstitial/b/b;->cG()I

    move-result p3

    invoke-virtual {v1, p3}, Lcom/kwad/components/ad/interstitial/g/d$a;->F(I)V

    .line 8
    invoke-static {p2}, Lcom/kwad/sdk/core/response/b/a;->aW(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    invoke-static {}, Lcom/kwad/sdk/utils/ai;->LX()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 10
    :cond_2
    :goto_1
    invoke-virtual {v1, v0}, Lcom/kwad/components/ad/interstitial/g/d$a;->x(Z)V

    .line 11
    new-instance p2, Lcom/kwad/components/ad/interstitial/g/d;

    invoke-direct {p2, p1, v1}, Lcom/kwad/components/ad/interstitial/g/d;-><init>(Landroid/content/Context;Lcom/kwad/components/ad/interstitial/g/d$a;)V

    return-object p2
.end method

.method static synthetic a(Lcom/kwad/components/ad/interstitial/g/c;Z)Z
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->lC:Z

    return p1
.end method

.method private dX()Lcom/kwad/components/ad/interstitial/e/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/kwad/components/ad/interstitial/e/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/ad/interstitial/e/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/interstitial/e/c;->d(Lcom/kwad/sdk/core/response/model/AdResultData;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->ie:Lcom/kwad/sdk/api/KsInterstitialAd$AdInteractionListener;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->ie:Lcom/kwad/sdk/api/KsInterstitialAd$AdInteractionListener;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->io:Lcom/kwad/components/ad/interstitial/d;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->io:Lcom/kwad/components/ad/interstitial/d;

    .line 18
    .line 19
    new-instance v1, Lcom/kwad/components/core/e/d/c;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/kwad/components/ad/interstitial/g/c;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/kwad/components/core/e/d/c;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->dU:Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->dU:Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    .line 31
    .line 32
    new-instance v1, Lcom/kwad/sdk/core/video/videoview/a;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/kwad/components/ad/interstitial/g/a;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/kwad/sdk/core/video/videoview/a;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->eN:Lcom/kwad/sdk/core/video/videoview/a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->lD:Landroid/view/ViewGroup;

    .line 42
    .line 43
    sget v2, Lcom/kwad/sdk/R$id;->ksad_container:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/kwad/sdk/widget/KSFrameLayout;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jS:Lcom/kwad/sdk/widget/KSFrameLayout;

    .line 52
    .line 53
    new-instance v2, Lcom/kwad/components/ad/interstitial/f/b;

    .line 54
    .line 55
    const/16 v3, 0x64

    .line 56
    .line 57
    invoke-direct {v2, v1, v3}, Lcom/kwad/components/ad/interstitial/f/b;-><init>(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lcom/kwad/components/ad/interstitial/e/c;->ib:Lcom/kwad/components/ad/interstitial/f/b;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/kwad/components/core/widget/a/a;->tw()V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->jZ:I

    .line 66
    .line 67
    iput v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jZ:I

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->jO:Z

    .line 70
    .line 71
    iput-boolean v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jO:Z

    .line 72
    .line 73
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->jP:Lcom/kwad/components/ad/interstitial/e/c$a;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jP:Lcom/kwad/components/ad/interstitial/e/c$a;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->jR:Lcom/kwad/components/core/webview/tachikoma/e/e;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jR:Lcom/kwad/components/core/webview/tachikoma/e/e;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/kwad/components/ad/interstitial/g/a;->mContext:Landroid/content/Context;

    .line 88
    .line 89
    invoke-direct {p0, v2, v1, v0}, Lcom/kwad/components/ad/interstitial/g/c;->a(Landroid/content/Context;Lcom/kwad/sdk/core/response/model/AdInfo;Lcom/kwad/components/ad/interstitial/e/c;)Lcom/kwad/components/ad/interstitial/g/d;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jL:Lcom/kwad/components/ad/interstitial/g/d;

    .line 94
    .line 95
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/kwad/sdk/core/response/model/AdResultData;Lcom/kwad/components/ad/interstitial/d;Lcom/kwad/sdk/api/KsAdVideoPlayConfig;Lcom/kwad/sdk/api/KsInterstitialAd$AdInteractionListener;)V
    .locals 1
    .param p1    # Lcom/kwad/sdk/core/response/model/AdResultData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwad/sdk/api/KsAdVideoPlayConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 13
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/c;->n(Lcom/kwad/sdk/core/response/model/AdResultData;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object p1

    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 14
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 15
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    const/4 v0, 0x2

    iput v0, p1, Lcom/kwad/sdk/core/response/model/AdTemplate;->realShowType:I

    .line 16
    iput-object p3, p0, Lcom/kwad/components/ad/interstitial/g/c;->dU:Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    .line 17
    iput-object p2, p0, Lcom/kwad/components/ad/interstitial/g/c;->io:Lcom/kwad/components/ad/interstitial/d;

    .line 18
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/b;->cS(Lcom/kwad/sdk/core/response/model/AdTemplate;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->lC:Z

    .line 19
    iput-object p4, p0, Lcom/kwad/components/ad/interstitial/g/c;->ie:Lcom/kwad/sdk/api/KsInterstitialAd$AdInteractionListener;

    .line 20
    invoke-direct {p0}, Lcom/kwad/components/ad/interstitial/g/c;->dX()Lcom/kwad/components/ad/interstitial/e/c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 21
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->lB:Lcom/kwad/components/ad/interstitial/e/b;

    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/kwad/components/ad/interstitial/g/c;->dY()Lcom/kwad/components/ad/interstitial/e/b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->lB:Lcom/kwad/components/ad/interstitial/e/b;

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->lB:Lcom/kwad/components/ad/interstitial/e/b;

    iget-object p2, p0, Lcom/kwad/components/ad/interstitial/g/c;->lD:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/kwad/sdk/mvp/Presenter;->G(Landroid/view/View;)V

    .line 24
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->lB:Lcom/kwad/components/ad/interstitial/e/b;

    iget-object p2, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    invoke-virtual {p1, p2}, Lcom/kwad/sdk/mvp/Presenter;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final cr()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->lB:Lcom/kwad/components/ad/interstitial/e/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kwad/components/ad/interstitial/e/b;->cP()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final cs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->lB:Lcom/kwad/components/ad/interstitial/e/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kwad/components/ad/interstitial/e/b;->cQ()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final dY()Lcom/kwad/components/ad/interstitial/e/b;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/kwad/components/ad/interstitial/e/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/ad/interstitial/e/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->lC:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/kwad/components/ad/interstitial/e/a/b;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/kwad/components/ad/interstitial/e/a/b;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->bc(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/kwad/components/ad/interstitial/e/f;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/kwad/components/ad/interstitial/e/f;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v1, Lcom/kwad/components/ad/interstitial/e/g;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/kwad/components/ad/interstitial/e/g;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/kwad/components/ad/interstitial/e/d;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/kwad/components/ad/interstitial/e/d;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->aP(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Lcom/kwad/components/ad/interstitial/e/a;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/kwad/components/ad/interstitial/e/a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/kwad/components/ad/interstitial/e/c;->K(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Lcom/kwad/components/ad/interstitial/e/e;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/kwad/components/ad/interstitial/e/e;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final dZ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jX:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kwad/components/ad/interstitial/e/c;->cR()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final ea()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->lC:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jX:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/kwad/components/ad/interstitial/e/c;->cS()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final eb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/ad/interstitial/e/c$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/a;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/kwad/components/ad/interstitial/e/c$b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/interstitial/e/c$b;->k(Z)Lcom/kwad/components/ad/interstitial/e/c$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/interstitial/e/c$b;->A(I)Lcom/kwad/components/ad/interstitial/e/c$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/interstitial/e/c$b;->m(Z)Lcom/kwad/components/ad/interstitial/e/c$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/interstitial/e/c$b;->z(I)Lcom/kwad/components/ad/interstitial/e/c$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/kwad/components/ad/interstitial/e/c;->a(Lcom/kwad/components/ad/interstitial/e/c$b;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final ec()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/kwad/components/ad/interstitial/e/c;->jY:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method protected final getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/kwad/sdk/R$layout;->ksad_interstitial:I

    .line 2
    .line 3
    return v0
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kwad/components/ad/interstitial/e/c;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->lB:Lcom/kwad/components/ad/interstitial/e/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwad/sdk/mvp/Presenter;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final setAdConvertListener(Lcom/kwad/components/ad/interstitial/e/c$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->jP:Lcom/kwad/components/ad/interstitial/e/c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jP:Lcom/kwad/components/ad/interstitial/e/c$a;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setAdInteractionListener(Lcom/kwad/sdk/api/KsInterstitialAd$AdInteractionListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->ie:Lcom/kwad/sdk/api/KsInterstitialAd$AdInteractionListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/kwad/components/ad/interstitial/e/c;->ie:Lcom/kwad/sdk/api/KsInterstitialAd$AdInteractionListener;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setAggregateAdView(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->jO:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jO:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setAggregateShowTriggerType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/kwad/components/ad/interstitial/g/c;->jZ:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/g/c;->jK:Lcom/kwad/components/ad/interstitial/e/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jZ:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method
