.class public Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;
.super Landroid/app/Dialog;
.source "DownloadApkConfirmDialogWebView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

.field private d:Landroid/webkit/WebView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/Button;

.field private g:Landroid/view/ViewGroup;

.field private h:Landroid/widget/ProgressBar;

.field private i:Landroid/widget/Button;

.field private j:Ljava/lang/String;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V
    .locals 1

    .line 1
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$style;->adsuyi_gdt_DownloadConfirmDialogFullScreen:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->k:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->c:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

    .line 12
    .line 13
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    iput p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->b:I

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_download_confirm_holder:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    new-instance v1, Landroid/webkit/WebView;

    .line 10
    .line 11
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->d:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->d:Landroid/webkit/WebView;

    .line 27
    .line 28
    const-string v2, "searchBoxJavaBridge_"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->d:Landroid/webkit/WebView;

    .line 34
    .line 35
    const-string v2, "accessibility"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->d:Landroid/webkit/WebView;

    .line 41
    .line 42
    const-string v2, "accessibilityTraversal"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->d:Landroid/webkit/WebView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->d:Landroid/webkit/WebView;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->d:Landroid/webkit/WebView;

    .line 67
    .line 68
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->d:Landroid/webkit/WebView;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->h:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->g:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->i:Landroid/widget/Button;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->i:Landroid/widget/Button;

    .line 26
    .line 27
    const-string/jumbo v0, "\u62b1\u6b49\uff0c\u5e94\u7528\u4fe1\u606f\u83b7\u53d6\u5931\u8d25"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->i:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->k:Z

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "download confirm load url:"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "ADGdtSuyiLog"

    .line 59
    .line 60
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->d:Landroid/webkit/WebView;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->k:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->h:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private f()V
    .locals 3

    .line 1
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$layout;->adsuyi_gdt_download_confirm_dialog:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->download_confirm_root:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->b:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    sget v1, Lcn/admobiletop/adsuyi/adapter/gdt/R$drawable;->adsuyi_gdt_download_confirm_background_portrait:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    sget v1, Lcn/admobiletop/adsuyi/adapter/gdt/R$drawable;->adsuyi_gdt_download_confirm_background_landscape:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_download_confirm_close:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->e:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_download_confirm_reload_button:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/Button;

    .line 51
    .line 52
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->i:Landroid/widget/Button;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_download_confirm_confirm:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/Button;

    .line 64
    .line 65
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->f:Landroid/widget/Button;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_download_confirm_progress_bar:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/ProgressBar;

    .line 77
    .line 78
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->h:Landroid/widget/ProgressBar;

    .line 79
    .line 80
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_download_confirm_content:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/view/ViewGroup;

    .line 87
    .line 88
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->g:Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->a()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static synthetic g(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->i:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->c:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;->onCancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->c:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;->onCancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->f:Landroid/widget/Button;

    .line 17
    .line 18
    if-ne p1, v0, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->c:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;->onConfirm()V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->i:Landroid/widget/Button;

    .line 32
    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_0
    return-void
.end method

.method protected onStart()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/e/c;->a(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/gdt/e/c;->b(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->b:I

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/16 v6, 0x11

    .line 33
    .line 34
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    int-to-double v4, v1

    .line 42
    mul-double/2addr v4, v7

    .line 43
    double-to-int v1, v4

    .line 44
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 45
    .line 46
    int-to-double v0, v0

    .line 47
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    mul-double/2addr v0, v4

    .line 50
    double-to-int v0, v0

    .line 51
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 52
    .line 53
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 54
    .line 55
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$style;->adsuyi_gdt_DownloadConfirmDialogAnimationUp:I

    .line 56
    .line 57
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v5, 0x2

    .line 61
    if-ne v4, v5, :cond_1

    .line 62
    .line 63
    int-to-double v4, v1

    .line 64
    const-wide v9, 0x3fe6666666666666L    # 0.7

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v4, v9

    .line 70
    double-to-int v1, v4

    .line 71
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 72
    .line 73
    int-to-double v0, v0

    .line 74
    mul-double/2addr v0, v7

    .line 75
    double-to-int v0, v0

    .line 76
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 77
    .line 78
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 79
    .line 80
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$style;->adsuyi_gdt_DownloadConfirmDialogAnimationUp:I

    .line 81
    .line 82
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 83
    .line 84
    :cond_1
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 85
    .line 86
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/e;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/e;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->j:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "load error url:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "ADGdtSuyiLog"

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
