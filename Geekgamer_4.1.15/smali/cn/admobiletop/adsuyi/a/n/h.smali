.class Lcn/admobiletop/adsuyi/a/n/h;
.super Landroid/webkit/WebViewClient;
.source "AbstractWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/n/i;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/n/i;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/n/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/n/h;->a:Lcn/admobiletop/adsuyi/a/n/i;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/h;->a:Lcn/admobiletop/adsuyi/a/n/i;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcn/admobiletop/adsuyi/a/n/i;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/h;->a:Lcn/admobiletop/adsuyi/a/n/i;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/n/i;->a(Lcn/admobiletop/adsuyi/a/n/i;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/a/n/i;->loadHtml(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
