.class public final Lcom/kwad/components/ad/splashscreen/c/p;
.super Lcom/kwad/components/ad/splashscreen/c/e;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/ad/splashscreen/e;
.implements Lcom/kwad/components/ad/splashscreen/g;
.implements Lcom/kwad/sdk/core/h/c;


# instance fields
.field private DV:Lcom/kwad/components/ad/splashscreen/f/b;

.field private DW:Z

.field private DX:Z

.field private DY:J

.field private DZ:Lcom/kwad/components/core/webview/jshandler/aw;

.field private Ea:Z

.field private Eb:Landroid/view/ViewGroup;

.field private final Ec:Ljava/lang/Runnable;

.field private cL:Lcom/kwad/sdk/core/webview/KsAdWebView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private cN:Lcom/kwad/components/core/webview/a;

.field private cO:Lcom/kwad/sdk/core/webview/b;

.field private eg:Lcom/kwad/sdk/core/g/d;

.field private eh:Landroid/os/Vibrator;

.field private mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

.field private mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

.field private mStartTime:J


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
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DX:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->Ea:Z

    .line 8
    .line 9
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/p$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/splashscreen/c/p$1;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->Ec:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method

.method private D(Landroid/content/Context;)Landroid/os/Vibrator;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "vibrator"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/os/Vibrator;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/p;Landroid/content/Context;)Landroid/os/Vibrator;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kwad/components/ad/splashscreen/c/p;->D(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/p;Landroid/os/Vibrator;)Landroid/os/Vibrator;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->eh:Landroid/os/Vibrator;

    return-object p1
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/p;)Lcom/kwad/sdk/core/response/model/AdTemplate;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    return-object p0
.end method

.method private a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled",
            "AddJavascriptInterface",
            "JavascriptInterface"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/p;->aA()V

    .line 19
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 20
    new-instance v0, Lcom/kwad/components/core/webview/a;

    invoke-direct {v0, p1}, Lcom/kwad/components/core/webview/a;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cN:Lcom/kwad/components/core/webview/a;

    .line 21
    invoke-direct {p0, v0, p2}, Lcom/kwad/components/ad/splashscreen/c/p;->a(Lcom/kwad/components/core/webview/a;Ljava/lang/String;)V

    .line 22
    iget-object p2, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cN:Lcom/kwad/components/core/webview/a;

    const-string v0, "KwaiAd"

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/p;D)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/kwad/components/ad/splashscreen/c/p;->h(D)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/p;ZIILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwad/components/ad/splashscreen/c/p;->a(ZIILjava/lang/String;)V

    return-void
.end method

