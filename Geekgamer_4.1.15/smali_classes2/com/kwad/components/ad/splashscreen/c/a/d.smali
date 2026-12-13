.class public final Lcom/kwad/components/ad/splashscreen/c/a/d;
.super Lcom/kwad/components/ad/splashscreen/c/e;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/core/h/c;


# instance fields
.field private EB:Lcom/kwad/components/ad/splashscreen/widget/CloseCountDownView;

.field private EF:Landroid/widget/ImageView;

.field private EG:Landroid/widget/TextView;

.field private EH:Landroid/widget/TextView;

.field private EK:Landroid/view/ViewGroup;

.field private EL:Landroid/widget/ImageView;

.field private EM:Lcom/kwad/components/core/widget/KsLogoView;

.field private EN:Landroid/widget/TextView;

.field private EO:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EN:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static a(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;)V
    .locals 2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/kwad/sdk/core/imageloader/core/DisplayImageOptionsCompat$Builder;

    invoke-direct {v0}, Lcom/kwad/sdk/core/imageloader/core/DisplayImageOptionsCompat$Builder;-><init>()V

    const/16 v1, 0x14

    .line 4
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/imageloader/core/DisplayImageOptionsCompat$Builder;->setBlurRadius(I)Lcom/kwad/sdk/core/imageloader/core/DisplayImageOptionsCompat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwad/sdk/core/imageloader/core/DisplayImageOptionsCompat$Builder;->build()Lcom/kwad/sdk/core/imageloader/core/DisplayImageOptionsCompat;

    move-result-object v0

    new-instance v1, Lcom/kwad/components/ad/splashscreen/c/a/d$2;

    invoke-direct {v1}, Lcom/kwad/components/ad/splashscreen/c/a/d$2;-><init>()V

    .line 5
    invoke-static {p0, p1, p2, v0, v1}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/sdk/core/imageloader/core/DisplayImageOptionsCompat;Lcom/kwad/sdk/core/imageloader/core/listener/ImageLoadingListener;)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/a/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kwad/components/ad/splashscreen/c/a/d;->V(Ljava/lang/String;)V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 1
    sget v0, Lcom/kwad/sdk/R$id;->ksad_splash_endcard_view_stub:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewStub;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EK:Landroid/view/ViewGroup;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lcom/kwad/sdk/R$id;->ksad_splash_end_card_native_root:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EK:Landroid/view/ViewGroup;

    .line 29
    .line 30
    :goto_0
    sget v0, Lcom/kwad/sdk/R$id;->ksad_splash_end_card_native_bg:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EL:Landroid/widget/ImageView;

    .line 39
    .line 40
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_endcard_icon:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EF:Landroid/widget/ImageView;

    .line 49
    .line 50
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_endcard_appname:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EG:Landroid/widget/TextView;

    .line 59
    .line 60
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_endcard_appdesc:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EH:Landroid/widget/TextView;

    .line 69
    .line 70
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_endcard_logo:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/kwad/components/core/widget/KsLogoView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EM:Lcom/kwad/components/core/widget/KsLogoView;

    .line 79
    .line 80
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_btn_title:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EN:Landroid/widget/TextView;

    .line 89
    .line 90
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_btn_sub_title:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EO:Landroid/widget/TextView;

    .line 99
    .line 100
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_endcard_close_root:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/kwad/components/ad/splashscreen/widget/CloseCountDownView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EB:Lcom/kwad/components/ad/splashscreen/widget/CloseCountDownView;

    .line 109
    .line 110
    return-void
.end method

.method private lC()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->aF(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/a/d$1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, v2}, Lcom/kwad/components/ad/splashscreen/c/a/d$1;-><init>(Lcom/kwad/components/ad/splashscreen/c/a/d;Landroid/content/Context;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/kwad/components/ad/splashscreen/h;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/kwad/components/core/e/d/c;->b(Lcom/kwad/sdk/api/KsAppDownloadListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private lD()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EK:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EL:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->aU(Lcom/kwad/sdk/core/response/model/AdInfo;)Lcom/kwad/sdk/core/response/model/AdInfo$AdMaterialInfo$MaterialFeature;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Lcom/kwad/sdk/core/response/model/AdInfo$AdMaterialInfo$MaterialFeature;->materialUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Lcom/kwad/components/ad/splashscreen/c/a/d;->a(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EF:Landroid/widget/ImageView;

    .line 31
    .line 32
    sget v3, Lcom/kwad/sdk/R$drawable;->ksad_default_app_icon:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EF:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->cf(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 46
    .line 47
    const/16 v5, 0x18

    .line 48
    .line 49
    invoke-static {v2, v3, v4, v5}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadAppIcon(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EG:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->cc(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EH:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->au(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EM:Lcom/kwad/components/core/widget/KsLogoView;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/kwad/components/core/widget/KsLogoView;->aD(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->aF(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EN:Landroid/widget/TextView;

    .line 86
    .line 87
    const-string v3, "\u70b9\u51fb\u67e5\u770b"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EO:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EO:Landroid/widget/TextView;

    .line 98
    .line 99
    const-string v2, "\u8df3\u8f6c\u8be6\u60c5\u9875/\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-direct {p0, v0}, Lcom/kwad/components/ad/splashscreen/c/a/d;->y(Lcom/kwad/sdk/core/response/model/AdInfo;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EB:Lcom/kwad/components/ad/splashscreen/widget/CloseCountDownView;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/kwad/components/ad/splashscreen/widget/CloseCountDownView;->a(Lcom/kwad/sdk/core/response/model/AdInfo;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private y(Lcom/kwad/sdk/core/response/model/AdInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/kwad/components/ad/splashscreen/h;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/kwad/components/core/e/d/c;->nW()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, p1, v1, v2}, Lcom/kwad/components/ad/splashscreen/d;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/sdk/core/response/model/AdInfo;II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EN:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EN:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/a;->aE(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final aM()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EB:Lcom/kwad/components/ad/splashscreen/widget/CloseCountDownView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/components/ad/splashscreen/widget/CloseCountDownView;->aM()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final aN()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EB:Lcom/kwad/components/ad/splashscreen/widget/CloseCountDownView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/components/ad/splashscreen/widget/CloseCountDownView;->aN()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final aj()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/kwad/components/ad/splashscreen/c/e;->aj()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cs:Lcom/kwad/sdk/core/h/a;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/kwad/sdk/core/h/a;->a(Lcom/kwad/sdk/core/h/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 14
    .line 15
    const/16 v1, 0x57

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/kwad/sdk/core/adlog/c;->b(Lcom/kwad/sdk/core/response/model/AdTemplate;ILorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/a/d;->lC()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/a/d;->lD()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/a/d;->initView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onUnbind()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onUnbind()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/a/d;->EB:Lcom/kwad/components/ad/splashscreen/widget/CloseCountDownView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/kwad/components/ad/splashscreen/widget/CloseCountDownView;->bf()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cs:Lcom/kwad/sdk/core/h/a;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/kwad/sdk/core/h/a;->b(Lcom/kwad/sdk/core/h/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
