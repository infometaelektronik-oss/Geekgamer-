.class Lcom/tianmu/j/a/b/d$a;
.super Ljava/lang/Object;
.source "PrepareView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/j/a/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/j/a/b/d;


# direct methods
.method constructor <init>(Lcom/tianmu/j/a/b/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/a/b/d$a;->a:Lcom/tianmu/j/a/b/d;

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
    iget-object p1, p0, Lcom/tianmu/j/a/b/d$a;->a:Lcom/tianmu/j/a/b/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/j/a/b/d;->a(Lcom/tianmu/j/a/b/d;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tianmu/j/b/c/k;->c()Lcom/tianmu/j/b/c/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/tianmu/j/b/c/k;->a(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tianmu/j/a/b/d$a;->a:Lcom/tianmu/j/a/b/d;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tianmu/j/a/b/d;->b(Lcom/tianmu/j/a/b/d;)Lcom/tianmu/j/b/a/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tianmu/j/b/a/b;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