.method private a(Lcom/kwad/components/core/webview/a;Ljava/lang/String;)V
    .locals 3

    .line 23
    new-instance v0, Lcom/kwad/components/core/webview/jshandler/az;

    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cO:Lcom/kwad/sdk/core/webview/b;

    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    iget-object v2, v2, Lcom/kwad/components/ad/splashscreen/h;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    invoke-direct {v0, v1, v2}, Lcom/kwad/components/core/webview/jshandler/az;-><init>(Lcom/kwad/sdk/core/webview/b;Lcom/kwad/components/core/e/d/c;)V

    invoke-virtual {p1, v0}, Lcom/kwad/components/core/webview/a;->a(Lcom/kwad/sdk/core/webview/c/a;)V

    .line 24
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/p;->lz()Lcom/kwad/components/core/webview/jshandler/aa;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwad/components/core/webview/a;->a(Lcom/kwad/sdk/core/webview/c/a;)V

    .line 25
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/p;->ly()Lcom/kwad/components/core/webview/jshandler/x;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwad/components/core/webview/a;->a(Lcom/kwad/sdk/core/webview/c/a;)V

    .line 26
    new-instance v0, Lcom/kwad/components/core/webview/jshandler/ad;

    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cO:Lcom/kwad/sdk/core/webview/b;

    invoke-direct {v0, v1}, Lcom/kwad/components/core/webview/jshandler/ad;-><init>(Lcom/kwad/sdk/core/webview/b;)V

    invoke-virtual {p1, v0}, Lcom/kwad/components/core/webview/a;->a(Lcom/kwad/sdk/core/webview/c/a;)V

    .line 27
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/a/f;

    invoke-direct {v0}, Lcom/kwad/components/core/webview/tachikoma/a/f;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwad/components/core/webview/a;->a(Lcom/kwad/sdk/core/webview/c/a;)V

    .line 28
    new-instance v0, Lcom/kwad/components/core/webview/jshandler/aq;

    new-instance v1, Lcom/kwad/components/ad/splashscreen/c/p$6;

    invoke-direct {v1, p0, p2}, Lcom/kwad/components/ad/splashscreen/c/p$6;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lcom/kwad/components/core/webview/jshandler/aq;-><init>(Lcom/kwad/components/core/webview/jshandler/aq$b;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwad/components/core/webview/a;->a(Lcom/kwad/sdk/core/webview/c/a;)V

    .line 29
    new-instance p2, Lcom/kwad/components/core/webview/jshandler/ay;

    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/p$7;

    invoke-direct {v0, p0}, Lcom/kwad/components/ad/splashscreen/c/p$7;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;)V

    invoke-direct {p2, v0}, Lcom/kwad/components/core/webview/jshandler/ay;-><init>(Lcom/kwad/components/core/webview/jshandler/ay$a;)V

    .line 30
    invoke-virtual {p1, p2}, Lcom/kwad/components/core/webview/a;->a(Lcom/kwad/sdk/core/webview/c/a;)V

    .line 31
    new-instance p2, Lcom/kwad/components/core/webview/jshandler/ak;

    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cO:Lcom/kwad/sdk/core/webview/b;

    invoke-direct {p2, v0}, Lcom/kwad/components/core/webview/jshandler/ak;-><init>(Lcom/kwad/sdk/core/webview/b;)V

    invoke-virtual {p1, p2}, Lcom/kwad/components/core/webview/a;->a(Lcom/kwad/sdk/core/webview/c/a;)V

    .line 32
    new-instance p2, Lcom/kwad/components/core/webview/jshandler/m;

    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cO:Lcom/kwad/sdk/core/webview/b;

    invoke-direct {p2, v0}, Lcom/kwad/components/core/webview/jshandler/m;-><init>(Lcom/kwad/sdk/core/webview/b;)V

    invoke-virtual {p1, p2}, Lcom/kwad/components/core/webview/a;->b(Lcom/kwad/sdk/core/webview/c/a;)V

    .line 33
    new-instance p2, Lcom/kwad/components/core/webview/jshandler/l;

    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cO:Lcom/kwad/sdk/core/webview/b;

    invoke-direct {p2, v0}, Lcom/kwad/components/core/webview/jshandler/l;-><init>(Lcom/kwad/sdk/core/webview/b;)V

    invoke-virtual {p1, p2}, Lcom/kwad/components/core/webview/a;->b(Lcom/kwad/sdk/core/webview/c/a;)V

    .line 34
    new-instance p2, Lcom/kwad/components/core/webview/jshandler/aw;

    invoke-direct {p2}, Lcom/kwad/components/core/webview/jshandler/aw;-><init>()V

    iput-object p2, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DZ:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 35
    invoke-virtual {p1, p2}, Lcom/kwad/components/core/webview/a;->a(Lcom/kwad/sdk/core/webview/c/a;)V

    return-void
.end method

