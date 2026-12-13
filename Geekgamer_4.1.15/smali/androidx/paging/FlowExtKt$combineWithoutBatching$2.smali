.class public final Landroidx/paging/FlowExtKt$combineWithoutBatching$2;
.super Lkotlin/coroutines/jvm/internal/l;
.source "FlowExt.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/FlowExtKt;->combineWithoutBatching(Lkotlinx/coroutines/flow/f;Lkotlinx/coroutines/flow/f;Lh4/r;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "Landroidx/paging/SimpleProducerScope<",
        "TR;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lz3/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001\"\u0004\u0008\u0002\u0010\u0002*\u0008\u0012\u0004\u0012\u00028\u00020\u0003H\u008a@"
    }
    d2 = {
        "T1",
        "T2",
        "R",
        "Landroidx/paging/SimpleProducerScope;",
        "Lz3/z;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.paging.FlowExtKt$combineWithoutBatching$2"
    f = "FlowExt.kt"
    l = {
        0x9f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $otherFlow:Lkotlinx/coroutines/flow/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/f<",
            "TT2;>;"
        }
    .end annotation
.end field

.field final synthetic $this_combineWithoutBatching:Lkotlinx/coroutines/flow/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/f<",
            "TT1;>;"
        }
    .end annotation
.end field

