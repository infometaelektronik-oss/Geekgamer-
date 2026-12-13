.class Lcom/tianmu/ad/activity/WebViewActivity$2;
.super Landroid/webkit/WebChromeClient;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/activity/WebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/activity/WebViewActivity;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/activity/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/activity/WebViewActivity$2;->a:Lcom/tianmu/ad/activity/WebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/ad/activity/WebViewActivity$2;->a:Lcom/tianmu/ad/activity/WebViewActivity;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tianmu/ad/activity/WebViewActivity;->b:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tianmu/ad/activity/WebViewActivity$2;->a:Lcom/tianmu/ad/activity/WebViewActivity;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tianmu/ad/activity/WebViewActivity;->b:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
