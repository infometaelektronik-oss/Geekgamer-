.class Lcom/tianmu/j/a/b/e$a;
.super Ljava/lang/Object;
.source "VideoStatusView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/j/a/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/j/a/b/e;


# direct methods
.method constructor <init>(Lcom/tianmu/j/a/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/a/b/e$a;->a:Lcom/tianmu/j/a/b/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tianmu/j/a/b/e$a;->a:Lcom/tianmu/j/a/b/e;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/j/a/b/e;->a(Lcom/tianmu/j/a/b/e;)Lcom/tianmu/j/a/c/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tianmu/j/a/b/e$a;->a:Lcom/tianmu/j/a/b/e;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tianmu/j/a/b/e;->a(Lcom/tianmu/j/a/b/e;)Lcom/tianmu/j/a/c/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tianmu/j/a/c/a;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tianmu/j/a/b/e$a;->a:Lcom/tianmu/j/a/b/e;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tianmu/j/a/b/e;->a(Lcom/tianmu/j/a/b/e;)Lcom/tianmu/j/a/c/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tianmu/j/a/c/a;->a(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tianmu/j/a/b/e$a;->a:Lcom/tianmu/j/a/b/e;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tianmu/j/a/b/e;->a(Lcom/tianmu/j/a/b/e;)Lcom/tianmu/j/a/c/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Lcom/tianmu/j/a/c/a;->a(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lcom/tianmu/j/a/b/e$a;->a:Lcom/tianmu/j/a/b/e;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tianmu/j/a/b/e;->b(Lcom/tianmu/j/a/b/e;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