.field final synthetic $transform:Lh4/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/r<",
            "TT1;TT2;",
            "Landroidx/paging/CombineSource;",
            "Lkotlin/coroutines/d<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f;Lkotlinx/coroutines/flow/f;Lh4/r;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "+TT1;>;",
            "Lkotlinx/coroutines/flow/f<",
            "+TT2;>;",
            "Lh4/r<",
            "-TT1;-TT2;-",
            "Landroidx/paging/CombineSource;",
            "-",
            "Lkotlin/coroutines/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/paging/FlowExtKt$combineWithoutBatching$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$this_combineWithoutBatching:Lkotlinx/coroutines/flow/f;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$otherFlow:Lkotlinx/coroutines/flow/f;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$transform:Lh4/r;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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
    new-instance v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$this_combineWithoutBatching:Lkotlinx/coroutines/flow/f;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$otherFlow:Lkotlinx/coroutines/flow/f;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$transform:Lh4/r;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;-><init>(Lkotlinx/coroutines/flow/f;Lkotlinx/coroutines/flow/f;Lh4/r;Lkotlin/coroutines/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Landroidx/paging/SimpleProducerScope;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/SimpleProducerScope<",
            "TR;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/paging/SimpleProducerScope;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->invoke(Landroidx/paging/SimpleProducerScope;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroidx/paging/SimpleProducerScope;

    .line 33
    .line 34
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/4 v12, 0x2

    .line 37
    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v13, Landroidx/paging/UnbatchedFlowCombiner;

    .line 41
    .line 42
    new-instance v4, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$unbatchedFlowCombiner$1;

    .line 43
    .line 44
    iget-object v5, v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$transform:Lh4/r;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v4, v2, v5, v6}, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$unbatchedFlowCombiner$1;-><init>(Landroidx/paging/SimpleProducerScope;Lh4/r;Lkotlin/coroutines/d;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v13, v4}, Landroidx/paging/UnbatchedFlowCombiner;-><init>(Lh4/r;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v3, v6}, La6/a2;->b(La6/w1;ILjava/lang/Object;)La6/c0;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    new-array v15, v12, [Lkotlinx/coroutines/flow/f;

    .line 58
    .line 59
    iget-object v4, v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$this_combineWithoutBatching:Lkotlinx/coroutines/flow/f;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v4, v15, v5

    .line 63
    .line 64
    iget-object v4, v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$otherFlow:Lkotlinx/coroutines/flow/f;

    .line 65
    .line 66
    aput-object v4, v15, v3

    .line 67
    .line 68
    move v9, v5

    .line 69
    move v10, v9

    .line 70
    :goto_0
    if-ge v10, v12, :cond_2

    .line 71
    .line 72
    aget-object v5, v15, v10

    .line 73
    .line 74
    add-int/lit8 v16, v9, 0x1

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    new-instance v18, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$1$1;

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    move-object/from16 v4, v18

    .line 83
    .line 84
    move-object v6, v11

    .line 85
    move-object v7, v2

    .line 86
    move-object v8, v13

    .line 87
    move/from16 v20, v10

    .line 88
    .line 89
    move-object/from16 v10, v19

    .line 90
    .line 91
    invoke-direct/range {v4 .. v10}, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$1$1;-><init>(Lkotlinx/coroutines/flow/f;Ljava/util/concurrent/atomic/AtomicInteger;Landroidx/paging/SimpleProducerScope;Landroidx/paging/UnbatchedFlowCombiner;ILkotlin/coroutines/d;)V

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    const/4 v9, 0x0

    .line 96
    move-object v4, v2

    .line 97
    move-object v5, v14

    .line 98
    move-object/from16 v6, v17

    .line 99
    .line 100
    move-object/from16 v7, v18

    .line 101
    .line 102
    invoke-static/range {v4 .. v9}, La6/h;->d(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/w1;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v10, v20, 0x1

    .line 106
    .line 107
    move/from16 v9, v16

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    new-instance v4, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$2;

    .line 111
    .line 112
    invoke-direct {v4, v14}, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$2;-><init>(La6/c0;)V

    .line 113
    .line 114
    .line 115
    iput v3, v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->label:I

    .line 116
    .line 117
    invoke-interface {v2, v4, v0}, Landroidx/paging/SimpleProducerScope;->awaitClose(Lh4/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_3

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_3
    :goto_1
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 125
    .line 126
    return-object v1
.end method

.method public final invokeSuspend$$forInline(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/paging/SimpleProducerScope;

    .line 6
    .line 7
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v10, 0x2

    .line 10
    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v11, Landroidx/paging/UnbatchedFlowCombiner;

    .line 14
    .line 15
    new-instance v2, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$unbatchedFlowCombiner$1;

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$transform:Lh4/r;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v1, v3, v4}, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$unbatchedFlowCombiner$1;-><init>(Landroidx/paging/SimpleProducerScope;Lh4/r;Lkotlin/coroutines/d;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v11, v2}, Landroidx/paging/UnbatchedFlowCombiner;-><init>(Lh4/r;)V

    .line 24
    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    invoke-static {v4, v12, v4}, La6/a2;->b(La6/w1;ILjava/lang/Object;)La6/c0;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    new-array v14, v10, [Lkotlinx/coroutines/flow/f;

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$this_combineWithoutBatching:Lkotlinx/coroutines/flow/f;

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    aput-object v2, v14, v15

    .line 37
    .line 38
    iget-object v2, v0, Landroidx/paging/FlowExtKt$combineWithoutBatching$2;->$otherFlow:Lkotlinx/coroutines/flow/f;

    .line 39
    .line 40
    aput-object v2, v14, v12

    .line 41
    .line 42
    move v7, v15

    .line 43
    move v8, v7

    .line 44
    :goto_0
    if-ge v8, v10, :cond_0

    .line 45
    .line 46
    aget-object v3, v14, v8

    .line 47
    .line 48
    add-int/lit8 v16, v7, 0x1

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    new-instance v18, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$1$1;

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    move-object/from16 v2, v18

    .line 57
    .line 58
    move-object v4, v9

    .line 59
    move-object v5, v1

    .line 60
    move-object v6, v11

    .line 61
    move/from16 v20, v8

    .line 62
    .line 63
    move-object/from16 v8, v19

    .line 64
    .line 65
    invoke-direct/range {v2 .. v8}, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$1$1;-><init>(Lkotlinx/coroutines/flow/f;Ljava/util/concurrent/atomic/AtomicInteger;Landroidx/paging/SimpleProducerScope;Landroidx/paging/UnbatchedFlowCombiner;ILkotlin/coroutines/d;)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v2, v1

    .line 71
    move-object v3, v13

    .line 72
    move-object/from16 v4, v17

    .line 73
    .line 74
    move-object/from16 v5, v18

    .line 75
    .line 76
    invoke-static/range {v2 .. v7}, La6/h;->d(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/w1;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v8, v20, 0x1

    .line 80
    .line 81
    move/from16 v7, v16

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v2, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$2;

    .line 85
    .line 86
    invoke-direct {v2, v13}, Landroidx/paging/FlowExtKt$combineWithoutBatching$2$2;-><init>(La6/c0;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v15}, Lkotlin/jvm/internal/l;->c(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2, v0}, Landroidx/paging/SimpleProducerScope;->awaitClose(Lh4/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(I)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 99
    .line 100
    return-object v1
.end method
