.class public final Lcom/zhiwan/module_app/ui/device/adapter/GameListHorizontalAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "GameListHorizontalAdapter.kt"

# interfaces
.implements Lcom/zhiwan/library_base/ui/adapter/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "La3/c;",
        "Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;",
        ">;",
        "Lcom/zhiwan/library_base/ui/adapter/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0006H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/adapter/GameListHorizontalAdapter;",
        "Lcom/zhiwan/library_base/ui/adapter/a;",
        "Landroidx/paging/PagingDataAdapter;",
        "La3/c;",
        "Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;",
        "holder",
        "",
        "position",
        "Lz3/z;",
        "onBindViewHolder",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "<init>",
        "()V",
        "module_app_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v1, Lcom/zhiwan/module_app/ui/device/adapter/GameListHorizontalAdapter$1;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/zhiwan/module_app/ui/device/adapter/GameListHorizontalAdapter$1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;La6/k0;La6/k0;ILkotlin/jvm/internal/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/adapter/GameListHorizontalAdapter;->onBindViewHolder(Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La3/c;

    .line 3
    invoke-virtual {p1}, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/databinding/ItemGameListHorizontalBinding;

    .line 4
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/databinding/ItemGameListHorizontalBinding;->setGameInfo(La3/c;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/adapter/GameListHorizontalAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, p1, v0}, Lcom/zhiwan/module_app/databinding/ItemGameListHorizontalBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_app/databinding/ItemGameListHorizontalBinding;

    move-result-object p1

    const-string p2, "inflate(\n               \u2026      false\n            )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p2, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;

    invoke-direct {p2, p1}, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    return-object p2
.end method
