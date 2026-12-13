.class public final Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "OtaHistory_VersionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB#\u0012\u0006\u0010\u0017\u001a\u00020\u000e\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0006\u0010\u0006\u001a\u00020\u0005J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0003H\u0016R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;",
        "",
        "getItemCount",
        "Lz3/z;",
        "clear",
        "holder",
        "position",
        "onBindViewHolder",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/padtool/geekgamer/bean/OTAListBean;",
        "mBean",
        "Lcom/padtool/geekgamer/bean/OTAListBean;",
        "Lcom/padtool/geekgamer/Interface/IOtaUdate;",
        "mUpdate",
        "Lcom/padtool/geekgamer/Interface/IOtaUdate;",
        "context",
        "bean",
        "update",
        "<init>",
        "(Landroid/content/Context;Lcom/padtool/geekgamer/bean/OTAListBean;Lcom/padtool/geekgamer/Interface/IOtaUdate;)V",
        "RecyclerViewHolder",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private mBean:Lcom/padtool/geekgamer/bean/OTAListBean;

.field private mContext:Landroid/content/Context;

.field private mUpdate:Lcom/padtool/geekgamer/Interface/IOtaUdate;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/padtool/geekgamer/bean/OTAListBean;Lcom/padtool/geekgamer/Interface/IOtaUdate;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;->mBean:Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 15
    .line 16
    invoke-static {p3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;->mUpdate:Lcom/padtool/geekgamer/Interface/IOtaUdate;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;->mBean:Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/bean/OTAListBean;->ota_list:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;->mBean:Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/bean/OTAListBean;->ota_list:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;->onBindViewHolder(Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;->mBean:Lcom/padtool/geekgamer/bean/OTAListBean;

    iget-object v0, v0, Lcom/padtool/geekgamer/bean/OTAListBean;->ota_list:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mBean.ota_list[position]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    invoke-virtual {p1, v0, p2}, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->load(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;

    iget-object p2, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c00d1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "from(mContext).inflate(R\u2026mware_version_item, null)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;->mUpdate:Lcom/padtool/geekgamer/Interface/IOtaUdate;

    invoke-direct {p1, p2, v0}, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;-><init>(Landroid/view/View;Lcom/padtool/geekgamer/Interface/IOtaUdate;)V

    return-object p1
.end method
