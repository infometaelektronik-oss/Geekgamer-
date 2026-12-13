.class public final Lcom/kwad/components/core/page/c;
.super Lcom/kwad/components/core/l/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwad/components/core/l/c<",
        "Lcom/kwad/components/core/page/c/a/b;",
        ">;"
    }
.end annotation


# instance fields
.field private Or:Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;

.field private mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

.field private mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

.field private mAutoShow:Z

.field private mContext:Landroid/content/Context;

.field private mLandPageViewListener:Lcom/kwad/components/core/page/a/a;

.field private mPageTitle:Ljava/lang/String;

.field private mPageUrl:Ljava/lang/String;

.field private mShowPermission:Z

.field private mWebCardCloseListener:Lcom/kwad/sdk/core/webview/d/a/b;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kwad/components/core/l/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;)Lcom/kwad/components/core/page/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/components/core/page/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/kwad/components/core/page/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/kwad/components/core/page/c;->b(Landroid/content/Context;Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private b(Landroid/content/Context;Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/kwad/components/core/page/c;->Or:Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/kwad/components/core/page/c;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;->getAdTemplate()Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/kwad/components/core/page/c;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;->pg()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/kwad/components/core/page/c;->mPageUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;->pf()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/kwad/components/core/page/c;->mPageTitle:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;->pi()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/kwad/components/core/page/c;->mShowPermission:Z

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;->pk()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/kwad/components/core/page/c;->mAutoShow:Z

    .line 34
    .line 35
    return-void
.end method

.method private pm()Lcom/kwad/components/core/page/c/a/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/kwad/components/core/page/c/a/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/core/page/c/a/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/kwad/components/core/page/c;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/kwad/components/core/page/c/a/b;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/kwad/components/core/page/c;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/kwad/components/core/page/c/a/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/kwad/components/core/page/c;->Or:Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/kwad/components/core/page/c/a/b;->Or:Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/kwad/components/core/page/c;->mPageTitle:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/kwad/components/core/page/c/a/b;->mPageTitle:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/kwad/components/core/page/c;->mPageUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/kwad/components/core/page/c/a/b;->mPageUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/kwad/components/core/page/c;->mAutoShow:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/kwad/components/core/page/c/a/b;->mAutoShow:Z

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/kwad/components/core/page/c;->mShowPermission:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/kwad/components/core/page/c/a/b;->mShowPermission:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/kwad/components/core/page/c;->mLandPageViewListener:Lcom/kwad/components/core/page/a/a;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/kwad/components/core/page/c/a/b;->OH:Lcom/kwad/components/core/page/a/a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/kwad/components/core/page/c;->mWebCardCloseListener:Lcom/kwad/sdk/core/webview/d/a/b;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/page/c/a/b;->setWebCardCloseListener(Lcom/kwad/sdk/core/webview/d/a/b;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/kwad/components/core/l/c;->lD:Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/kwad/components/core/page/c/a/b;->gS:Landroid/view/ViewGroup;

    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public final ad()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/components/core/l/c;->ad()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/page/c;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kwad/sdk/core/webview/c;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/kwad/components/core/page/c;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final getCanInterceptBackClick()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/l/c;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/sdk/mvp/Presenter;->Jv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/components/core/page/c/a/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kwad/components/core/page/c/a/b;->pt()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/kwad/sdk/R$layout;->ksad_activity_ad_webview:I

    .line 2
    .line 3
    return v0
.end method

.method public final initData()V
    .locals 0

    .line 1
    return-void
.end method

.method public final kr()V
    .locals 1

    .line 1
    sget v0, Lcom/kwad/sdk/R$id;->ksad_video_webview:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/components/core/page/c;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic kt()Lcom/kwad/sdk/mvp/a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/core/page/c;->pm()Lcom/kwad/components/core/page/c/a/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreatePresenter()Lcom/kwad/sdk/mvp/Presenter;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/kwad/sdk/mvp/Presenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/mvp/Presenter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/kwad/components/core/page/c/a/f;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/kwad/components/core/page/c/a/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/kwad/components/core/page/c/a/e;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/kwad/components/core/page/c/a/e;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/kwad/components/core/l/c;->Mu:Lcom/kwad/sdk/mvp/a;

    .line 23
    .line 24
    check-cast v1, Lcom/kwad/components/core/page/c/a/b;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/kwad/components/core/page/c/a/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/e;->F(Lcom/kwad/sdk/core/response/model/AdTemplate;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/kwad/components/core/page/c/a/c;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/kwad/components/core/page/c/a/c;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/kwad/components/core/l/c;->Mu:Lcom/kwad/sdk/mvp/a;

    .line 43
    .line 44
    check-cast v1, Lcom/kwad/components/core/page/c/a/b;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/kwad/components/core/page/c/a/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->aO(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/kwad/components/core/q/a;->qH()Lcom/kwad/components/core/q/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/kwad/components/core/q/a;->qN()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lcom/kwad/components/core/q/a;->qH()Lcom/kwad/components/core/q/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/kwad/components/core/q/a;->qI()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x1

    .line 77
    if-ne v1, v2, :cond_1

    .line 78
    .line 79
    new-instance v1, Lcom/kwad/components/core/page/c/a/d;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/kwad/components/core/page/c/a/d;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v1, Lcom/kwad/components/core/page/c/a/g;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/kwad/components/core/page/c/a/g;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public final pn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/l/c;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/sdk/mvp/Presenter;->Jv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/components/core/page/c/a/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kwad/components/core/page/c/a/b;->pn()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLandPageViewListener(Lcom/kwad/components/core/page/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/page/c;->mLandPageViewListener:Lcom/kwad/components/core/page/a/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setWebCardCloseListener(Lcom/kwad/sdk/core/webview/d/a/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/page/c;->mWebCardCloseListener:Lcom/kwad/sdk/core/webview/d/a/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kwad/components/core/page/c;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Lcom/kwad/sdk/core/webview/d/a/b;->b(Lcom/kwad/sdk/commercial/model/WebCloseStatus;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
