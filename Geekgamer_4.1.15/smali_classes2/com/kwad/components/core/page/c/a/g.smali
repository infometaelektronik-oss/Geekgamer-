.class public final Lcom/kwad/components/core/page/c/a/g;
.super Lcom/kwad/components/core/page/c/a/a;
.source "SourceFile"


# instance fields
.field private OL:Lcom/kwad/components/core/webview/jshandler/at$b;

.field public Or:Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;

.field private Ph:Z

.field private Pi:Z

.field private Pj:Lcom/kwad/components/core/webview/jshandler/aw;

.field private Pk:Lcom/kwad/components/core/webview/jshandler/at;

.field private fX:Lcom/kwad/components/core/webview/b;

.field private fY:Lcom/kwad/components/core/webview/c;

.field public mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

.field private mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

.field private final wT:Lcom/kwad/sdk/core/c/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/core/page/c/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/kwad/components/core/page/c/a/g;->Ph:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/kwad/components/core/page/c/a/g;->Pi:Z

    .line 8
    .line 9
    new-instance v0, Lcom/kwad/components/core/page/c/a/g$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/kwad/components/core/page/c/a/g$1;-><init>(Lcom/kwad/components/core/page/c/a/g;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->wT:Lcom/kwad/sdk/core/c/c;

    .line 15
    .line 16
    new-instance v0, Lcom/kwad/components/core/page/c/a/g$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/kwad/components/core/page/c/a/g$2;-><init>(Lcom/kwad/components/core/page/c/a/g;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->OL:Lcom/kwad/components/core/webview/jshandler/at$b;

    .line 22
    .line 23
    new-instance v0, Lcom/kwad/components/core/page/c/a/g$3;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/kwad/components/core/page/c/a/g$3;-><init>(Lcom/kwad/components/core/page/c/a/g;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->fY:Lcom/kwad/components/core/webview/c;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/page/c/a/g;Lcom/kwad/components/core/webview/jshandler/at;)Lcom/kwad/components/core/webview/jshandler/at;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/page/c/a/g;->Pk:Lcom/kwad/components/core/webview/jshandler/at;

    return-object p1
.end method

.method static synthetic a(Lcom/kwad/components/core/page/c/a/g;Lcom/kwad/components/core/webview/jshandler/aw;)Lcom/kwad/components/core/webview/jshandler/aw;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/kwad/components/core/page/c/a/g;->Pj:Lcom/kwad/components/core/webview/jshandler/aw;

    return-object p1
.end method

.method static synthetic a(Lcom/kwad/components/core/page/c/a/g;)Lcom/kwad/sdk/core/webview/KsAdWebView;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/kwad/components/core/page/c/a/g;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    return-object p0
.end method

.method static synthetic a(Lcom/kwad/components/core/page/c/a/g;Lcom/kwad/sdk/core/webview/KsAdWebView;)Lcom/kwad/sdk/core/webview/KsAdWebView;
    .locals 0

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/kwad/components/core/page/c/a/g;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    return-object p1
.end method

.method static synthetic a(Lcom/kwad/components/core/page/c/a/g;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/kwad/components/core/page/c/a/g;->Ph:Z

    return p1
.end method

.method static synthetic b(Lcom/kwad/components/core/page/c/a/g;)Lcom/kwad/components/core/webview/jshandler/at;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/page/c/a/g;->Pk:Lcom/kwad/components/core/webview/jshandler/at;

    return-object p0
.end method

.method static synthetic b(Lcom/kwad/components/core/page/c/a/g;Z)Z
    .locals 0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/kwad/components/core/page/c/a/g;->Pi:Z

    return p1
.end method

.method static synthetic c(Lcom/kwad/components/core/page/c/a/g;)Lcom/kwad/components/core/webview/jshandler/at$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/page/c/a/g;->OL:Lcom/kwad/components/core/webview/jshandler/at$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/kwad/components/core/page/c/a/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kwad/components/core/page/c/a/g;->Pi:Z

    .line 2
    .line 3
    return p0
.end method

.method private es()V
    .locals 3

    .line 1
    new-instance v0, Lcom/kwad/components/core/webview/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/core/webview/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->fX:Lcom/kwad/components/core/webview/b;

    .line 7
    .line 8
    new-instance v0, Lcom/kwad/components/core/webview/b$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/kwad/components/core/webview/b$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/kwad/components/core/page/c/a/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/webview/b$a;->az(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/components/core/webview/b$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/kwad/components/core/page/c/a/b;->mPageUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/webview/b$a;->aF(Ljava/lang/String;)Lcom/kwad/components/core/webview/b$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/kwad/components/core/page/c/a/g;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/webview/b$a;->d(Lcom/kwad/sdk/core/webview/KsAdWebView;)Lcom/kwad/components/core/webview/b$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/kwad/components/core/page/c/a/b;->gS:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/webview/b$a;->k(Landroid/view/ViewGroup;)Lcom/kwad/components/core/webview/b$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/kwad/components/core/page/c/a/g;->fY:Lcom/kwad/components/core/webview/c;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/webview/b$a;->a(Lcom/kwad/components/core/webview/c;)Lcom/kwad/components/core/webview/b$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/kwad/components/core/page/c/a/b;->OI:Lcom/kwad/sdk/core/webview/KsAdWebView$c;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/webview/b$a;->b(Lcom/kwad/sdk/core/webview/KsAdWebView$c;)Lcom/kwad/components/core/webview/b$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/kwad/components/core/page/c/a/g;->fX:Lcom/kwad/components/core/webview/b;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/kwad/components/core/webview/b;->a(Lcom/kwad/components/core/webview/b$a;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/kwad/components/core/page/c/a/g;->pE()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/kwad/components/core/page/c/a/g;->Or:Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;->ph()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lcom/kwad/components/core/page/c/a/g;->Or:Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;->pg()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v1, v2}, Lcom/kwad/sdk/commercial/g/a;->l(Lcom/kwad/sdk/core/response/model/AdTemplate;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/kwad/components/core/page/c/a/b;->mPageUrl:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/webview/KsAdWebView;->loadUrl(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/kwad/sdk/core/webview/KsAdWebView;->onActivityCreate()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private pE()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/sdk/core/webview/KsAdWebView;->getClientConfig()Lcom/kwad/sdk/core/webview/a/c$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/webview/a/c$a;->bw(Z)Lcom/kwad/sdk/core/webview/a/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/kwad/components/core/page/c/a/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/kwad/sdk/core/webview/a/c$a;->ei(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/webview/a/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lcom/kwad/sdk/core/webview/a/c$a;->bu(Z)Lcom/kwad/sdk/core/webview/a/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/kwad/components/core/page/c/a/g;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/kwad/sdk/core/webview/KsAdWebView;->setClientConfig(Lcom/kwad/sdk/core/webview/a/c$a;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/kwad/components/core/page/c/a/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->bI(Lcom/kwad/sdk/core/response/model/AdInfo;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Lcom/kwad/components/core/page/c/a/g$4;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/kwad/components/core/page/c/a/g$4;-><init>(Lcom/kwad/components/core/page/c/a/g;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/kwad/components/core/page/c/a/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->bI(Lcom/kwad/sdk/core/response/model/AdInfo;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v0, v1, v2}, Lcom/kwad/sdk/utils/bn;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/kwad/components/core/page/c/a/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->bI(Lcom/kwad/sdk/core/response/model/AdInfo;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    cmp-long v0, v2, v4

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/kwad/sdk/core/webview/KsAdWebView;->getClientConfig()Lcom/kwad/sdk/core/webview/a/c$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/webview/a/c$a;->bu(Z)Lcom/kwad/sdk/core/webview/a/c$a;

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 97
    .line 98
    new-instance v1, Lcom/kwad/components/core/page/c/a/g$5;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/kwad/components/core/page/c/a/g$5;-><init>(Lcom/kwad/components/core/page/c/a/g;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final aj()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/components/core/page/c/a/a;->aj()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/kwad/components/core/page/c/a/b;->Or:Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/kwad/components/core/page/c/a/g;->Or:Lcom/kwad/components/core/page/AdWebViewActivityProxy$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/kwad/components/core/page/c/a/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/kwad/components/core/page/c/a/g;->es()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/kwad/sdk/core/c/b;->DB()Lcom/kwad/sdk/core/c/b;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->wT:Lcom/kwad/sdk/core/c/c;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/kwad/sdk/core/c/b;->a(Lcom/kwad/sdk/core/c/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->Pj:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->st()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/kwad/components/core/page/c/a/b;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->Pj:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->su()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/kwad/sdk/R$id;->ksad_video_webview:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 13
    .line 14
    return-void
.end method

.method public final onUnbind()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onUnbind()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->fX:Lcom/kwad/components/core/webview/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/b;->jp()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/kwad/sdk/core/c/b;->DB()Lcom/kwad/sdk/core/c/b;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->wT:Lcom/kwad/sdk/core/c/c;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/kwad/sdk/core/c/b;->b(Lcom/kwad/sdk/core/c/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/page/c/a/g;->Ph:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->Pj:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->sr()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/kwad/components/core/page/c/a/b;->mAdWebView:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lcom/kwad/components/core/d/a;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g;->Pj:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->ss()V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method
