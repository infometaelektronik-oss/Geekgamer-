.class final Lcom/zhiwan/library_base/ui/adapter/FooterAdapter$a;
.super Lkotlin/jvm/internal/o;
.source "FooterAdapter.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;Landroidx/paging/LoadState;)Lcom/zhiwan/library_base/ui/NetStateViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lz3/z;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;


# direct methods
.method constructor <init>(Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/ui/adapter/FooterAdapter$a;->this$0:Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/ui/adapter/FooterAdapter$a;->invoke()V

    sget-object v0, Lz3/z;->a:Lz3/z;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zhiwan/library_base/ui/adapter/FooterAdapter$a;->this$0:Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;

    invoke-virtual {v0}, Lcom/zhiwan/library_base/ui/adapter/FooterAdapter;->getAdapter()Lcom/zhiwan/library_base/ui/adapter/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/zhiwan/library_base/ui/adapter/a;->retry()V

    return-void
.end method
