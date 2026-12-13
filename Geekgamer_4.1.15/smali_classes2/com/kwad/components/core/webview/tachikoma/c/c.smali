.class public Lcom/kwad/components/core/webview/tachikoma/c/c;
.super Lcom/kwad/components/core/webview/tachikoma/c/a;
.source "SourceFile"


# instance fields
.field private SJ:Landroid/widget/FrameLayout;

.field private YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

.field private aaD:Lcom/kwad/components/core/webview/tachikoma/a/p;

.field private aaE:Lcom/kwad/components/core/webview/jshandler/aw;

.field private aaF:Lcom/kwad/components/core/webview/tachikoma/e/d;

.field private xn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/c/c$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/c/c$2;-><init>(Lcom/kwad/components/core/webview/tachikoma/c/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->aaF:Lcom/kwad/components/core/webview/tachikoma/e/d;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/c/c;)Lcom/kwad/components/core/webview/jshandler/aw;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->aaE:Lcom/kwad/components/core/webview/jshandler/aw;

    return-object p0
.end method

.method static synthetic b(Lcom/kwad/components/core/webview/tachikoma/c/c;)Lcom/kwad/components/core/webview/tachikoma/c/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    return-object p0
.end method

.method static synthetic c(Lcom/kwad/components/core/webview/tachikoma/c/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/c/c;->sV()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sV()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaC:Lcom/kwad/components/core/webview/tachikoma/c/e$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/kwad/components/core/webview/tachikoma/c/e$a;->fT()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/kwad/components/core/webview/tachikoma/d/b;->tc()Lcom/kwad/components/core/webview/tachikoma/d/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/c/c;->getTkTemplateId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/c/c;->getTKReaderScene()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/kwad/components/core/webview/tachikoma/d/b;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaz:Lcom/kwad/sdk/components/k;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "render failed"

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/components/k;->callbackPageStatus(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/components/core/webview/jshandler/a$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/kwad/components/core/webview/jshandler/aw;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->aaE:Lcom/kwad/components/core/webview/jshandler/aw;

    return-void
.end method

.method public a(Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V
    .locals 1

    .line 20
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Lcom/kwad/components/core/proxy/g;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/c/c$3;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/c/c$3;-><init>(Lcom/kwad/components/core/webview/tachikoma/c/c;)V

    invoke-virtual {p1, v0}, Lcom/kwad/components/core/webview/tachikoma/c/e;->d(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/c/c;->sV()V

    .line 24
    :goto_0
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    invoke-virtual {p1}, Lcom/kwad/components/core/proxy/g;->dismiss()V

    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/c/c;->sV()V

    return-void
.end method

.method public final a(Lcom/kwad/components/core/webview/tachikoma/a/p;)V
    .locals 4

    .line 6
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->aaD:Lcom/kwad/components/core/webview/tachikoma/a/p;

    .line 7
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    iget-wide v0, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->xs:J

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 8
    new-instance p1, Lcom/kwad/components/core/webview/tachikoma/b/y;

    invoke-direct {p1}, Lcom/kwad/components/core/webview/tachikoma/b/y;-><init>()V

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 9
    iput v0, p1, Lcom/kwad/components/core/webview/tachikoma/b/y;->nE:I

    .line 10
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->aaD:Lcom/kwad/components/core/webview/tachikoma/a/p;

    invoke-virtual {v0, p1}, Lcom/kwad/components/core/webview/tachikoma/a/p;->a(Lcom/kwad/components/core/webview/tachikoma/b/y;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/kwad/components/core/webview/tachikoma/b/t;)V
    .locals 1

    .line 12
    invoke-super {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/c/a;->a(Lcom/kwad/components/core/webview/tachikoma/b/t;)V

    .line 13
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/kwad/components/core/proxy/g;->dismiss()V

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    iget-object p1, p1, Lcom/kwad/components/core/webview/tachikoma/c/b;->Sx:Lcom/kwad/components/core/webview/tachikoma/e/c;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 16
    invoke-interface {p1, v0}, Lcom/kwad/components/core/webview/tachikoma/e/c;->F(Z)V

    :cond_1
    return-void
.end method

.method protected final a(Lcom/kwad/components/core/webview/tachikoma/c/b;)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/c/a;->a(Lcom/kwad/components/core/webview/tachikoma/c/b;)V

    .line 4
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    iget-object v0, p1, Lcom/kwad/components/core/webview/tachikoma/c/b;->xn:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->xn:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Lcom/kwad/components/core/webview/tachikoma/c/b;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    return-void
.end method

.method public a(Lcom/kwad/sdk/commercial/model/WebCloseStatus;)V
    .locals 0

    .line 17
    invoke-super {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/c/a;->a(Lcom/kwad/sdk/commercial/model/WebCloseStatus;)V

    .line 18
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    iget-object p1, p1, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaz:Lcom/kwad/sdk/components/k;

    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p1}, Lcom/kwad/sdk/components/k;->callbackDialogDismiss()V

    :cond_0
    return-void
.end method

.method public final aj()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/kwad/components/core/webview/tachikoma/c/a;->aj()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->aaF:Lcom/kwad/components/core/webview/tachikoma/e/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/webview/tachikoma/c/e;->a(Lcom/kwad/components/core/webview/tachikoma/e/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaz:Lcom/kwad/sdk/components/k;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->gj:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 20
    .line 21
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/c/c$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/kwad/components/core/webview/tachikoma/c/c$1;-><init>(Lcom/kwad/components/core/webview/tachikoma/c/c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/core/webview/c/g;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaz:Lcom/kwad/sdk/components/k;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->gj:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/kwad/sdk/components/k;->a(Lcom/kwad/sdk/components/n;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->gj:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 39
    .line 40
    const-string v1, "hasTKBridge"

    .line 41
    .line 42
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final b(Lcom/kwad/components/core/webview/jshandler/ac$a;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwad/sdk/d/a/a;->aJ(Landroid/content/Context;)F

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwad/sdk/utils/bi;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p1, Lcom/kwad/components/core/webview/jshandler/ac$a;->width:I

    .line 4
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwad/sdk/utils/bi;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    iput v0, p1, Lcom/kwad/components/core/webview/jshandler/ac$a;->height:I

    return-void
.end method

.method public final bF()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaz:Lcom/kwad/sdk/components/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/components/k;->callbackPageStatus(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final bG()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/components/core/webview/tachikoma/c/a;->bG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaB:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->Sx:Lcom/kwad/components/core/webview/tachikoma/e/c;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/kwad/components/core/webview/tachikoma/e/c;->F(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kwad/components/core/proxy/g;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->Sx:Lcom/kwad/components/core/webview/tachikoma/e/c;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/kwad/components/core/webview/tachikoma/e/c;->ga()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public getTKContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->SJ:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTKReaderScene()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "tk_dialog"

    .line 2
    .line 3
    return-object v0
.end method

.method public getTkTemplateId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/a;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateId:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->xn:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/kwad/sdk/R$id;->ksad_tk_dialog_container:I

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
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/c;->SJ:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-void
.end method
