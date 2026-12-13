.class final Lcom/lxj/easyadapter/MultiItemTypeAdapter$e;
.super Ljava/lang/Object;
.source "MultiItemTypeAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/easyadapter/MultiItemTypeAdapter;->setListener(Landroid/view/ViewGroup;Lcom/lxj/easyadapter/ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00002\u000e\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "T",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "v",
        "Lz3/z;",
        "onClick",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/lxj/easyadapter/MultiItemTypeAdapter;

.field final synthetic b:Lcom/lxj/easyadapter/ViewHolder;


# direct methods
.method constructor <init>(Lcom/lxj/easyadapter/MultiItemTypeAdapter;Lcom/lxj/easyadapter/ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/easyadapter/MultiItemTypeAdapter$e;->a:Lcom/lxj/easyadapter/MultiItemTypeAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/lxj/easyadapter/MultiItemTypeAdapter$e;->b:Lcom/lxj/easyadapter/ViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lxj/easyadapter/MultiItemTypeAdapter$e;->a:Lcom/lxj/easyadapter/MultiItemTypeAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/lxj/easyadapter/MultiItemTypeAdapter;->getMOnItemClickListener()Lcom/lxj/easyadapter/MultiItemTypeAdapter$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/lxj/easyadapter/MultiItemTypeAdapter$e;->b:Lcom/lxj/easyadapter/ViewHolder;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/lxj/easyadapter/MultiItemTypeAdapter$e;->a:Lcom/lxj/easyadapter/MultiItemTypeAdapter;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/lxj/easyadapter/MultiItemTypeAdapter;->getHeadersCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lcom/lxj/easyadapter/MultiItemTypeAdapter$e;->a:Lcom/lxj/easyadapter/MultiItemTypeAdapter;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/lxj/easyadapter/MultiItemTypeAdapter;->getMOnItemClickListener()Lcom/lxj/easyadapter/MultiItemTypeAdapter$b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/jvm/internal/m;->p()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v2, "v"

    .line 34
    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/lxj/easyadapter/MultiItemTypeAdapter$e;->b:Lcom/lxj/easyadapter/ViewHolder;

    .line 39
    .line 40
    invoke-interface {v1, p1, v2, v0}, Lcom/lxj/easyadapter/MultiItemTypeAdapter$b;->b(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
