.class public Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbm_soft/freeiptv/adapter/LiveAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk6/e;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(I)Lk6/e;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk6/e;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lk6/e;I)V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lk6/e;->p(I)V

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b:Ljava/util/List;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public d(Lk6/e;I)V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lk6/e;->q(I)V

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->a(I)Lk6/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->c:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v2, 0x7f0e0080

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter$ViewHolder;

    invoke-direct {p3, p0, p2}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter$ViewHolder;-><init>(Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter$ViewHolder;

    :goto_0
    invoke-virtual {v0}, Lk6/e;->g()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    iget-object v2, p3, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter$ViewHolder;->channelFav:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v2, p3, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter$ViewHolder;->channelFav:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {v0}, Lk6/e;->h()I

    move-result v2

    if-ne v2, v4, :cond_2

    iget-object v2, p3, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter$ViewHolder;->channelLock:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v2, p3, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter$ViewHolder;->channelLock:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v4, [Ljava/lang/Object;

    add-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "%04d"

    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p3, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter$ViewHolder;->channelName:Landroid/widget/TextView;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-virtual {v0}, Lk6/e;->i()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v4

    const-string p1, "%s\n%s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    new-instance p1, Lq2/f;

    invoke-direct {p1}, Lq2/f;-><init>()V

    invoke-virtual {p1}, Lq2/a;->h()Lq2/a;

    move-result-object p1

    check-cast p1, Lq2/f;

    const v1, 0x7f08011e

    invoke-virtual {p1, v1}, Lq2/a;->R(I)Lq2/a;

    move-result-object p1

    check-cast p1, Lq2/f;

    invoke-virtual {p1, v1}, Lq2/a;->g(I)Lq2/a;

    move-result-object p1

    check-cast p1, Lq2/f;

    sget-object v1, La2/j;->a:La2/j;

    invoke-virtual {p1, v1}, Lq2/a;->e(La2/j;)Lq2/a;

    move-result-object p1

    check-cast p1, Lq2/f;

    sget-object v1, Lcom/bumptech/glide/f;->c:Lcom/bumptech/glide/f;

    invoke-virtual {p1, v1}, Lq2/a;->S(Lcom/bumptech/glide/f;)Lq2/a;

    move-result-object p1

    check-cast p1, Lq2/f;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {v0}, Lk6/e;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/j;->s(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->h0(Lq2/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    iget-object p3, p3, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter$ViewHolder;->channelImage:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/i;->r0(Landroid/widget/ImageView;)Lr2/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p2
.end method
