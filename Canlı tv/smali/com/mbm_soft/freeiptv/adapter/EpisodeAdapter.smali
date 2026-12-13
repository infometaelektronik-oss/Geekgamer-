.class public Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private b:Landroid/view/LayoutInflater;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk6/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lk6/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;->b:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;->c:Ljava/util/List;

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
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter$ViewHolder;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;->b:Landroid/view/LayoutInflater;

    const p3, 0x7f0e0082

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter$ViewHolder;

    invoke-direct {p3, p0, p2}, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter$ViewHolder;-><init>(Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk6/c;

    iget-object p3, p3, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter$ViewHolder;->episodeName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lk6/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
