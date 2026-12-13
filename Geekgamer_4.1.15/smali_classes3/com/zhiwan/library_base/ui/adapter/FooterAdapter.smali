.class public final Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;
.super Landroidx/paging/LoadStateAdapter;
.source "FooterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/LoadStateAdapter<",
        "Lcom/zhiwan/library_base/ui/NetStateViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;",
        "Landroidx/paging/LoadStateAdapter;",
        "Lcom/zhiwan/library_base/ui/NetStateViewHolder;",
        "holder",
        "Landroidx/paging/LoadState;",
        "loadState",
        "Lz3/z;",
        "onBindViewHolder",
        "Landroid/view/ViewGroup;",
        "parent",
        "onCreateViewHolder",
        "Lcom/zhiwan/library_base/ui/adapter/a;",
        "adapter",
        "Lcom/zhiwan/library_base/ui/adapter/a;",
        "getAdapter",
        "()Lcom/zhiwan/library_base/ui/adapter/a;",
        "<init>",
        "(Lcom/zhiwan/library_base/ui/adapter/a;)V",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private final adapter:Lcom/zhiwan/library_base/ui/adapter/a;


# direct methods
.method public constructor <init>(Lcom/zhiwan/library_base/ui/adapter/a;)V
    .locals 1

    .line 1
    const-string v0, "adapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/paging/LoadStateAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;->adapter:Lcom/zhiwan/library_base/ui/adapter/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/zhiwan/library_base/ui/adapter/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;->adapter:Lcom/zhiwan/library_base/ui/adapter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/paging/LoadState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/library_base/ui/NetStateViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;->onBindViewHolder(Lcom/zhiwan/library_base/ui/NetStateViewHolder;Landroidx/paging/LoadState;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/zhiwan/library_base/ui/NetStateViewHolder;Landroidx/paging/LoadState;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Lcom/zhiwan/library_base/ui/NetStateViewHolder;->bindData(Landroidx/paging/LoadState;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;Landroidx/paging/LoadState;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;Landroidx/paging/LoadState;)Lcom/zhiwan/library_base/ui/NetStateViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;Landroidx/paging/LoadState;)Lcom/zhiwan/library_base/ui/NetStateViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/zhiwan/library_base/databinding/NetworkStateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/library_base/databinding/NetworkStateBinding;

    move-result-object p1

    const-string p2, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lcom/zhiwan/library_base/ui/NetStateViewHolder;

    new-instance v0, Lcom/zhiwan/library_base/ui/adapter/FooterAdapter$a;

    invoke-direct {v0, p0}, Lcom/zhiwan/library_base/ui/adapter/FooterAdapter$a;-><init>(Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;)V

    invoke-direct {p2, p1, v0}, Lcom/zhiwan/library_base/ui/NetStateViewHolder;-><init>(Lcom/zhiwan/library_base/databinding/NetworkStateBinding;Lh4/a;)V

    return-object p2
.end method
