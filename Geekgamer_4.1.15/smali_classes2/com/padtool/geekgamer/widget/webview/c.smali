.class public Lcom/padtool/geekgamer/widget/webview/c;
.super Landroid/webkit/WebViewClient;
.source "MyWebViewClient.java"


# instance fields
.field private a:Lcom/padtool/geekgamer/widget/webview/a;

.field private b:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/widget/webview/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/webview/c;->a:Lcom/padtool/geekgamer/widget/webview/a;

    .line 5
    .line 6
    check-cast p1, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/webview/c;->b:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 9
    .line 10
    return-void
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "alipays"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "com.eg.android.AlipayGphone"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "weixin://wap/pay"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "com.tencent.mm"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "openapp.jdmobile"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string v0, "com.jingdong.app.mall"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-direct {p0, p2}, Lcom/padtool/geekgamer/widget/webview/c;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    :goto_0
    invoke-static {p1, v0}, Li2/e;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/padtool/geekgamer/widget/webview/c;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.VIEW"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/high16 p1, 0x10000000

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/c;->b:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/c;->b:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Li2/g;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/c;->a:Lcom/padtool/geekgamer/widget/webview/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/padtool/geekgamer/widget/webview/a;->hindProgressBar()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/c;->a:Lcom/padtool/geekgamer/widget/webview/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/padtool/geekgamer/widget/webview/a;->addImageClickListener()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/c;->b:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Li2/e;->R(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    .line 2
    .line 3
    .line 4
    sub-float v0, p3, p2

    .line 5
    .line 6
    const/high16 v1, 0x40e00000    # 7.0f

    .line 7
    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    div-float/2addr p2, p3

    .line 13
    const/high16 p3, 0x42c80000    # 100.0f

    .line 14
    .line 15
    mul-float/2addr p2, p3

    .line 16
    float-to-int p2, p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string p1, "network:"

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    const-string p1, "https:"

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/c;->b:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/widget/webview/c;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    :goto_0
    const-string p1, ".apk"

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/c;->b:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/widget/webview/c;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    return v0
.end method
