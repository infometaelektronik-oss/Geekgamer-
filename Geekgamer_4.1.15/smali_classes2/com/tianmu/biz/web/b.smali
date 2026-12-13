.class public Lcom/tianmu/biz/web/b;
.super Landroid/webkit/WebViewClient;
.source "BaseWebViewClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/web/b$f;
    }
.end annotation


# instance fields
.field private a:Lcom/tianmu/biz/web/b$f;

.field private b:Lcom/tianmu/biz/web/BaseWebActivity;

.field private c:Landroid/app/AlertDialog;

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tianmu/biz/web/BaseWebActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tianmu/biz/web/b;->d:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tianmu/biz/web/b;->b:Lcom/tianmu/biz/web/BaseWebActivity;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/web/b;)Lcom/tianmu/biz/web/b$f;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tianmu/biz/web/b;->a:Lcom/tianmu/biz/web/b$f;

    return-object p0
.end method

.method private a(Landroid/webkit/SslErrorHandler;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/web/b;->b:Lcom/tianmu/biz/web/BaseWebActivity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tianmu/biz/web/b;->c:Landroid/app/AlertDialog;

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "SSL\u8bc1\u4e66\u6388\u6743\u9519\u8bef"

    .line 8
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v0, "\u786e\u5b9a\u7ee7\u7eed\u8bbf\u95ee\u8be5\u7f51\u5740\u5417\uff1f"

    .line 9
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 10
    new-instance v0, Lcom/tianmu/biz/web/b$b;

    invoke-direct {v0, p0, p1}, Lcom/tianmu/biz/web/b$b;-><init>(Lcom/tianmu/biz/web/b;Landroid/webkit/SslErrorHandler;)V

    const-string v2, "\u53d6\u6d88"

    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 11
    new-instance v0, Lcom/tianmu/biz/web/b$c;

    invoke-direct {v0, p0, p1}, Lcom/tianmu/biz/web/b$c;-><init>(Lcom/tianmu/biz/web/b;Landroid/webkit/SslErrorHandler;)V

    const-string p1, "\u786e\u5b9a"

    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 12
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/biz/web/b;->c:Landroid/app/AlertDialog;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 14
    iget-object p1, p0, Lcom/tianmu/biz/web/b;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 15
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tianmu/biz/web/b;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/web/b;Landroid/webkit/SslErrorHandler;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tianmu/biz/web/b;->a(Landroid/webkit/SslErrorHandler;)V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tianmu/biz/web/b;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 18
    new-instance v1, Lcom/tianmu/biz/web/b$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/tianmu/biz/web/b$d;-><init>(Lcom/tianmu/biz/web/b;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/tianmu/biz/web/b;)Lcom/tianmu/biz/web/BaseWebActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/web/b;->b:Lcom/tianmu/biz/web/BaseWebActivity;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tianmu/c/m/m;->b()Lcom/tianmu/c/m/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/m;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianmu/biz/web/b;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tianmu/biz/web/b$e;

    invoke-direct {v1, p0, p1}, Lcom/tianmu/biz/web/b$e;-><init>(Lcom/tianmu/biz/web/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/tianmu/biz/web/b;->c:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 21
    iput-object v1, p0, Lcom/tianmu/biz/web/b;->c:Landroid/app/AlertDialog;

    .line 22
    :cond_0
    iput-object v1, p0, Lcom/tianmu/biz/web/b;->a:Lcom/tianmu/biz/web/b$f;

    .line 23
    iput-object v1, p0, Lcom/tianmu/biz/web/b;->b:Lcom/tianmu/biz/web/BaseWebActivity;

    .line 24
    iget-object v0, p0, Lcom/tianmu/biz/web/b;->d:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    iput-object v1, p0, Lcom/tianmu/biz/web/b;->d:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method public a(Lcom/tianmu/biz/web/b$f;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tianmu/biz/web/b;->a:Lcom/tianmu/biz/web/b$f;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tianmu/biz/web/b;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/tianmu/biz/web/b$a;

    .line 6
    .line 7
    invoke-direct {p3, p0, p2}, Lcom/tianmu/biz/web/b$a;-><init>(Lcom/tianmu/biz/web/b;Landroid/webkit/SslErrorHandler;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    const-string v0, ".apk"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p2, v1}, Lcom/tianmu/biz/web/b;->a(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const-string v0, "http://"

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    const-string v0, "https://"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0, p2}, Lcom/tianmu/biz/web/b;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    :goto_0
    return p1
.end method
