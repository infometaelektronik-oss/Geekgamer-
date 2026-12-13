.class final Landroidx/room/paging/LimitOffsetPagingSource$load$2;
.super Lkotlin/coroutines/jvm/internal/l;
.source "LimitOffsetPagingSource.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/paging/LimitOffsetPagingSource;->load$suspendImpl(Landroidx/room/paging/LimitOffsetPagingSource;Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "La6/n0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Landroidx/paging/PagingSource$LoadResult<",
        "Ljava/lang/Integer;",
        "TValue;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@"
    }
    d2 = {
        "",
        "Value",
        "La6/n0;",
        "Landroidx/paging/PagingSource$LoadResult;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.room.paging.LimitOffsetPagingSource$load$2"
    f = "LimitOffsetPagingSource.kt"
    l = {
        0x4d,
        0x50
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Landroidx/paging/PagingSource$LoadParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Landroidx/room/paging/LimitOffsetPagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/paging/LimitOffsetPagingSource<",
            "TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/room/paging/LimitOffsetPagingSource;Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/paging/LimitOffsetPagingSource<",
            "TValue;>;",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/room/paging/LimitOffsetPagingSource$load$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->this$0:Landroidx/room/paging/LimitOffsetPagingSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->$params:Landroidx/paging/PagingSource$LoadParams;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/room/paging/LimitOffsetPagingSource$load$2;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->this$0:Landroidx/room/paging/LimitOffsetPagingSource;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->$params:Landroidx/paging/PagingSource$LoadParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Landroidx/room/paging/LimitOffsetPagingSource$load$2;-><init>(Landroidx/room/paging/LimitOffsetPagingSource;Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/n0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Integer;",
            "TValue;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/room/paging/LimitOffsetPagingSource$load$2;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->this$0:Landroidx/room/paging/LimitOffsetPagingSource;

    .line 35
    .line 36
    invoke-static {p1}, Landroidx/room/paging/LimitOffsetPagingSource;->access$registerObserverIfNecessary(Landroidx/room/paging/LimitOffsetPagingSource;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->this$0:Landroidx/room/paging/LimitOffsetPagingSource;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/room/paging/LimitOffsetPagingSource;->getItemCount$room_paging_release()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-gez p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->this$0:Landroidx/room/paging/LimitOffsetPagingSource;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->$params:Landroidx/paging/PagingSource$LoadParams;

    .line 54
    .line 55
    iput v3, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->label:I

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Landroidx/room/paging/LimitOffsetPagingSource;->access$initialLoad(Landroidx/room/paging/LimitOffsetPagingSource;Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Landroidx/paging/PagingSource$LoadResult;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v1, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->this$0:Landroidx/room/paging/LimitOffsetPagingSource;

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->$params:Landroidx/paging/PagingSource$LoadParams;

    .line 70
    .line 71
    iput v2, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->label:I

    .line 72
    .line 73
    invoke-static {v1, v3, p1, p0}, Landroidx/room/paging/LimitOffsetPagingSource;->access$loadFromDb(Landroidx/room/paging/LimitOffsetPagingSource;Landroidx/paging/PagingSource$LoadParams;ILkotlin/coroutines/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_5
    :goto_1
    check-cast p1, Landroidx/paging/PagingSource$LoadResult;

    .line 81
    .line 82
    iget-object v0, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->this$0:Landroidx/room/paging/LimitOffsetPagingSource;

    .line 83
    .line 84
    invoke-static {v0}, Landroidx/room/paging/LimitOffsetPagingSource;->access$getDb$p(Landroidx/room/paging/LimitOffsetPagingSource;)Landroidx/room/RoomDatabase;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroidx/room/InvalidationTracker;->refreshVersionsSync()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Landroidx/room/paging/LimitOffsetPagingSource$load$2;->this$0:Landroidx/room/paging/LimitOffsetPagingSource;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/paging/PagingSource;->getInvalid()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-static {}, Landroidx/room/paging/LimitOffsetPagingSourceKt;->access$getINVALID$p()Landroidx/paging/PagingSource$LoadResult$Invalid;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_6
    :goto_2
    return-object p1
.end method
