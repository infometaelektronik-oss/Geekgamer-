.class Lcom/tianmu/c/h/f/b$h;
.super Lcom/tianmu/c/k/a;
.source "InstalledStatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/h/f/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/c/h/f/b;


# direct methods
.method constructor <init>(Lcom/tianmu/c/h/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/h/f/b$h;->d:Lcom/tianmu/c/h/f/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/c/k/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$h;->d:Lcom/tianmu/c/h/f/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->k(Lcom/tianmu/c/h/f/b;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$h;->d:Lcom/tianmu/c/h/f/b;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->l(Lcom/tianmu/c/h/f/b;)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$h;->d:Lcom/tianmu/c/h/f/b;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->k(Lcom/tianmu/c/h/f/b;)Landroid/webkit/WebView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tianmu/c/h/f/b$h;->d:Lcom/tianmu/c/h/f/b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tianmu/c/h/f/b;->e(Lcom/tianmu/c/h/f/b;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
