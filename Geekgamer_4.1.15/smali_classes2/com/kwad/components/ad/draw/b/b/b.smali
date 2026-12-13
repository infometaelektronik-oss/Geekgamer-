.class public final Lcom/kwad/components/ad/draw/b/b/b;
.super Lcom/kwad/components/ad/draw/a/a;
.source "SourceFile"


# instance fields
.field private cF:Lcom/kwad/components/ad/draw/b/b/a$a;

.field private cI:Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp;

.field private cJ:Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5;

.field private co:Landroid/view/ViewGroup;

.field private mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

.field private mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/draw/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/kwad/components/ad/draw/b/b/b$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/draw/b/b/b$1;-><init>(Lcom/kwad/components/ad/draw/b/b/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cF:Lcom/kwad/components/ad/draw/b/b/a$a;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/draw/b/b/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/draw/b/b/b;->aq()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private aq()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->aF(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/kwad/components/ad/draw/b/b/b;->as()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/kwad/components/ad/draw/b/b/b;->at()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private as()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->co:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cI:Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b/b/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 11
    .line 12
    new-instance v2, Lcom/kwad/components/ad/draw/b/b/b$2;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/kwad/components/ad/draw/b/b/b$2;-><init>(Lcom/kwad/components/ad/draw/b/b/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp$a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cI:Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cI:Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp;->aO()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private at()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->co:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cJ:Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b/b/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 11
    .line 12
    new-instance v2, Lcom/kwad/components/ad/draw/b/b/b$3;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/kwad/components/ad/draw/b/b/b$3;-><init>(Lcom/kwad/components/ad/draw/b/b/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5$a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cJ:Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cJ:Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5;->aO()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private au()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/ad/draw/a/a;->bO:Lcom/kwad/components/ad/draw/a/b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/kwad/components/ad/draw/a/b;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kwad/sdk/core/view/AdBaseFrameLayout;->getTouchCoords()Lcom/kwad/sdk/utils/ac$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/kwad/sdk/core/adlog/c;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;ILcom/kwad/sdk/utils/ac$a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kwad/components/ad/draw/a/a;->bO:Lcom/kwad/components/ad/draw/a/b;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/kwad/components/ad/draw/a/b;->bN:Lcom/kwad/sdk/api/KsDrawAd$AdInteractionListener;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsDrawAd$AdInteractionListener;->onAdClicked()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/kwad/components/ad/draw/b/b/b;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/draw/b/b/b;->co:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/kwad/components/ad/draw/b/b/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/draw/b/b/b;->au()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final aj()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/components/ad/draw/a/a;->aj()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/draw/a/a;->bO:Lcom/kwad/components/ad/draw/a/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/kwad/components/ad/draw/a/a;->bO:Lcom/kwad/components/ad/draw/a/b;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/kwad/components/ad/draw/a/b;->ch:Lcom/kwad/components/ad/draw/b/b/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kwad/components/ad/draw/b/b/b;->cF:Lcom/kwad/components/ad/draw/b/b/a$a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/draw/b/b/a;->a(Lcom/kwad/components/ad/draw/b/b/a$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cI:Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cJ:Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_normal_container:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->co:Landroid/view/ViewGroup;

    .line 13
    .line 14
    sget v0, Lcom/kwad/sdk/R$id;->ksad_card_app_container:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cI:Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp;

    .line 23
    .line 24
    sget v0, Lcom/kwad/sdk/R$id;->ksad_card_h5_container:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cJ:Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5;

    .line 33
    .line 34
    return-void
.end method

.method public final onUnbind()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onUnbind()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cI:Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/kwad/components/ad/draw/view/playcard/DrawCardApp;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b/b/b;->cJ:Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/kwad/components/ad/draw/view/playcard/DrawCardH5;->release()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwad/components/ad/draw/a/a;->bO:Lcom/kwad/components/ad/draw/a/b;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/kwad/components/ad/draw/a/b;->ch:Lcom/kwad/components/ad/draw/b/b/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/draw/b/b/a;->a(Lcom/kwad/components/ad/draw/b/b/a$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
