.class public final Lcom/kwad/components/ad/splashscreen/c/b/c;
.super Lcom/kwad/components/ad/splashscreen/c/c/c;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/ad/splashscreen/g;
.implements Lcom/kwad/sdk/core/h/c;


# instance fields
.field ER:Lcom/kwad/components/ad/splashscreen/f;

.field private Fc:Lcom/kwad/components/core/webview/tachikoma/a/m;

.field private ld:Landroid/widget/FrameLayout;

.field private wz:Lcom/kwad/components/core/webview/jshandler/aw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/c/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/b/c$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/splashscreen/c/b/c$2;-><init>(Lcom/kwad/components/ad/splashscreen/c/b/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->ER:Lcom/kwad/components/ad/splashscreen/f;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/b/c;)Lcom/kwad/components/ad/splashscreen/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    return-object p0
.end method

.method private a(Lcom/kwad/sdk/core/webview/b;)Lcom/kwad/components/core/webview/jshandler/x;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 11
    new-instance v0, Lcom/kwad/components/core/webview/jshandler/x;

    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    iget-object v1, v1, Lcom/kwad/components/ad/splashscreen/h;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    new-instance v2, Lcom/kwad/components/ad/splashscreen/c/b/c$1;

    invoke-direct {v2, p0}, Lcom/kwad/components/ad/splashscreen/c/b/c$1;-><init>(Lcom/kwad/components/ad/splashscreen/c/b/c;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/kwad/components/core/webview/jshandler/x;-><init>(Lcom/kwad/sdk/core/webview/b;Lcom/kwad/components/core/e/d/c;Lcom/kwad/sdk/core/webview/d/a/a;)V

    return-object v0
.end method

.method static synthetic b(Lcom/kwad/components/ad/splashscreen/c/b/c;)Lcom/kwad/components/ad/splashscreen/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    return-object p0
.end method

.method static synthetic c(Lcom/kwad/components/ad/splashscreen/c/b/c;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->ld:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/kwad/components/ad/splashscreen/c/b/c;)Lcom/kwad/components/core/webview/jshandler/aw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->wz:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 2
    .line 3
    return-object p0
.end method

.method private lK()Lcom/kwad/components/core/webview/tachikoma/a/m;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/a/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/core/webview/tachikoma/a/m;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->Fc:Lcom/kwad/components/core/webview/tachikoma/a/m;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final W(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->Fc:Lcom/kwad/components/core/webview/tachikoma/a/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/kwad/components/core/webview/tachikoma/a/m;->aS(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a(Lcom/kwad/components/core/webview/jshandler/aw;)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/kwad/components/ad/splashscreen/c/c/c;->a(Lcom/kwad/components/core/webview/jshandler/aw;)V

    .line 7
    iput-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->wz:Lcom/kwad/components/core/webview/jshandler/aw;

    return-void
.end method

.method public final a(Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->wz:Lcom/kwad/components/core/webview/jshandler/aw;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/kwad/components/core/webview/jshandler/aw;->st()V

    .line 4
    iget-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->wz:Lcom/kwad/components/core/webview/jshandler/aw;

    invoke-virtual {p1}, Lcom/kwad/components/core/webview/jshandler/aw;->su()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->ld:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/b;)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2}, Lcom/kwad/components/ad/splashscreen/c/c/c;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/b;)V

    .line 9
    invoke-direct {p0, p2}, Lcom/kwad/components/ad/splashscreen/c/b/c;->a(Lcom/kwad/sdk/core/webview/b;)Lcom/kwad/components/core/webview/jshandler/x;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/kwad/sdk/components/q;->c(Lcom/kwad/sdk/core/webview/c/a;)V

    .line 10
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/b/c;->lK()Lcom/kwad/components/core/webview/tachikoma/a/m;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/kwad/sdk/components/q;->c(Lcom/kwad/sdk/core/webview/c/a;)V

    return-void
.end method

.method public final aM()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cz:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->wz:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->sv()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final aN()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cz:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->wz:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->sw()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final aj()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/components/ad/splashscreen/c/c/c;->aj()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/kwad/components/ad/splashscreen/monitor/b;->kV()Lcom/kwad/components/ad/splashscreen/monitor/b;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cr:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/kwad/components/ad/splashscreen/monitor/b;->b(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/components/offline/api/tk/model/StyleTemplate;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cs:Lcom/kwad/sdk/core/h/a;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/kwad/sdk/core/h/a;->a(Lcom/kwad/sdk/core/h/c;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/kwad/components/ad/splashscreen/h;->a(Lcom/kwad/components/ad/splashscreen/g;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->ER:Lcom/kwad/components/ad/splashscreen/f;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/splashscreen/h;->a(Lcom/kwad/components/ad/splashscreen/f;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Lcom/kwad/components/core/webview/jshandler/ac$a;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    iget-object v1, v1, Lcom/kwad/components/ad/splashscreen/h;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/kwad/sdk/d/a/a;->px2dip(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Lcom/kwad/components/core/webview/jshandler/ac$a;->width:I

    .line 3
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    iget-object v1, v1, Lcom/kwad/components/ad/splashscreen/h;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/kwad/sdk/d/a/a;->px2dip(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Lcom/kwad/components/core/webview/jshandler/ac$a;->height:I

    return-void
.end method

.method public final bF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cz:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->wz:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->sr()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->wz:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->ss()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->ld:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getTKContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->ld:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTKReaderScene()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "tk_splash"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTkTemplateId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/b;->dr(Lcom/kwad/sdk/core/response/model/AdTemplate;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final kA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final lJ()I
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 6
    .line 7
    iget-wide v3, v2, Lcom/kwad/components/ad/splashscreen/h;->CA:J

    .line 8
    .line 9
    sub-long/2addr v0, v3

    .line 10
    iget-object v2, v2, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/kwad/sdk/core/response/b/b;->dj(Lcom/kwad/sdk/core/response/model/AdInfo;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v2, v0

    .line 21
    long-to-int v0, v2

    .line 22
    return v0
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/kwad/sdk/R$id;->splash_tk_play_card_view:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->ld:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-void
.end method

.method public final onUnbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->wz:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->st()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->wz:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->su()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lcom/kwad/components/ad/splashscreen/c/c/c;->onUnbind()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cs:Lcom/kwad/sdk/core/h/a;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/kwad/sdk/core/h/a;->b(Lcom/kwad/sdk/core/h/c;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/b/c;->ER:Lcom/kwad/components/ad/splashscreen/f;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/splashscreen/h;->b(Lcom/kwad/components/ad/splashscreen/f;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/kwad/components/ad/splashscreen/h;->b(Lcom/kwad/components/ad/splashscreen/g;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
