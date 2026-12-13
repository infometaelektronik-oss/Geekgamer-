.class Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter$SeriesViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SeriesViewHolder"
.end annotation


# instance fields
.field movieImageView:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field movieTitle:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field final synthetic v:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter$SeriesViewHolder;->v:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    invoke-static {p0, p2}, Lbutterknife/ButterKnife;->b(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter$SeriesViewHolder;->v:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;->w(Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;)Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter$SeriesViewHolder;->v:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;->w(Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;)Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter$a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->k()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter$a;->b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
