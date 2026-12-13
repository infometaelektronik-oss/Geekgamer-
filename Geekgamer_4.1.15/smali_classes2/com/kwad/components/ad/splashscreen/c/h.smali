.class public final Lcom/kwad/components/ad/splashscreen/c/h;
.super Lcom/kwad/components/ad/splashscreen/c/e;
.source "SourceFile"


# instance fields
.field private Di:Landroid/widget/ImageView;

.field private Dj:Landroid/widget/ImageView;

.field private Dk:Z

.field private Dl:Z

.field Dm:Ljava/lang/Runnable;

.field private mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dk:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dl:Z

    .line 8
    .line 9
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/h$5;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/splashscreen/c/h$5;-><init>(Lcom/kwad/components/ad/splashscreen/c/h;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dm:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method

.method private a(Landroid/widget/ImageView;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    sget v1, Lcom/kwad/sdk/R$id;->splash_play_card_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 6
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/h$4;

    invoke-direct {v0, p0, p1}, Lcom/kwad/components/ad/splashscreen/c/h$4;-><init>(Lcom/kwad/components/ad/splashscreen/c/h;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Landroid/widget/ImageView;Lcom/kwad/sdk/core/response/model/AdInfo;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    sget v1, Lcom/kwad/sdk/R$id;->splash_play_card_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    invoke-static {p2}, Lcom/kwad/sdk/core/response/b/a;->ci(Lcom/kwad/sdk/core/response/model/AdInfo;)Lcom/kwad/sdk/core/response/model/AdInfo$CutRuleInfo;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/kwad/components/ad/splashscreen/c/h$3;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/kwad/components/ad/splashscreen/c/h$3;-><init>(Lcom/kwad/components/ad/splashscreen/c/h;Landroid/widget/ImageView;Lcom/kwad/sdk/core/response/model/AdInfo;Lcom/kwad/sdk/core/response/model/AdInfo$CutRuleInfo;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/h;->lh()V

    return-void
.end method

.method static synthetic b(Lcom/kwad/components/ad/splashscreen/c/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/h;->li()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/kwad/components/ad/splashscreen/c/h;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dj:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/kwad/components/ad/splashscreen/c/h;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private lg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/kwad/components/ad/splashscreen/b/a;->CQ:Lcom/kwad/sdk/core/config/item/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/core/config/d;->a(Lcom/kwad/sdk/core/config/item/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/kwad/components/ad/splashscreen/monitor/b;->kV()Lcom/kwad/components/ad/splashscreen/monitor/b;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/monitor/b;->ac(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dm:Ljava/lang/Runnable;

    .line 20
    .line 21
    sget-object v1, Lcom/kwad/components/ad/splashscreen/b/a;->CR:Lcom/kwad/sdk/core/config/item/k;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/kwad/sdk/core/config/d;->a(Lcom/kwad/sdk/core/config/item/k;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    invoke-static {v0, v1, v2}, Lcom/kwad/sdk/utils/bn;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private lh()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dk:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dk:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lcom/kwad/sdk/R$id;->ksad_splash_default_image_view:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/kwad/sdk/R$id;->ksad_splash_default_icon:I

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/kwad/components/core/widget/KSCornerImageView;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/high16 v3, 0x41400000    # 12.0f

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/kwad/sdk/d/a/a;->a(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/kwad/components/core/widget/KSCornerImageView;->setRadius(F)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->cf(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 58
    .line 59
    .line 60
    sget v1, Lcom/kwad/sdk/R$id;->ksad_splash_default_title:I

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->cc(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    sget v1, Lcom/kwad/sdk/R$id;->ksad_splash_default_desc:I

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->au(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->au(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Di:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dj:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private li()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dl:Z

    .line 8
    .line 9
    sget-object v0, Lcom/kwad/components/ad/splashscreen/b/a;->CQ:Lcom/kwad/sdk/core/config/item/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/kwad/sdk/core/config/d;->a(Lcom/kwad/sdk/core/config/item/d;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/kwad/components/ad/splashscreen/monitor/b;->kV()Lcom/kwad/components/ad/splashscreen/monitor/b;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/monitor/b;->ad(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dm:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->c(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private m(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Di:Landroid/widget/ImageView;

    .line 5
    .line 6
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Di:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Di:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 21
    .line 22
    new-instance v1, Lcom/kwad/components/ad/splashscreen/c/h$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/kwad/components/ad/splashscreen/c/h$1;-><init>(Lcom/kwad/components/ad/splashscreen/c/h;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1, v0, v1}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/sdk/core/imageloader/core/listener/ImageLoadingListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dj:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/kwad/components/ad/splashscreen/b/a;->CP:Lcom/kwad/sdk/core/config/item/d;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/kwad/sdk/core/config/d;->a(Lcom/kwad/sdk/core/config/item/d;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dj:Landroid/widget/ImageView;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 47
    .line 48
    invoke-direct {p0, p2, v0}, Lcom/kwad/components/ad/splashscreen/c/h;->a(Landroid/widget/ImageView;Lcom/kwad/sdk/core/response/model/AdInfo;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p2, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dj:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/kwad/components/ad/splashscreen/c/h;->a(Landroid/widget/ImageView;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p2, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dj:Landroid/widget/ImageView;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 62
    .line 63
    new-instance v1, Lcom/kwad/components/ad/splashscreen/c/h$2;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/kwad/components/ad/splashscreen/c/h$2;-><init>(Lcom/kwad/components/ad/splashscreen/c/h;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1, v0, v1}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/sdk/core/imageloader/core/listener/ImageLoadingListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final aj()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/kwad/components/ad/splashscreen/c/e;->aj()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/kwad/sdk/R$id;->ksad_splash_background:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dj:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget v0, Lcom/kwad/sdk/R$id;->ksad_splash_foreground:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Di:Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/h;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->aU(Lcom/kwad/sdk/core/response/model/AdInfo;)Lcom/kwad/sdk/core/response/model/AdInfo$AdMaterialInfo$MaterialFeature;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdInfo$AdMaterialInfo$MaterialFeature;->materialUrl:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/h;->Dj:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/h;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->aU(Lcom/kwad/sdk/core/response/model/AdInfo;)Lcom/kwad/sdk/core/response/model/AdInfo$AdMaterialInfo$MaterialFeature;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Lcom/kwad/sdk/core/response/model/AdInfo$AdMaterialInfo$MaterialFeature;->source:I

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/h;->lg()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/kwad/components/ad/splashscreen/SplashPreloadManager;->ky()Lcom/kwad/components/ad/splashscreen/SplashPreloadManager;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/h;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/kwad/sdk/core/response/model/AdInfo;->adPreloadInfo:Lcom/kwad/sdk/core/response/model/AdInfo$AdPreloadInfo;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/kwad/sdk/core/response/model/AdInfo$AdPreloadInfo;->preloadId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/kwad/components/ad/splashscreen/SplashPreloadManager;->T(Ljava/lang/String;)Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    cmp-long v3, v3, v5

    .line 91
    .line 92
    if-lez v3, :cond_0

    .line 93
    .line 94
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/kwad/components/ad/splashscreen/c/h;->m(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public final onUnbind()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onUnbind()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/h;->li()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
