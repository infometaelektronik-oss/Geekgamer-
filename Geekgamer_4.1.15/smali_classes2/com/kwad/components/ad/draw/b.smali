.class public final Lcom/kwad/components/ad/draw/b;
.super Lcom/kwad/sdk/widget/KSFrameLayout;
.source "SourceFile"


# instance fields
.field private bN:Lcom/kwad/sdk/api/KsDrawAd$AdInteractionListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private bO:Lcom/kwad/components/ad/draw/a/b;

.field private bP:Lcom/kwad/components/ad/draw/c/a;

.field private bQ:Lcom/kwad/components/core/widget/a/b;

.field private bR:Z

.field private bS:Landroid/widget/ImageView;

.field private bT:Lcom/kwad/sdk/core/h/b;

.field private bU:Landroid/view/View$OnClickListener;

.field private bV:Lcom/kwad/components/core/video/k;

.field private mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

.field private mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mDetailVideoView:Lcom/kwad/components/core/video/DetailVideoView;

.field private mPresenter:Lcom/kwad/sdk/mvp/Presenter;

.field private mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/kwad/sdk/widget/KSFrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/kwad/components/ad/draw/b$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/draw/b$1;-><init>(Lcom/kwad/components/ad/draw/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b;->bU:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    new-instance v0, Lcom/kwad/components/ad/draw/b$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/draw/b$2;-><init>(Lcom/kwad/components/ad/draw/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b;->bV:Lcom/kwad/components/core/video/k;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/kwad/components/ad/draw/b;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kwad/components/ad/draw/b;->initView()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/draw/b;)Lcom/kwad/components/ad/draw/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/draw/b;->bO:Lcom/kwad/components/ad/draw/a/b;

    return-object p0
.end method

.method private ab()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bP:Lcom/kwad/components/ad/draw/c/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/kwad/components/ad/draw/b;->bR:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/draw/c/a;->f(Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/kwad/components/ad/draw/b;->bR:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bP:Lcom/kwad/components/ad/draw/c/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kwad/components/ad/j/b;->pause()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bP:Lcom/kwad/components/ad/draw/c/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/kwad/components/ad/draw/c/a;->resume()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-boolean v0, p0, Lcom/kwad/components/ad/draw/b;->bR:Z

    .line 26
    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/kwad/components/ad/draw/b;->bR:Z

    .line 30
    .line 31
    return-void
.end method

.method private ae()Lcom/kwad/components/ad/draw/a/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/kwad/components/ad/draw/a/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/ad/draw/a/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->bN:Lcom/kwad/sdk/api/KsDrawAd$AdInteractionListener;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/kwad/components/ad/draw/a/b;->bN:Lcom/kwad/sdk/api/KsDrawAd$AdInteractionListener;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/kwad/components/ad/draw/a/b;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->aF(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/kwad/components/core/e/d/c;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/kwad/components/ad/draw/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/kwad/components/core/e/d/c;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lcom/kwad/components/ad/draw/a/b;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->bP:Lcom/kwad/components/ad/draw/c/a;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/kwad/components/ad/draw/a/b;->bP:Lcom/kwad/components/ad/draw/c/a;

    .line 38
    .line 39
    new-instance v1, Lcom/kwad/components/ad/draw/b/b/a;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/kwad/components/ad/draw/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lcom/kwad/components/ad/draw/b/b/a;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/kwad/components/ad/draw/a/b;->ch:Lcom/kwad/components/ad/draw/b/b/a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/b;->cz(Lcom/kwad/sdk/core/response/model/AdTemplate;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcom/kwad/components/ad/k/b;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/kwad/components/ad/k/b;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lcom/kwad/components/ad/draw/a/b;->ci:Lcom/kwad/components/ad/k/b;

    .line 62
    .line 63
    :cond_1
    return-object v0
.end method

.method private af()Lcom/kwad/sdk/mvp/Presenter;
    .locals 2

    .line 1
    new-instance v0, Lcom/kwad/sdk/mvp/Presenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/mvp/Presenter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/kwad/components/ad/draw/b/a/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/kwad/components/ad/draw/b/a/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/kwad/components/ad/draw/b/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/kwad/components/ad/draw/b/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/kwad/components/ad/draw/b/d;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/kwad/components/ad/draw/b/d;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/kwad/components/ad/draw/b/c;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/kwad/components/ad/draw/b/c;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/kwad/components/ad/draw/b/b/b;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/kwad/components/ad/draw/b/b/b;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/b;->cm(Lcom/kwad/sdk/core/response/model/AdTemplate;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    new-instance v1, Lcom/kwad/components/ad/draw/b/b/c;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/kwad/components/ad/draw/b/b/c;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v1, Lcom/kwad/components/ad/draw/b/c/a;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/kwad/components/ad/draw/b/c/a;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/b;->cz(Lcom/kwad/sdk/core/response/model/AdTemplate;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    new-instance v1, Lcom/kwad/components/ad/draw/b/c/b;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/kwad/components/ad/draw/b/c/b;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->aP(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    new-instance v1, Lcom/kwad/components/ad/draw/b/a;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/kwad/components/ad/draw/b/a;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-object v0
.end method

.method static synthetic b(Lcom/kwad/components/ad/draw/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/draw/b;->ab()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/kwad/components/ad/draw/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/draw/b;->bS:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Lcom/kwad/sdk/R$layout;->ksad_draw_layout:I

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/kwad/sdk/n/l;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/kwad/sdk/R$id;->ksad_root_container:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 17
    .line 18
    sget v1, Lcom/kwad/sdk/R$id;->ksad_video_control_button:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b;->bS:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 29
    .line 30
    sget v1, Lcom/kwad/sdk/R$id;->ksad_video_player:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/kwad/components/core/video/DetailVideoView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b;->mDetailVideoView:Lcom/kwad/components/core/video/DetailVideoView;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->CA()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/kwad/components/core/video/DetailVideoView;->g(ZI)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->mDetailVideoView:Lcom/kwad/components/core/video/DetailVideoView;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->bU:Landroid/view/View$OnClickListener;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bS:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->bU:Landroid/view/View$OnClickListener;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/sdk/core/response/model/AdTemplate;)V
    .locals 3
    .param p1    # Lcom/kwad/sdk/core/response/model/AdTemplate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/kwad/components/ad/draw/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 3
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kwad/components/ad/draw/b;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 4
    new-instance p1, Lcom/kwad/components/core/widget/a/b;

    const/16 v0, 0x46

    invoke-direct {p1, p0, v0}, Lcom/kwad/components/core/widget/a/b;-><init>(Landroid/view/View;I)V

    iput-object p1, p0, Lcom/kwad/components/ad/draw/b;->bQ:Lcom/kwad/components/core/widget/a/b;

    .line 5
    new-instance v0, Lcom/kwad/components/ad/draw/c/a;

    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    iget-object v2, p0, Lcom/kwad/components/ad/draw/b;->mDetailVideoView:Lcom/kwad/components/core/video/DetailVideoView;

    invoke-direct {v0, v1, p1, v2}, Lcom/kwad/components/ad/draw/c/a;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/components/core/widget/a/b;Lcom/kwad/components/core/video/DetailVideoView;)V

    iput-object v0, p0, Lcom/kwad/components/ad/draw/b;->bP:Lcom/kwad/components/ad/draw/c/a;

    return-void
.end method

.method public final ac()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/widget/KSFrameLayout;->ac()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/kwad/components/ad/draw/b;->ae()Lcom/kwad/components/ad/draw/a/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b;->bO:Lcom/kwad/components/ad/draw/a/b;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/kwad/components/ad/draw/b;->af()Lcom/kwad/sdk/mvp/Presenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->G(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->bO:Lcom/kwad/components/ad/draw/a/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->k(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bQ:Lcom/kwad/components/core/widget/a/b;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->bT:Lcom/kwad/sdk/core/h/b;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/widget/a/a;->a(Lcom/kwad/sdk/core/h/c;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bQ:Lcom/kwad/components/core/widget/a/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/kwad/components/core/widget/a/a;->tw()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bP:Lcom/kwad/components/ad/draw/c/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/kwad/components/ad/draw/c/a;->aJ()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bP:Lcom/kwad/components/ad/draw/c/a;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->bV:Lcom/kwad/components/core/video/k;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/j/b;->a(Lcom/kwad/components/core/video/k;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final ad()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/widget/KSFrameLayout;->ad()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bQ:Lcom/kwad/components/core/widget/a/b;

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
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bP:Lcom/kwad/components/ad/draw/c/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwad/components/ad/draw/c/a;->aK()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bP:Lcom/kwad/components/ad/draw/c/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b;->bV:Lcom/kwad/components/core/video/k;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/j/b;->b(Lcom/kwad/components/core/video/k;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->bO:Lcom/kwad/components/ad/draw/a/b;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kwad/components/ad/draw/a/b;->release()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kwad/sdk/mvp/Presenter;->destroy()V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public final setAdInteractionListener(Lcom/kwad/sdk/api/KsDrawAd$AdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/draw/b;->bN:Lcom/kwad/sdk/api/KsDrawAd$AdInteractionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPageExitListener(Lcom/kwad/sdk/core/h/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/draw/b;->bT:Lcom/kwad/sdk/core/h/b;

    .line 2
    .line 3
    return-void
.end method
