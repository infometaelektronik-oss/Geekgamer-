.class Lcom/tianmu/c/h/f/b$a;
.super Landroid/webkit/WebChromeClient;
.source "InstalledStatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/h/f/b;->a(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/h/f/b;


# direct methods
.method constructor <init>(Lcom/tianmu/c/h/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/h/f/b$a;->a:Lcom/tianmu/c/h/f/b;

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
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$a;->a:Lcom/tianmu/c/h/f/b;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->f(Lcom/tianmu/c/h/f/b;)Landroid/widget/ProgressBar;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$a;->a:Lcom/tianmu/c/h/f/b;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->f(Lcom/tianmu/c/h/f/b;)Landroid/widget/ProgressBar;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