.method private a(Lcom/kwad/sdk/core/webview/KsAdWebView;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/p;->ax()V

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/kwad/components/ad/splashscreen/c/p;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/KsAdWebView;->getClientConfig()Lcom/kwad/sdk/core/webview/a/c$a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    iget-object v1, v1, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 12
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/webview/a/c$a;->ei(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/webview/a/c$a;

    move-result-object v0

    new-instance v1, Lcom/kwad/components/ad/splashscreen/c/p$5;

    invoke-direct {v1, p0, p2}, Lcom/kwad/components/ad/splashscreen/c/p$5;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/webview/a/c$a;->b(Lcom/kwad/sdk/core/webview/KsAdWebView$d;)Lcom/kwad/sdk/core/webview/a/c$a;

    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/kwad/sdk/core/webview/KsAdWebView;->setClientConfig(Lcom/kwad/sdk/core/webview/a/c$a;)V

    .line 15
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    invoke-static {p2, v0}, Lcom/kwad/components/ad/splashscreen/monitor/c;->d(Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 16
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/kwad/sdk/core/webview/KsAdWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 17
    :catchall_0
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/p;->lw()V

    return-void
.end method

.method private a(ZIILjava/lang/String;)V
    .locals 9

    .line 36
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    invoke-virtual {v0}, Lcom/kwad/components/ad/splashscreen/h;->kB()V

    .line 37
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v0, :cond_4

    .line 38
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 39
    :try_start_0
    iget-object v5, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    if-eqz v5, :cond_4

    .line 40
    iget-object v5, v5, Lcom/kwad/components/ad/splashscreen/h;->Cq:Lcom/kwad/components/ad/splashscreen/e/a;

    if-eqz v5, :cond_1

    const-string v6, "duration"

    .line 41
    invoke-virtual {v5}, Lcom/kwad/components/ad/splashscreen/e/a;->getCurrentPosition()J

    move-result-wide v7

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    if-eqz p1, :cond_2

    const/16 v2, 0x99

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    const/16 v2, 0x84

    .line 42
    :cond_3
    :goto_1
    :try_start_1
    new-instance p1, Lcom/kwad/sdk/core/adlog/c/b;

    invoke-direct {p1}, Lcom/kwad/sdk/core/adlog/c/b;-><init>()V

    .line 43
    invoke-virtual {p1, v2}, Lcom/kwad/sdk/core/adlog/c/b;->cH(I)Lcom/kwad/sdk/core/adlog/c/b;

    move-result-object p1

    .line 44
    iget-object v5, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    iget-object v5, v5, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    invoke-static {v5, p1, v4}, Lcom/kwad/sdk/core/adlog/c;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/sdk/core/adlog/c/b;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    move v2, p3

    .line 45
    :goto_2
    invoke-static {p1}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move v2, p3

    .line 46
    :goto_3
    new-instance p1, Lcom/kwad/components/core/e/d/a$a;

    iget-object v4, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    iget-object v4, v4, Lcom/kwad/components/ad/splashscreen/h;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/kwad/components/core/e/d/a$a;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    iget-object v4, v4, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 48
    invoke-virtual {p1, v4}, Lcom/kwad/components/core/e/d/a$a;->aq(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/components/core/e/d/a$a;

    move-result-object p1

    iget-object v4, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    iget-object v4, v4, Lcom/kwad/components/ad/splashscreen/h;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 49
    invoke-virtual {p1, v4}, Lcom/kwad/components/core/e/d/a$a;->b(Lcom/kwad/components/core/e/d/c;)Lcom/kwad/components/core/e/d/a$a;

    move-result-object p1

    .line 50
    invoke-virtual {p1, v3}, Lcom/kwad/components/core/e/d/a$a;->ao(Z)Lcom/kwad/components/core/e/d/a$a;

    move-result-object p1

    .line 51
    invoke-virtual {p1, p2}, Lcom/kwad/components/core/e/d/a$a;->an(I)Lcom/kwad/components/core/e/d/a$a;

    move-result-object p1

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move p3, v2

    .line 52
    :goto_4
    invoke-virtual {p1, p3}, Lcom/kwad/components/core/e/d/a$a;->am(I)Lcom/kwad/components/core/e/d/a$a;

    move-result-object p1

    .line 53
    invoke-virtual {p1, p4}, Lcom/kwad/components/core/e/d/a$a;->ag(Ljava/lang/String;)Lcom/kwad/components/core/e/d/a$a;

    move-result-object p1

    .line 54
    invoke-virtual {p1, v1}, Lcom/kwad/components/core/e/d/a$a;->al(I)Lcom/kwad/components/core/e/d/a$a;

    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/e/d/a$a;->aq(Z)Lcom/kwad/components/core/e/d/a$a;

    move-result-object p1

    new-instance p2, Lcom/kwad/components/ad/splashscreen/c/p$4;

    invoke-direct {p2, p0}, Lcom/kwad/components/ad/splashscreen/c/p$4;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;)V

    .line 56
    invoke-virtual {p1, p2}, Lcom/kwad/components/core/e/d/a$a;->a(Lcom/kwad/components/core/e/d/a$b;)Lcom/kwad/components/core/e/d/a$a;

    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/kwad/components/core/e/d/a;->a(Lcom/kwad/components/core/e/d/a$a;)I

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/p;Z)Z
    .locals 0

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->Ea:Z

    return p1
.end method

.method private aA()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cN:Lcom/kwad/components/core/webview/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/a;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cN:Lcom/kwad/components/core/webview/a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private ax()V
    .locals 3

    .line 1
    new-instance v0, Lcom/kwad/sdk/core/webview/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/core/webview/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cO:Lcom/kwad/sdk/core/webview/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/webview/b;->setAdTemplate(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cO:Lcom/kwad/sdk/core/webview/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lcom/kwad/sdk/core/webview/b;->mScreenOrientation:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/kwad/components/ad/splashscreen/h;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/kwad/sdk/core/webview/b;->aDE:Lcom/kwad/sdk/widget/e;

    .line 23
    .line 24
    iput-object v2, v0, Lcom/kwad/sdk/core/webview/b;->OD:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cL:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 27
    .line 28
    iput-object v2, v0, Lcom/kwad/sdk/core/webview/b;->NX:Landroid/webkit/WebView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, v0, Lcom/kwad/sdk/core/webview/b;->mReportExtData:Lorg/json/JSONObject;

    .line 32
    .line 33
    iput-boolean v1, v0, Lcom/kwad/sdk/core/webview/b;->aDG:Z

    .line 34
    .line 35
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/kwad/components/ad/splashscreen/h;->n(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, v0, Lcom/kwad/sdk/core/webview/b;->aDH:Z

    .line 42
    .line 43
    return-void
.end method

.method static synthetic b(Lcom/kwad/components/ad/splashscreen/c/p;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DY:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private bu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->eg:Lcom/kwad/sdk/core/g/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DX:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/b;->cT(Lcom/kwad/sdk/core/response/model/AdTemplate;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Lcom/kwad/sdk/core/g/d;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/kwad/sdk/core/g/d;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->eg:Lcom/kwad/sdk/core/g/d;

    .line 24
    .line 25
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/p$8;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/splashscreen/c/p$8;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/kwad/sdk/core/g/d;->a(Lcom/kwad/sdk/core/g/b;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->eg:Lcom/kwad/sdk/core/g/d;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/g/d;->bi(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/kwad/components/ad/splashscreen/c/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/p;->lw()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/kwad/components/ad/splashscreen/c/p;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->Ec:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/kwad/components/ad/splashscreen/c/p;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Lcom/kwad/components/ad/splashscreen/c/p;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->Ea:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/kwad/components/ad/splashscreen/c/p;)Lcom/kwad/components/core/webview/jshandler/aw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DZ:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/kwad/components/ad/splashscreen/c/p;)Lcom/kwad/sdk/core/response/model/AdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    return-object p0
.end method

.method private h(D)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x9d

    const/4 v4, 0x2

    new-instance v5, Lcom/kwad/components/ad/splashscreen/c/p$9;

    invoke-direct {v5, p0, p1, p2}, Lcom/kwad/components/ad/splashscreen/c/p$9;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;D)V

    invoke-virtual/range {v0 .. v5}, Lcom/kwad/components/ad/splashscreen/h;->a(ILandroid/content/Context;IILcom/kwad/components/ad/splashscreen/h$a;)V

    :cond_0
    return-void
.end method

.method static synthetic i(Lcom/kwad/components/ad/splashscreen/c/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/p;->bu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/kwad/components/ad/splashscreen/c/p;)Landroid/os/Vibrator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->eh:Landroid/os/Vibrator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/kwad/components/ad/splashscreen/c/p;)Landroid/content/Context;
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

.method static synthetic l(Lcom/kwad/components/ad/splashscreen/c/p;)Landroid/content/Context;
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

.method private lw()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DX:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cL:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->Eb:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/b;->dv(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/p$10;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/splashscreen/c/p$10;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->postOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/b;->dx(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/p$11;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/splashscreen/c/p$11;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->postOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/b;->dA(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/p$12;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/splashscreen/c/p$12;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->postOnUiThread(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/p;->lx()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private lx()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/kwad/components/ad/splashscreen/c/p;->lv()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/kwad/sdk/R$id;->ksad_splash_actionbar_native_stub:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/d;->dF(Lcom/kwad/sdk/core/response/model/AdTemplate;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Lcom/kwad/components/ad/splashscreen/f/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/kwad/components/ad/splashscreen/h;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 29
    .line 30
    invoke-direct {v2, v3, v0, v1, v4}, Lcom/kwad/components/ad/splashscreen/f/b;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewStub;ZLcom/kwad/components/core/e/d/c;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DV:Lcom/kwad/components/ad/splashscreen/f/b;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/kwad/components/ad/splashscreen/f/b;->ah(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DV:Lcom/kwad/components/ad/splashscreen/f/b;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/kwad/components/ad/splashscreen/f/b;->a(Lcom/kwad/components/ad/splashscreen/e;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DV:Lcom/kwad/components/ad/splashscreen/f/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/kwad/components/ad/splashscreen/f/b;->lw()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private ly()Lcom/kwad/components/core/webview/jshandler/x;
    .locals 4

    .line 1
    new-instance v0, Lcom/kwad/components/core/webview/jshandler/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cO:Lcom/kwad/sdk/core/webview/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/kwad/components/ad/splashscreen/h;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 8
    .line 9
    new-instance v3, Lcom/kwad/components/ad/splashscreen/c/p$2;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lcom/kwad/components/ad/splashscreen/c/p$2;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/kwad/components/core/webview/jshandler/x;-><init>(Lcom/kwad/sdk/core/webview/b;Lcom/kwad/components/core/e/d/c;Lcom/kwad/sdk/core/webview/d/a/a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private lz()Lcom/kwad/components/core/webview/jshandler/aa;
    .locals 5

    .line 1
    new-instance v0, Lcom/kwad/components/core/webview/jshandler/aa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cO:Lcom/kwad/sdk/core/webview/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/kwad/components/ad/splashscreen/h;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 8
    .line 9
    new-instance v3, Lcom/kwad/components/ad/splashscreen/c/p$3;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lcom/kwad/components/ad/splashscreen/c/p$3;-><init>(Lcom/kwad/components/ad/splashscreen/c/p;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwad/components/core/webview/jshandler/aa;-><init>(Lcom/kwad/sdk/core/webview/b;Lcom/kwad/components/core/e/d/c;Lcom/kwad/sdk/core/webview/d/a/a;B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method static synthetic m(Lcom/kwad/components/ad/splashscreen/c/p;)Landroid/content/Context;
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

.method static synthetic n(Lcom/kwad/components/ad/splashscreen/c/p;)Lcom/kwad/sdk/core/g/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->eg:Lcom/kwad/sdk/core/g/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final W(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aM()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->eg:Lcom/kwad/sdk/core/g/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/g/d;->bi(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final aN()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->eg:Lcom/kwad/sdk/core/g/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/g/d;->bj(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final aj()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/kwad/components/ad/splashscreen/c/e;->aj()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mStartTime:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cs:Lcom/kwad/sdk/core/h/a;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/kwad/sdk/core/h/a;->a(Lcom/kwad/sdk/core/h/c;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/kwad/sdk/R$id;->ksad_splash_webview_container:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/kwad/sdk/mvp/Presenter;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->Eb:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance v0, Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v2}, Lcom/kwad/sdk/core/webview/KsAdWebView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cL:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 41
    .line 42
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cL:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->Eb:Landroid/view/ViewGroup;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cL:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :catchall_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DW:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DX:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/b;->ci(Lcom/kwad/sdk/core/response/model/AdTemplate;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cL:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 93
    .line 94
    iget-boolean v1, v1, Lcom/kwad/components/ad/splashscreen/h;->Cx:Z

    .line 95
    .line 96
    if-nez v1, :cond_0

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    iput-wide v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DY:J

    .line 103
    .line 104
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/kwad/components/ad/splashscreen/monitor/c;->ag(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->cL:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 110
    .line 111
    invoke-direct {p0, v1, v0}, Lcom/kwad/components/ad/splashscreen/c/p;->a(Lcom/kwad/sdk/core/webview/KsAdWebView;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->Ec:Ljava/lang/Runnable;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/b;->dE(Lcom/kwad/sdk/core/response/model/AdInfo;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v0, v3, v1, v2}, Lcom/kwad/sdk/utils/bn;->a(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/p;->lw()V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lcom/kwad/components/ad/splashscreen/h;->a(Lcom/kwad/components/ad/splashscreen/g;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final h(ZZ)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isClick: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isActionBar: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplashWebViewPresenter"

    invoke-static {v1, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    xor-int/2addr p1, v0

    const/16 v0, 0x84

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/kwad/components/ad/splashscreen/c/p;->a(ZIILjava/lang/String;)V

    return-void
.end method

.method public final kA()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->eg:Lcom/kwad/sdk/core/g/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/g/d;->bj(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final lv()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DW:Z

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
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DW:Z

    .line 8
    .line 9
    new-instance v0, Lcom/kwad/sdk/core/adlog/a$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/kwad/sdk/core/adlog/a$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/p;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/kwad/components/ad/splashscreen/local/b;->s(Lcom/kwad/sdk/core/response/model/AdInfo;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/kwad/sdk/core/adlog/a$a;->aoY:I

    .line 21
    .line 22
    new-instance v1, Lcom/kwad/sdk/core/adlog/c/b;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/kwad/sdk/core/adlog/c/b;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x7b

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/kwad/sdk/core/adlog/c/b;->cJ(I)Lcom/kwad/sdk/core/adlog/c/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/kwad/sdk/core/adlog/c/b;->b(Lcom/kwad/sdk/core/adlog/a$a;)Lcom/kwad/sdk/core/adlog/c/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v1, v3, v0}, Lcom/kwad/sdk/core/adlog/c;->d(Lcom/kwad/sdk/core/response/model/AdTemplate;Lorg/json/JSONObject;Lcom/kwad/sdk/core/adlog/c/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/kwad/components/core/webview/tachikoma/d/a;->sY()Lcom/kwad/components/core/webview/tachikoma/d/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v2}, Lcom/kwad/components/core/webview/tachikoma/d/a;->aV(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onUnbind()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onUnbind()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DV:Lcom/kwad/components/ad/splashscreen/f/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kwad/components/ad/splashscreen/f/b;->onUnbind()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->eg:Lcom/kwad/sdk/core/g/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/g/d;->bj(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DZ:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->st()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/p;->DZ:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->su()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cs:Lcom/kwad/sdk/core/h/a;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lcom/kwad/sdk/core/h/a;->b(Lcom/kwad/sdk/core/h/c;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/p;->aA()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
