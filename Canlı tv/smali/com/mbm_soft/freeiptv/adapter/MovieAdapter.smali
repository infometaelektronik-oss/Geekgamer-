.class public Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$a;,
        Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$MovieViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$MovieViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk6/i;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->f:Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$a;

    return-void
.end method

.method static synthetic w(Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;)Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$a;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->f:Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$a;

    return-object p0
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/i;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->e:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    return-void
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->e:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic l(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$MovieViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->y(Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$MovieViewHolder;I)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->z(Landroid/view/ViewGroup;I)Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$MovieViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public x(I)Lk6/i;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk6/i;

    return-object p1
.end method

.method public y(Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$MovieViewHolder;I)V
    .locals 3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk6/i;

    iget-object v0, p1, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$MovieViewHolder;->movieTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Lk6/i;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lk6/i;->k()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lq2/f;

    invoke-direct {v0}, Lq2/f;-><init>()V

    invoke-virtual {v0}, Lq2/a;->h()Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    const/16 v1, 0x12c

    const/16 v2, 0xfa

    invoke-virtual {v0, v1, v2}, Lq2/a;->Q(II)Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    const v1, 0x7f08011e

    invoke-virtual {v0, v1}, Lq2/a;->R(I)Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    invoke-virtual {v0, v1}, Lq2/a;->g(I)Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/bumptech/glide/j;->s(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/i;->h0(Lq2/a;)Lcom/bumptech/glide/i;

    move-result-object p2

    iget-object p1, p1, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$MovieViewHolder;->movieImageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/i;->r0(Landroid/widget/ImageView;)Lr2/i;

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$MovieViewHolder;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0091

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$MovieViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$MovieViewHolder;-><init>(Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;Landroid/view/View;)V

    return-object p2
.end method
