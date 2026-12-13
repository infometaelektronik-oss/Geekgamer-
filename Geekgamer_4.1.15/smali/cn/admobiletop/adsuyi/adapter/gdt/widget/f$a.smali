.class Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;
.super Landroid/webkit/WebViewClient;
.source "DownloadApkConfirmDialogWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 5
    .line 6
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->c(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 13
    .line 14
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->e(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Landroid/widget/ProgressBar;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 24
    .line 25
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->g(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Landroid/widget/Button;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 33
    .line 34
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->h(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "doConfirmWithInfo onReceivedError:"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p3, " "

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "ADGdtSuyiLog"

    .line 30
    .line 31
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-static {p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->d(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;Z)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 41
    .line 42
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->e(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Landroid/widget/ProgressBar;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 p3, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 52
    .line 53
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->h(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Landroid/view/ViewGroup;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 61
    .line 62
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->g(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Landroid/widget/Button;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 71
    .line 72
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->g(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Landroid/widget/Button;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p3, "\u91cd\u65b0\u52a0\u8f7d"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f$a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 83
    .line 84
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->g(Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;)Landroid/widget/Button;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
