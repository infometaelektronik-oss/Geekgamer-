.class public final Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/PagingDataTransforms;->transform(Landroidx/paging/PagingData;Lh4/p;)Landroidx/paging/PagingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/f<",
        "Landroidx/paging/PageEvent<",
        "TR;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J!\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1",
        "Lkotlinx/coroutines/flow/f;",
        "Lkotlinx/coroutines/flow/g;",
        "collector",
        "Lz3/z;",
        "collect",
        "(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/f;

.field final synthetic $transform$inlined:Lh4/p;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f;Lh4/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/f;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1;->$transform$inlined:Lh4/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/f;

    .line 2
    .line 3
    new-instance v1, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1$2;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1;->$transform$inlined:Lh4/p;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/g;Lh4/p;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 22
    .line 23
    return-object p1
.end method

.method public collect$$forInline(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1$1;-><init>(Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1;Lkotlin/coroutines/d;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/f;

    .line 15
    .line 16
    new-instance v1, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1$2;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1;->$transform$inlined:Lh4/p;

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Landroidx/paging/PagingDataTransforms$transform$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/g;Lh4/p;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 35
    .line 36
    return-object p1
.end method
