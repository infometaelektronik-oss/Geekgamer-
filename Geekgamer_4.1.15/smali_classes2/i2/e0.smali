.class public Li2/e0;
.super Lcom/padtool/geekgamer/widget/banner/b;
.source "GlideImageLoader.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/banner/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/j;->r(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0x3e8

    .line 10
    .line 11
    invoke-static {p2}, Ls0/h;->j(I)Ls0/h;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/i;->A0(Lcom/bumptech/glide/k;)Lcom/bumptech/glide/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/i;->s0(Landroid/widget/ImageView;)Ly0/i;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic f(Landroid/content/Context;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Li2/e0;->b(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
