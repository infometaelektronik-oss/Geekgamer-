.class public final Lcom/kwad/components/core/e/a/f;
.super Lcom/kwad/sdk/mvp/Presenter;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/core/webview/tachikoma/j;
.implements Lcom/kwad/sdk/core/h/c;


# instance fields
.field private JI:Lcom/kwad/components/core/widget/a/b;

.field private JS:Lcom/kwad/components/core/e/a/a;

.field private cQ:Lcom/kwad/components/core/webview/jshandler/aw;

.field private gj:Lcom/kwad/components/core/webview/tachikoma/i;

.field private mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/mvp/Presenter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/e/a/f;)Lcom/kwad/components/core/e/a/a;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/kwad/components/core/e/a/f;->JS:Lcom/kwad/components/core/e/a/a;

    return-object p0
.end method

.method private ai(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/kwad/components/core/e/a/f;->JS:Lcom/kwad/components/core/e/a/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kwad/components/core/e/a/a;->nc()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p1, Lcom/kwad/components/core/e/a/f$2;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/kwad/components/core/e/a/f$2;-><init>(Lcom/kwad/components/core/e/a/f;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/components/core/webview/jshandler/a$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/kwad/components/core/webview/jshandler/aw;)V
    .locals 1

    .line 13
    iput-object p1, p0, Lcom/kwad/components/core/e/a/f;->cQ:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 14
    iget-object v0, p0, Lcom/kwad/components/core/e/a/f;->JS:Lcom/kwad/components/core/e/a/a;

    iput-object p1, v0, Lcom/kwad/components/core/e/a/a;->cQ:Lcom/kwad/components/core/webview/jshandler/aw;

    return-void
.end method

.method public final a(Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V
    .locals 1

    const-string p1, "InstalledActivatePresenter"

    const-string v0, "onTkLoadFailed"

    .line 8
    invoke-static {p1, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lcom/kwad/components/core/e/a/f;->ai(Z)V

    return-void
.end method

.method public final a(Lcom/kwad/components/core/webview/tachikoma/a/o;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final a(Lcom/kwad/components/core/webview/tachikoma/a/p;)V
    .locals 0

    .line 3
    return-void
.end method

.method public final a(Lcom/kwad/components/core/webview/tachikoma/b/m;)V
    .locals 0

    .line 4
    return-void
.end method

.method public final a(Lcom/kwad/components/core/webview/tachikoma/b/t;)V
    .locals 0

    .line 5
    return-void
.end method

.method public final a(Lcom/kwad/sdk/commercial/model/WebCloseStatus;)V
    .locals 0

    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lcom/kwad/components/core/e/a/f;->ai(Z)V

    return-void
.end method

.method public final a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/b;)V
    .locals 0

    .line 6
    return-void
.end method

.method public final a(Lcom/kwad/sdk/core/webview/d/b/a;)V
    .locals 1
    .param p1    # Lcom/kwad/sdk/core/webview/d/b/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string p1, "InstalledActivatePresenter"

    const-string v0, "onAdClicked"

    .line 10
    invoke-static {p1, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lcom/kwad/components/core/e/a/f;->ai(Z)V

    return-void
.end method

.method public final aM()V
    .locals 2

    .line 1
    const-string v0, "InstalledActivatePresenter"

    .line 2
    .line 3
    const-string v1, "onPageVisible"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/core/e/a/f;->cQ:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->sv()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final aN()V
    .locals 2

    .line 1
    const-string v0, "InstalledActivatePresenter"

    .line 2
    .line 3
    const-string v1, "onPageInvisible"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/core/e/a/f;->cQ:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->sw()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final aj()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->aj()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->Jv()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/kwad/components/core/e/a/a;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/e/a/f;->JS:Lcom/kwad/components/core/e/a/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/kwad/components/core/e/a/f;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/kwad/components/core/e/a/a;->JI:Lcom/kwad/components/core/widget/a/b;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kwad/components/core/e/a/f;->JI:Lcom/kwad/components/core/widget/a/b;

    .line 19
    .line 20
    new-instance v0, Lcom/kwad/components/core/e/a/f$1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/kwad/components/core/e/a/f$1;-><init>(Lcom/kwad/components/core/e/a/f;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/kwad/components/core/e/a/f;->gj:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/kwad/components/core/e/a/f;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/c;->dB(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/kwad/components/core/e/a/f;->gj:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2, v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Landroid/app/Activity;Lcom/kwad/sdk/core/response/model/AdResultData;Lcom/kwad/components/core/webview/tachikoma/j;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/kwad/components/core/e/a/f;->JI:Lcom/kwad/components/core/widget/a/b;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/kwad/components/core/widget/a/a;->a(Lcom/kwad/sdk/core/h/c;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Lcom/kwad/components/core/webview/jshandler/ac$a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/kwad/sdk/d/a/a;->aJ(Landroid/content/Context;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/kwad/sdk/d/a/a;->getScreenHeight(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/kwad/sdk/d/a/a;->getScreenWidth(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v2, v0

    .line 28
    const/high16 v3, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v2, v3

    .line 31
    float-to-int v2, v2

    .line 32
    iput v2, p1, Lcom/kwad/components/core/webview/jshandler/ac$a;->width:I

    .line 33
    .line 34
    div-float/2addr v1, v0

    .line 35
    add-float/2addr v1, v3

    .line 36
    float-to-int v0, v1

    .line 37
    iput v0, p1, Lcom/kwad/components/core/webview/jshandler/ac$a;->height:I

    .line 38
    .line 39
    return-void
.end method

.method public final bF()V
    .locals 2

    .line 1
    const-string v0, "InstalledActivatePresenter"

    .line 2
    .line 3
    const-string v1, "onTkLoadSuccess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/core/e/a/f;->JS:Lcom/kwad/components/core/e/a/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kwad/components/core/e/a/a;->bv()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final bG()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getTKContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/a/f;->JS:Lcom/kwad/components/core/e/a/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/core/e/a/a;->JH:Lcom/kwad/components/core/e/a/g;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getTKReaderScene()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "tk_installed_activate"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTkTemplateId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/a/f;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/b;->ce(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdMatrixInfo$AdDataV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$AdDataV2;->installedActivateInfo:Lcom/kwad/sdk/core/response/model/AdMatrixInfo$InstalledActivateInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$BaseMatrixTemplate;->templateId:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final getTouchCoordsView()Lcom/kwad/sdk/widget/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/a/f;->JS:Lcom/kwad/components/core/e/a/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/core/e/a/a;->JH:Lcom/kwad/components/core/e/a/g;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onUnbind()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onUnbind()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/e/a/f;->gj:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/tachikoma/i;->jp()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/core/e/a/f;->JI:Lcom/kwad/components/core/widget/a/b;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/kwad/components/core/widget/a/a;->b(Lcom/kwad/sdk/core/h/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
