.class Li2/c0$e;
.super Landroid/webkit/WebViewClient;
.source "DownloadApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/c0;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/c0;


# direct methods
.method constructor <init>(Li2/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/c0$e;->a:Li2/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/c0$e;->a:Li2/c0;

    .line 2
    .line 3
    invoke-static {v0}, Li2/c0;->d(Li2/c0;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2, p3, v0}, Li2/e;->R(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
