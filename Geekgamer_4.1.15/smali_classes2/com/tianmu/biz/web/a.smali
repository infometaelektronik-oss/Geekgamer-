.class public Lcom/tianmu/biz/web/a;
.super Landroid/webkit/WebChromeClient;
.source "BaseWebChromeClient.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/web/a$b;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ProgressBar;

.field private b:Landroid/widget/FrameLayout;

.field private c:Z

.field private d:Landroid/widget/FrameLayout;

.field private e:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private f:Lcom/tianmu/biz/web/a$b;

.field private g:Lcom/tianmu/biz/web/BaseWebActivity;

.field private h:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/tianmu/biz/web/BaseWebActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/biz/web/a;->b:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tianmu/biz/web/a;->c:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tianmu/biz/web/a;->g:Lcom/tianmu/biz/web/BaseWebActivity;

    .line 10
    .line 11
    new-instance p1, Landroid/widget/ProgressBar;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tianmu/biz/web/a;->a:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/web/a;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/web/a;->j:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic a(Lcom/tianmu/biz/web/a;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/biz/web/a;->j:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic b(Lcom/tianmu/biz/web/a;)Lcom/tianmu/biz/web/BaseWebActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/web/a;->g:Lcom/tianmu/biz/web/BaseWebActivity;

    return-object p0
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x3037

    if-ne p1, v0, :cond_6

    const/4 p1, -0x1

    if-ne p2, p1, :cond_6

    const/4 p1, 0x0

    if-nez p3, :cond_0

    move-object p2, p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tianmu/biz/web/a;->i:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_5

    if-eqz p3, :cond_3

    .line 5
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p3}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    new-array v1, v1, [Landroid/net/Uri;

    move v2, v0

    .line 8
    :goto_1
    invoke-virtual {p3}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 9
    invoke-virtual {p3, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :cond_2
    if-eqz p2, :cond_4

    const/4 p3, 0x1

    new-array v1, p3, [Landroid/net/Uri;

    .line 11
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    aput-object p2, v1, v0

    goto :goto_2

    :cond_3
    move-object v1, p1

    .line 12
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/tianmu/biz/web/a;->i:Landroid/webkit/ValueCallback;

    invoke-interface {p2, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 13
    iput-object p1, p0, Lcom/tianmu/biz/web/a;->i:Landroid/webkit/ValueCallback;

    goto :goto_3

    .line 14
    :cond_5
    iget-object p3, p0, Lcom/tianmu/biz/web/a;->h:Landroid/webkit/ValueCallback;

    if-eqz p3, :cond_6

    .line 15
    invoke-interface {p3, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, Lcom/tianmu/biz/web/a;->h:Landroid/webkit/ValueCallback;

    :cond_6
    :goto_3
    return-void
.end method

.method public a(Lcom/tianmu/biz/web/a$b;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/tianmu/biz/web/a;->f:Lcom/tianmu/biz/web/a$b;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/tianmu/biz/web/a;->c:Z

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/tianmu/biz/web/a;->onHideCustomView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/biz/web/a;->j:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    iput-object v1, p0, Lcom/tianmu/biz/web/a;->j:Landroid/app/AlertDialog;

    .line 5
    :cond_0
    iput-object v1, p0, Lcom/tianmu/biz/web/a;->f:Lcom/tianmu/biz/web/a$b;

    .line 6
    iput-object v1, p0, Lcom/tianmu/biz/web/a;->g:Lcom/tianmu/biz/web/BaseWebActivity;

    return-void
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/a;->a:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/web/a;->a:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getVideoLoadingProgressView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/biz/web/a;->onHideCustomView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-interface {p2, p1, v0, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onHideCustomView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/a;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tianmu/biz/web/a;->c:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/biz/web/a;->b:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tianmu/biz/web/a;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/biz/web/a;->e:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, ".chromium."

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tianmu/biz/web/a;->e:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 43
    .line 44
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tianmu/biz/web/a;->c:Z

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/tianmu/biz/web/a;->d:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tianmu/biz/web/a;->e:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tianmu/biz/web/a;->f:Lcom/tianmu/biz/web/a$b;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lcom/tianmu/biz/web/a$b;->toggledFullscreen(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tianmu/biz/web/a;->g:Lcom/tianmu/biz/web/BaseWebActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/tianmu/biz/web/a$a;

    .line 8
    .line 9
    invoke-direct {p2, p0, p3, p4}, Lcom/tianmu/biz/web/a$a;-><init>(Lcom/tianmu/biz/web/a;Ljava/lang/String;Landroid/webkit/JsResult;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tianmu/biz/web/a;->a:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/biz/web/a;->f:Lcom/tianmu/biz/web/a$b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/tianmu/biz/web/a$b;->onProgressChanged(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/biz/web/a;->f:Lcom/tianmu/biz/web/a$b;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/tianmu/biz/web/a;->f:Lcom/tianmu/biz/web/a$b;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Lcom/tianmu/biz/web/a$b;->getTitle(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p3}, Lcom/tianmu/biz/web/a;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/a;->b:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tianmu/biz/web/a;->c:Z

    .line 6
    iput-object p2, p0, Lcom/tianmu/biz/web/a;->e:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 7
    iput-object p1, p0, Lcom/tianmu/biz/web/a;->d:Landroid/widget/FrameLayout;

    .line 8
    iget-object p2, p0, Lcom/tianmu/biz/web/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lcom/tianmu/biz/web/a;->b:Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    instance-of p1, v0, Landroid/widget/VideoView;

    if-eqz p1, :cond_1

    .line 11
    check-cast v0, Landroid/widget/VideoView;

    .line 12
    invoke-virtual {v0, p0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 13
    invoke-virtual {v0, p0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 14
    invoke-virtual {v0, p0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tianmu/biz/web/a;->f:Lcom/tianmu/biz/web/a$b;

    if-eqz p1, :cond_2

    .line 16
    invoke-interface {p1, v1}, Lcom/tianmu/biz/web/a$b;->toggledFullscreen(Z)V

    :cond_2
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tianmu/biz/web/a;->g:Lcom/tianmu/biz/web/BaseWebActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tianmu/biz/web/a;->i:Landroid/webkit/ValueCallback;

    .line 6
    .line 7
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 8
    .line 9
    const-string p2, "android.intent.action.GET_CONTENT"

    .line 10
    .line 11
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "android.intent.category.OPENABLE"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string p2, "image/*"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tianmu/biz/web/a;->g:Lcom/tianmu/biz/web/BaseWebActivity;

    .line 25
    .line 26
    const-string p3, "File Browser"

    .line 27
    .line 28
    invoke-static {p1, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p3, 0x3037

    .line 33
    .line 34
    invoke-virtual {p2, p1, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method
