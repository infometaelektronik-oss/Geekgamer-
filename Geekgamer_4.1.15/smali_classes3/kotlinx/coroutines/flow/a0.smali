.class final Lkotlinx/coroutines/flow/a0;
.super Lkotlinx/coroutines/flow/internal/b;
.source "SharedFlow.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/u;
.implements Lkotlinx/coroutines/flow/f;
.implements Lkotlinx/coroutines/flow/internal/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/flow/a0$a;,
        Lkotlinx/coroutines/flow/a0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/flow/internal/b<",
        "Lkotlinx/coroutines/flow/c0;",
        ">;",
        "Lkotlinx/coroutines/flow/u<",
        "TT;>;",
        "Lkotlinx/coroutines/flow/f;",
        "Lkotlinx/coroutines/flow/internal/o<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0008\u0012\u0004\u0012\u00028\u00000\u0006:\u00014B\u001f\u0012\u0006\u0010G\u001a\u00020\u0015\u0012\u0006\u0010I\u001a\u00020\u0015\u0012\u0006\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0012\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0002J9\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00132\u0010\u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001b\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00028\u0000H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J(\u0010#\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000eH\u0002J\u0008\u0010$\u001a\u00020\u000cH\u0002J\u0012\u0010&\u001a\u0004\u0018\u00010\u00052\u0006\u0010%\u001a\u00020\u0003H\u0002J\u0010\u0010\'\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u0003H\u0002J\u0012\u0010)\u001a\u0004\u0018\u00010\u00052\u0006\u0010(\u001a\u00020\u000eH\u0002J\u001b\u0010*\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+J3\u0010.\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010,0\u00132\u0014\u0010-\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010,0\u0013H\u0002\u00a2\u0006\u0004\u0008.\u0010/J!\u00102\u001a\u00020\u000c2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00028\u000000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u00084\u0010\nJ\u001b\u00105\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00085\u0010\u001bJ\u000f\u0010\u0001\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0001\u00106J%\u00108\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010,0\u00132\u0006\u00107\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u00088\u00109J\u0008\u0010:\u001a\u00020\u0003H\u0014J\u001f\u0010<\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00132\u0006\u0010;\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008<\u0010=J\u0008\u0010>\u001a\u00020\u000cH\u0016J&\u0010E\u001a\u0008\u0012\u0004\u0012\u00028\u00000D2\u0006\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020\u00152\u0006\u0010C\u001a\u00020BH\u0016R\u0014\u0010G\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010)R\u0014\u0010I\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010)R\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR \u0010N\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010Q\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u0016\u0010U\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010)R\u0016\u0010W\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010)R\u0014\u0010Y\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u00106R\u0014\u0010\\\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[R\u0014\u0010^\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010[R\u0014\u0010`\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u00106R\u0014\u0010a\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u00106\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006d"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/a0;",
        "T",
        "Lkotlinx/coroutines/flow/internal/b;",
        "Lkotlinx/coroutines/flow/c0;",
        "Lkotlinx/coroutines/flow/u;",
        "",
        "Lkotlinx/coroutines/flow/internal/o;",
        "value",
        "",
        "N",
        "(Ljava/lang/Object;)Z",
        "O",
        "Lz3/z;",
        "C",
        "",
        "newHead",
        "z",
        "item",
        "E",
        "",
        "curBuffer",
        "",
        "curSize",
        "newSize",
        "M",
        "([Ljava/lang/Object;II)[Ljava/lang/Object;",
        "D",
        "(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/a0$a;",
        "emitter",
        "x",
        "newReplayIndex",
        "newMinCollectorIndex",
        "newBufferEndIndex",
        "newQueueEndIndex",
        "R",
        "y",
        "slot",
        "Q",
        "P",
        "index",
        "I",
        "w",
        "(Lkotlinx/coroutines/flow/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "Lkotlin/coroutines/d;",
        "resumesIn",
        "F",
        "([Lkotlin/coroutines/d;)[Lkotlin/coroutines/d;",
        "Lkotlinx/coroutines/flow/g;",
        "collector",
        "collect",
        "(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "a",
        "emit",
        "()J",
        "oldIndex",
        "S",
        "(J)[Lkotlin/coroutines/d;",
        "A",
        "size",
        "B",
        "(I)[Lkotlinx/coroutines/flow/c0;",
        "d",
        "Lkotlin/coroutines/g;",
        "context",
        "capacity",
        "Lkotlinx/coroutines/channels/e;",
        "onBufferOverflow",
        "Lkotlinx/coroutines/flow/f;",
        "c",
        "e",
        "replay",
        "f",
        "bufferCapacity",
        "g",
        "Lkotlinx/coroutines/channels/e;",
        "h",
        "[Ljava/lang/Object;",
        "buffer",
        "i",
        "J",
        "replayIndex",
        "j",
        "minCollectorIndex",
        "k",
        "bufferSize",
        "l",
        "queueSize",
        "H",
        "head",
        "K",
        "()I",
        "replaySize",
        "L",
        "totalSize",
        "G",
        "bufferEndIndex",
        "queueEndIndex",
        "<init>",
        "(IILkotlinx/coroutines/channels/e;)V",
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
.field private final e:I

.field private final f:I

.field private final g:Lkotlinx/coroutines/channels/e;

.field private h:[Ljava/lang/Object;

.field private i:J

.field private j:J

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(IILkotlinx/coroutines/channels/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/internal/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkotlinx/coroutines/flow/a0;->e:I

    .line 5
    .line 6
    iput p2, p0, Lkotlinx/coroutines/flow/a0;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/flow/a0;->g:Lkotlinx/coroutines/channels/e;

    .line 9
    .line 10
    return-void
.end method

.method private final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/a0;->h:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/b0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iget-wide v2, p0, Lkotlinx/coroutines/flow/a0;->i:J

    .line 28
    .line 29
    cmp-long v2, v2, v0

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    iput-wide v0, p0, Lkotlinx/coroutines/flow/a0;->i:J

    .line 34
    .line 35
    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/flow/a0;->j:J

    .line 36
    .line 37
    cmp-long v2, v2, v0

    .line 38
    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/flow/a0;->z(J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final D(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v6, La6/o;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/b;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v7, 0x1

    .line 8
    invoke-direct {v6, v0, v7}, La6/o;-><init>(Lkotlin/coroutines/d;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, La6/o;->A()V

    .line 12
    .line 13
    .line 14
    sget-object v8, Lkotlinx/coroutines/flow/internal/c;->a:[Lkotlin/coroutines/d;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/a0;->u(Lkotlinx/coroutines/flow/a0;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 24
    .line 25
    invoke-static {p1}, Lz3/q;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v6, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v8}, Lkotlinx/coroutines/flow/a0;->o(Lkotlinx/coroutines/flow/a0;[Lkotlin/coroutines/d;)[Lkotlin/coroutines/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Lkotlinx/coroutines/flow/a0$a;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlinx/coroutines/flow/a0;->q(Lkotlinx/coroutines/flow/a0;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {p0}, Lkotlinx/coroutines/flow/a0;->s(Lkotlinx/coroutines/flow/a0;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v2, v2

    .line 49
    add-long/2addr v2, v0

    .line 50
    move-object v0, v9

    .line 51
    move-object v1, p0

    .line 52
    move-object v4, p1

    .line 53
    move-object v5, v6

    .line 54
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/a0$a;-><init>(Lkotlinx/coroutines/flow/a0;JLjava/lang/Object;Lkotlin/coroutines/d;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v9}, Lkotlinx/coroutines/flow/a0;->n(Lkotlinx/coroutines/flow/a0;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lkotlinx/coroutines/flow/a0;->r(Lkotlinx/coroutines/flow/a0;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, v7

    .line 65
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/a0;->t(Lkotlinx/coroutines/flow/a0;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lkotlinx/coroutines/flow/a0;->p(Lkotlinx/coroutines/flow/a0;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    invoke-static {p0, v8}, Lkotlinx/coroutines/flow/a0;->o(Lkotlinx/coroutines/flow/a0;[Lkotlin/coroutines/d;)[Lkotlin/coroutines/d;

    .line 75
    .line 76
    .line 77
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :cond_1
    move-object p1, v8

    .line 79
    move-object v0, v9

    .line 80
    :goto_0
    monitor-exit p0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {v6, v0}, La6/q;->a(La6/n;La6/d1;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    array-length v0, p1

    .line 88
    const/4 v1, 0x0

    .line 89
    :goto_2
    if-ge v1, v0, :cond_4

    .line 90
    .line 91
    aget-object v2, p1, v1

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object v3, Lz3/z;->a:Lz3/z;

    .line 99
    .line 100
    invoke-static {v3}, Lz3/q;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v2, v3}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {v6}, La6/o;->x()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne p1, v0, :cond_5

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(Lkotlin/coroutines/d;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p1, p2, :cond_6

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 129
    .line 130
    return-object p1

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    monitor-exit p0

    .line 133
    throw p1
.end method

.method private final E(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/flow/a0;->h:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {p0, v1, v3, v2}, Lkotlinx/coroutines/flow/a0;->M([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v3, v1

    .line 18
    if-lt v0, v3, :cond_1

    .line 19
    .line 20
    array-length v3, v1

    .line 21
    mul-int/2addr v3, v2

    .line 22
    invoke-direct {p0, v1, v0, v3}, Lkotlinx/coroutines/flow/a0;->M([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    int-to-long v4, v0

    .line 31
    add-long/2addr v2, v4

    .line 32
    invoke-static {v1, v2, v3, p1}, Lkotlinx/coroutines/flow/b0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final F([Lkotlin/coroutines/d;)[Lkotlin/coroutines/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;)[",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p0}, Lkotlinx/coroutines/flow/internal/b;->e(Lkotlinx/coroutines/flow/internal/b;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/flow/internal/b;->f(Lkotlinx/coroutines/flow/internal/b;)[Lkotlinx/coroutines/flow/internal/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_6

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    check-cast v4, Lkotlinx/coroutines/flow/c0;

    .line 25
    .line 26
    iget-object v5, v4, Lkotlinx/coroutines/flow/c0;->b:Lkotlin/coroutines/d;

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-direct {p0, v4}, Lkotlinx/coroutines/flow/a0;->P(Lkotlinx/coroutines/flow/c0;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    cmp-long v6, v6, v8

    .line 38
    .line 39
    if-gez v6, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    array-length v6, p1

    .line 43
    if-lt v0, v6, :cond_4

    .line 44
    .line 45
    array-length v6, p1

    .line 46
    const/4 v7, 0x2

    .line 47
    mul-int/2addr v6, v7

    .line 48
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v6, "java.util.Arrays.copyOf(this, newSize)"

    .line 57
    .line 58
    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    move-object v6, p1

    .line 62
    check-cast v6, [Lkotlin/coroutines/d;

    .line 63
    .line 64
    add-int/lit8 v7, v0, 0x1

    .line 65
    .line 66
    aput-object v5, v6, v0

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, v4, Lkotlinx/coroutines/flow/c0;->b:Lkotlin/coroutines/d;

    .line 70
    .line 71
    move v0, v7

    .line 72
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    :goto_2
    check-cast p1, [Lkotlin/coroutines/d;

    .line 76
    .line 77
    return-object p1
.end method

.method private final G()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method private final H()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/flow/a0;->j:J

    .line 2
    .line 3
    iget-wide v2, p0, Lkotlinx/coroutines/flow/a0;->i:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private final I(J)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/a0;->h:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/flow/b0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p2, p1, Lkotlinx/coroutines/flow/a0$a;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lkotlinx/coroutines/flow/a0$a;

    .line 15
    .line 16
    iget-object p1, p1, Lkotlinx/coroutines/flow/a0$a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method private final J()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget v2, p0, Lkotlinx/coroutines/flow/a0;->l:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method private final K()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Lkotlinx/coroutines/flow/a0;->i:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    return v0
.end method

.method private final L()I
    .locals 2

    .line 1
    iget v0, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 2
    .line 3
    iget v1, p0, Lkotlinx/coroutines/flow/a0;->l:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method private final M([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p3, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    if-eqz v1, :cond_4

    .line 8
    .line 9
    new-array p3, p3, [Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkotlinx/coroutines/flow/a0;->h:[Ljava/lang/Object;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object p3

    .line 16
    :cond_1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    if-lez p2, :cond_3

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 23
    .line 24
    int-to-long v4, v0

    .line 25
    add-long/2addr v4, v1

    .line 26
    invoke-static {p1, v4, v5}, Lkotlinx/coroutines/flow/b0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p3, v4, v5, v0}, Lkotlinx/coroutines/flow/b0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-lt v3, p2, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    :goto_2
    return-object p3

    .line 39
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "Buffer size overflow"

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method private final N(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/b;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/a0;->O(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget v0, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 13
    .line 14
    iget v1, p0, Lkotlinx/coroutines/flow/a0;->f:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-lt v0, v1, :cond_3

    .line 18
    .line 19
    iget-wide v0, p0, Lkotlinx/coroutines/flow/a0;->j:J

    .line 20
    .line 21
    iget-wide v3, p0, Lkotlinx/coroutines/flow/a0;->i:J

    .line 22
    .line 23
    cmp-long v0, v0, v3

    .line 24
    .line 25
    if-gtz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lkotlinx/coroutines/flow/a0;->g:Lkotlinx/coroutines/channels/e;

    .line 28
    .line 29
    sget-object v1, Lkotlinx/coroutines/flow/a0$b;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v1, v0

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/a0;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 50
    .line 51
    add-int/2addr p1, v2

    .line 52
    iput p1, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 53
    .line 54
    iget v0, p0, Lkotlinx/coroutines/flow/a0;->f:I

    .line 55
    .line 56
    if-le p1, v0, :cond_4

    .line 57
    .line 58
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->C()V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->K()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget v0, p0, Lkotlinx/coroutines/flow/a0;->e:I

    .line 66
    .line 67
    if-le p1, v0, :cond_5

    .line 68
    .line 69
    iget-wide v0, p0, Lkotlinx/coroutines/flow/a0;->i:J

    .line 70
    .line 71
    const-wide/16 v3, 0x1

    .line 72
    .line 73
    add-long v6, v0, v3

    .line 74
    .line 75
    iget-wide v8, p0, Lkotlinx/coroutines/flow/a0;->j:J

    .line 76
    .line 77
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->G()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->J()J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    move-object v5, p0

    .line 86
    invoke-direct/range {v5 .. v13}, Lkotlinx/coroutines/flow/a0;->R(JJJJ)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return v2
.end method

.method private final O(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlinx/coroutines/flow/a0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/a0;->E(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    iput p1, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 14
    .line 15
    iget v0, p0, Lkotlinx/coroutines/flow/a0;->e:I

    .line 16
    .line 17
    if-le p1, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->C()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget p1, p0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 27
    .line 28
    int-to-long v4, p1

    .line 29
    add-long/2addr v2, v4

    .line 30
    iput-wide v2, p0, Lkotlinx/coroutines/flow/a0;->j:J

    .line 31
    .line 32
    return v1
.end method

.method private final P(Lkotlinx/coroutines/flow/c0;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lkotlinx/coroutines/flow/c0;->a:J

    .line 2
    .line 3
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->G()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget p1, p0, Lkotlinx/coroutines/flow/a0;->f:I

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long p1, v0, v4

    .line 24
    .line 25
    if-lez p1, :cond_2

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_2
    iget p1, p0, Lkotlinx/coroutines/flow/a0;->l:I

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    return-wide v2

    .line 33
    :cond_3
    return-wide v0
.end method

.method private final Q(Lkotlinx/coroutines/flow/c0;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/internal/c;->a:[Lkotlin/coroutines/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/a0;->P(Lkotlinx/coroutines/flow/c0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlinx/coroutines/flow/b0;->a:Lkotlinx/coroutines/internal/x;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v3, p1, Lkotlinx/coroutines/flow/c0;->a:J

    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Lkotlinx/coroutines/flow/a0;->I(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v5, 0x1

    .line 24
    .line 25
    add-long/2addr v1, v5

    .line 26
    iput-wide v1, p1, Lkotlinx/coroutines/flow/c0;->a:J

    .line 27
    .line 28
    invoke-virtual {p0, v3, v4}, Lkotlinx/coroutines/flow/a0;->S(J)[Lkotlin/coroutines/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    move-object v7, v0

    .line 33
    move-object v0, p1

    .line 34
    move-object p1, v7

    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    array-length v1, v0

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-ge v2, v1, :cond_2

    .line 39
    .line 40
    aget-object v3, v0, v2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v4, Lz3/z;->a:Lz3/z;

    .line 48
    .line 49
    invoke-static {v4}, Lz3/q;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v3, v4}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-object p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method private final R(JJJJ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    move-wide/from16 v3, p3

    .line 4
    .line 5
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    cmp-long v9, v7, v5

    .line 14
    .line 15
    if-gez v9, :cond_1

    .line 16
    .line 17
    :goto_0
    const-wide/16 v9, 0x1

    .line 18
    .line 19
    add-long/2addr v9, v7

    .line 20
    iget-object v11, v0, Lkotlinx/coroutines/flow/a0;->h:[Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    invoke-static {v11, v7, v8, v12}, Lkotlinx/coroutines/flow/b0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    cmp-long v7, v9, v5

    .line 30
    .line 31
    if-ltz v7, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-wide v7, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    iput-wide v1, v0, Lkotlinx/coroutines/flow/a0;->i:J

    .line 37
    .line 38
    iput-wide v3, v0, Lkotlinx/coroutines/flow/a0;->j:J

    .line 39
    .line 40
    sub-long v1, p5, v5

    .line 41
    .line 42
    long-to-int v1, v1

    .line 43
    iput v1, v0, Lkotlinx/coroutines/flow/a0;->k:I

    .line 44
    .line 45
    sub-long v1, p7, p5

    .line 46
    .line 47
    long-to-int v1, v1

    .line 48
    iput v1, v0, Lkotlinx/coroutines/flow/a0;->l:I

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic m(Lkotlinx/coroutines/flow/a0;Lkotlinx/coroutines/flow/a0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/a0;->x(Lkotlinx/coroutines/flow/a0$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lkotlinx/coroutines/flow/a0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/a0;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lkotlinx/coroutines/flow/a0;[Lkotlin/coroutines/d;)[Lkotlin/coroutines/d;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/a0;->F([Lkotlin/coroutines/d;)[Lkotlin/coroutines/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lkotlinx/coroutines/flow/a0;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlinx/coroutines/flow/a0;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q(Lkotlinx/coroutines/flow/a0;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic r(Lkotlinx/coroutines/flow/a0;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlinx/coroutines/flow/a0;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic s(Lkotlinx/coroutines/flow/a0;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic t(Lkotlinx/coroutines/flow/a0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/flow/a0;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u(Lkotlinx/coroutines/flow/a0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/a0;->N(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic v(Lkotlinx/coroutines/flow/a0;Lkotlinx/coroutines/flow/c0;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/a0;->P(Lkotlinx/coroutines/flow/c0;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final w(Lkotlinx/coroutines/flow/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/c0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, La6/o;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/b;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, La6/o;-><init>(Lkotlin/coroutines/d;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, La6/o;->A()V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/a0;->v(Lkotlinx/coroutines/flow/a0;Lkotlinx/coroutines/flow/c0;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    iput-object v0, p1, Lkotlinx/coroutines/flow/c0;->b:Lkotlin/coroutines/d;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 29
    .line 30
    invoke-static {p1}, Lz3/q;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lz3/z;->a:Lz3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    invoke-virtual {v0}, La6/o;->x()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(Lkotlin/coroutines/d;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-ne p1, p2, :cond_2

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 61
    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0

    .line 65
    throw p1
.end method

.method private final x(Lkotlinx/coroutines/flow/a0$a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Lkotlinx/coroutines/flow/a0$a;->b:J

    .line 3
    .line 4
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lkotlinx/coroutines/flow/a0;->h:[Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p1, Lkotlinx/coroutines/flow/a0$a;->b:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/b0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-eq v1, p1, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_2
    iget-wide v1, p1, Lkotlinx/coroutines/flow/a0$a;->b:J

    .line 30
    .line 31
    sget-object p1, Lkotlinx/coroutines/flow/b0;->a:Lkotlinx/coroutines/internal/x;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, p1}, Lkotlinx/coroutines/flow/b0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->y()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lz3/z;->a:Lz3/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method private final y()V
    .locals 5

    .line 1
    iget v0, p0, Lkotlinx/coroutines/flow/a0;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lkotlinx/coroutines/flow/a0;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/a0;->h:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget v1, p0, Lkotlinx/coroutines/flow/a0;->l:I

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->L()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-long v3, v3

    .line 29
    add-long/2addr v1, v3

    .line 30
    const-wide/16 v3, 0x1

    .line 31
    .line 32
    sub-long/2addr v1, v3

    .line 33
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/b0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lkotlinx/coroutines/flow/b0;->a:Lkotlinx/coroutines/internal/x;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget v1, p0, Lkotlinx/coroutines/flow/a0;->l:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    iput v1, p0, Lkotlinx/coroutines/flow/a0;->l:I

    .line 46
    .line 47
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->L()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-long v3, v3

    .line 56
    add-long/2addr v1, v3

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/b0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method private final z(J)V
    .locals 8

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/flow/internal/b;->e(Lkotlinx/coroutines/flow/internal/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/flow/internal/b;->f(Lkotlinx/coroutines/flow/internal/b;)[Lkotlinx/coroutines/flow/internal/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_3

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    check-cast v3, Lkotlinx/coroutines/flow/c0;

    .line 24
    .line 25
    iget-wide v4, v3, Lkotlinx/coroutines/flow/c0;->a:J

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v6, v4, v6

    .line 30
    .line 31
    if-ltz v6, :cond_2

    .line 32
    .line 33
    cmp-long v4, v4, p1

    .line 34
    .line 35
    if-gez v4, :cond_2

    .line 36
    .line 37
    iput-wide p1, v3, Lkotlinx/coroutines/flow/c0;->a:J

    .line 38
    .line 39
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    :goto_1
    iput-wide p1, p0, Lkotlinx/coroutines/flow/a0;->j:J

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method protected A()Lkotlinx/coroutines/flow/c0;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/flow/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected B(I)[Lkotlinx/coroutines/flow/c0;
    .locals 0

    .line 1
    new-array p1, p1, [Lkotlinx/coroutines/flow/c0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final S(J)[Lkotlin/coroutines/d;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)[",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-wide v0, v9, Lkotlinx/coroutines/flow/a0;->j:J

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkotlinx/coroutines/flow/internal/c;->a:[Lkotlin/coroutines/d;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-direct/range {p0 .. p0}, Lkotlinx/coroutines/flow/a0;->H()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget v2, v9, Lkotlinx/coroutines/flow/a0;->k:I

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    add-long/2addr v2, v0

    .line 20
    iget v4, v9, Lkotlinx/coroutines/flow/a0;->f:I

    .line 21
    .line 22
    const-wide/16 v5, 0x1

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget v4, v9, Lkotlinx/coroutines/flow/a0;->l:I

    .line 27
    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    add-long/2addr v2, v5

    .line 31
    :cond_1
    invoke-static/range {p0 .. p0}, Lkotlinx/coroutines/flow/internal/b;->e(Lkotlinx/coroutines/flow/internal/b;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static/range {p0 .. p0}, Lkotlinx/coroutines/flow/internal/b;->f(Lkotlinx/coroutines/flow/internal/b;)[Lkotlinx/coroutines/flow/internal/d;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    array-length v7, v4

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_0
    if-ge v8, v7, :cond_5

    .line 48
    .line 49
    aget-object v11, v4, v8

    .line 50
    .line 51
    if-eqz v11, :cond_4

    .line 52
    .line 53
    check-cast v11, Lkotlinx/coroutines/flow/c0;

    .line 54
    .line 55
    iget-wide v11, v11, Lkotlinx/coroutines/flow/c0;->a:J

    .line 56
    .line 57
    const-wide/16 v13, 0x0

    .line 58
    .line 59
    cmp-long v13, v11, v13

    .line 60
    .line 61
    if-ltz v13, :cond_4

    .line 62
    .line 63
    cmp-long v13, v11, v2

    .line 64
    .line 65
    if-gez v13, :cond_4

    .line 66
    .line 67
    move-wide v2, v11

    .line 68
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    :goto_1
    iget-wide v7, v9, Lkotlinx/coroutines/flow/a0;->j:J

    .line 72
    .line 73
    cmp-long v4, v2, v7

    .line 74
    .line 75
    if-gtz v4, :cond_6

    .line 76
    .line 77
    sget-object v0, Lkotlinx/coroutines/flow/internal/c;->a:[Lkotlin/coroutines/d;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_6
    invoke-direct/range {p0 .. p0}, Lkotlinx/coroutines/flow/a0;->G()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/internal/b;->k()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_7

    .line 89
    .line 90
    sub-long v11, v7, v2

    .line 91
    .line 92
    long-to-int v4, v11

    .line 93
    iget v11, v9, Lkotlinx/coroutines/flow/a0;->l:I

    .line 94
    .line 95
    iget v12, v9, Lkotlinx/coroutines/flow/a0;->f:I

    .line 96
    .line 97
    sub-int/2addr v12, v4

    .line 98
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iget v4, v9, Lkotlinx/coroutines/flow/a0;->l:I

    .line 104
    .line 105
    :goto_2
    sget-object v11, Lkotlinx/coroutines/flow/internal/c;->a:[Lkotlin/coroutines/d;

    .line 106
    .line 107
    iget v12, v9, Lkotlinx/coroutines/flow/a0;->l:I

    .line 108
    .line 109
    int-to-long v12, v12

    .line 110
    add-long/2addr v12, v7

    .line 111
    if-lez v4, :cond_c

    .line 112
    .line 113
    new-array v11, v4, [Lkotlin/coroutines/d;

    .line 114
    .line 115
    iget-object v14, v9, Lkotlinx/coroutines/flow/a0;->h:[Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v14}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    cmp-long v15, v7, v12

    .line 121
    .line 122
    if-gez v15, :cond_c

    .line 123
    .line 124
    move-wide/from16 v16, v7

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    :goto_3
    add-long v18, v7, v5

    .line 128
    .line 129
    invoke-static {v14, v7, v8}, Lkotlinx/coroutines/flow/b0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v5, Lkotlinx/coroutines/flow/b0;->a:Lkotlinx/coroutines/internal/x;

    .line 134
    .line 135
    if-eq v10, v5, :cond_a

    .line 136
    .line 137
    if-eqz v10, :cond_9

    .line 138
    .line 139
    check-cast v10, Lkotlinx/coroutines/flow/a0$a;

    .line 140
    .line 141
    add-int/lit8 v6, v15, 0x1

    .line 142
    .line 143
    move-wide/from16 v20, v2

    .line 144
    .line 145
    iget-object v2, v10, Lkotlinx/coroutines/flow/a0$a;->d:Lkotlin/coroutines/d;

    .line 146
    .line 147
    aput-object v2, v11, v15

    .line 148
    .line 149
    invoke-static {v14, v7, v8, v5}, Lkotlinx/coroutines/flow/b0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v10, Lkotlinx/coroutines/flow/a0$a;->c:Ljava/lang/Object;

    .line 153
    .line 154
    move-wide/from16 v7, v16

    .line 155
    .line 156
    invoke-static {v14, v7, v8, v2}, Lkotlinx/coroutines/flow/b0;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v2, 0x1

    .line 160
    .line 161
    add-long/2addr v7, v2

    .line 162
    if-lt v6, v4, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move v15, v6

    .line 166
    move-wide/from16 v16, v7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_a
    move-wide/from16 v20, v2

    .line 178
    .line 179
    move-wide/from16 v7, v16

    .line 180
    .line 181
    :goto_4
    cmp-long v2, v18, v12

    .line 182
    .line 183
    if-ltz v2, :cond_b

    .line 184
    .line 185
    move-wide/from16 v7, v16

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_b
    move-wide/from16 v7, v18

    .line 189
    .line 190
    move-wide/from16 v2, v20

    .line 191
    .line 192
    const-wide/16 v5, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_c
    move-wide/from16 v20, v2

    .line 196
    .line 197
    :goto_5
    sub-long v0, v7, v0

    .line 198
    .line 199
    long-to-int v0, v0

    .line 200
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/internal/b;->k()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_d

    .line 205
    .line 206
    move-wide v3, v7

    .line 207
    goto :goto_6

    .line 208
    :cond_d
    move-wide/from16 v3, v20

    .line 209
    .line 210
    :goto_6
    iget-wide v1, v9, Lkotlinx/coroutines/flow/a0;->i:J

    .line 211
    .line 212
    iget v5, v9, Lkotlinx/coroutines/flow/a0;->e:I

    .line 213
    .line 214
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    int-to-long v5, v0

    .line 219
    sub-long v5, v7, v5

    .line 220
    .line 221
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    iget v2, v9, Lkotlinx/coroutines/flow/a0;->f:I

    .line 226
    .line 227
    if-nez v2, :cond_e

    .line 228
    .line 229
    cmp-long v2, v0, v12

    .line 230
    .line 231
    if-gez v2, :cond_e

    .line 232
    .line 233
    iget-object v2, v9, Lkotlinx/coroutines/flow/a0;->h:[Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/flow/b0;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v5, Lkotlinx/coroutines/flow/b0;->a:Lkotlinx/coroutines/internal/x;

    .line 243
    .line 244
    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_e

    .line 249
    .line 250
    const-wide/16 v5, 0x1

    .line 251
    .line 252
    add-long/2addr v7, v5

    .line 253
    add-long/2addr v0, v5

    .line 254
    :cond_e
    move-wide v1, v0

    .line 255
    move-wide v5, v7

    .line 256
    move-object/from16 v0, p0

    .line 257
    .line 258
    move-wide v7, v12

    .line 259
    invoke-direct/range {v0 .. v8}, Lkotlinx/coroutines/flow/a0;->R(JJJJ)V

    .line 260
    .line 261
    .line 262
    invoke-direct/range {p0 .. p0}, Lkotlinx/coroutines/flow/a0;->y()V

    .line 263
    .line 264
    .line 265
    array-length v0, v11

    .line 266
    const/4 v1, 0x1

    .line 267
    if-nez v0, :cond_f

    .line 268
    .line 269
    move v10, v1

    .line 270
    goto :goto_7

    .line 271
    :cond_f
    const/4 v10, 0x0

    .line 272
    :goto_7
    xor-int/lit8 v0, v10, 0x1

    .line 273
    .line 274
    if-eqz v0, :cond_10

    .line 275
    .line 276
    invoke-direct {v9, v11}, Lkotlinx/coroutines/flow/a0;->F([Lkotlin/coroutines/d;)[Lkotlin/coroutines/d;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    :cond_10
    return-object v11
.end method

.method public final T()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/flow/a0;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lkotlinx/coroutines/flow/a0;->j:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    iput-wide v0, p0, Lkotlinx/coroutines/flow/a0;->j:J

    .line 10
    .line 11
    :cond_0
    return-wide v0
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/internal/c;->a:[Lkotlin/coroutines/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/a0;->N(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/a0;->F([Lkotlin/coroutines/d;)[Lkotlin/coroutines/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    array-length v2, v0

    .line 20
    :goto_1
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    aget-object v3, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v4, Lz3/z;->a:Lz3/z;

    .line 30
    .line 31
    invoke-static {v4}, Lz3/q;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, v4}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public c(Lkotlin/coroutines/g;ILkotlinx/coroutines/channels/e;)Lkotlinx/coroutines/flow/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/g;",
            "I",
            "Lkotlinx/coroutines/channels/e;",
            ")",
            "Lkotlinx/coroutines/flow/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/b0;->e(Lkotlinx/coroutines/flow/z;Lkotlin/coroutines/g;ILkotlinx/coroutines/channels/e;)Lkotlinx/coroutines/flow/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public collect(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/g<",
            "-TT;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/a0$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/a0$c;

    .line 7
    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/a0$c;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/a0$c;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/a0$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/a0$c;-><init>(Lkotlinx/coroutines/flow/a0;Lkotlin/coroutines/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/a0$c;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/a0$c;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v5, :cond_4

    .line 39
    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    iget-object p1, v0, Lkotlinx/coroutines/flow/a0$c;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, La6/w1;

    .line 47
    .line 48
    iget-object v2, v0, Lkotlinx/coroutines/flow/a0$c;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lkotlinx/coroutines/flow/c0;

    .line 51
    .line 52
    iget-object v5, v0, Lkotlinx/coroutines/flow/a0$c;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lkotlinx/coroutines/flow/g;

    .line 55
    .line 56
    iget-object v6, v0, Lkotlinx/coroutines/flow/a0$c;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lkotlinx/coroutines/flow/a0;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p2}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object p2, p1

    .line 64
    move-object p1, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_3
    iget-object p1, v0, Lkotlinx/coroutines/flow/a0$c;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, La6/w1;

    .line 77
    .line 78
    iget-object v2, v0, Lkotlinx/coroutines/flow/a0$c;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lkotlinx/coroutines/flow/c0;

    .line 81
    .line 82
    iget-object v5, v0, Lkotlinx/coroutines/flow/a0$c;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lkotlinx/coroutines/flow/g;

    .line 85
    .line 86
    iget-object v6, v0, Lkotlinx/coroutines/flow/a0$c;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lkotlinx/coroutines/flow/a0;

    .line 89
    .line 90
    :try_start_1
    invoke-static {p2}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iget-object p1, v0, Lkotlinx/coroutines/flow/a0$c;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    check-cast v2, Lkotlinx/coroutines/flow/c0;

    .line 98
    .line 99
    iget-object p1, v0, Lkotlinx/coroutines/flow/a0$c;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lkotlinx/coroutines/flow/g;

    .line 102
    .line 103
    iget-object v5, v0, Lkotlinx/coroutines/flow/a0$c;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v6, v5

    .line 106
    check-cast v6, Lkotlinx/coroutines/flow/a0;

    .line 107
    .line 108
    :try_start_2
    invoke-static {p2}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-static {p2}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/b;->g()Lkotlinx/coroutines/flow/internal/d;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    move-object v2, p2

    .line 122
    check-cast v2, Lkotlinx/coroutines/flow/c0;

    .line 123
    .line 124
    :try_start_3
    instance-of p2, p1, Lkotlinx/coroutines/flow/m0;

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    move-object p2, p1

    .line 129
    check-cast p2, Lkotlinx/coroutines/flow/m0;

    .line 130
    .line 131
    iput-object p0, v0, Lkotlinx/coroutines/flow/a0$c;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p1, v0, Lkotlinx/coroutines/flow/a0$c;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v2, v0, Lkotlinx/coroutines/flow/a0$c;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    iput v5, v0, Lkotlinx/coroutines/flow/a0$c;->label:I

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/flow/m0;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    if-ne p2, v1, :cond_6

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_6
    move-object v6, p0

    .line 147
    :goto_1
    :try_start_4
    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/g;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object v5, La6/w1;->b0:La6/w1$b;

    .line 152
    .line 153
    invoke-interface {p2, v5}, Lkotlin/coroutines/g;->get(Lkotlin/coroutines/g$c;)Lkotlin/coroutines/g$b;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, La6/w1;

    .line 158
    .line 159
    :goto_2
    move-object v5, p1

    .line 160
    move-object p1, p2

    .line 161
    :cond_7
    :goto_3
    invoke-direct {v6, v2}, Lkotlinx/coroutines/flow/a0;->Q(Lkotlinx/coroutines/flow/c0;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    sget-object v7, Lkotlinx/coroutines/flow/b0;->a:Lkotlinx/coroutines/internal/x;

    .line 166
    .line 167
    if-eq p2, v7, :cond_9

    .line 168
    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    invoke-static {p1}, La6/a2;->f(La6/w1;)V

    .line 173
    .line 174
    .line 175
    :goto_4
    iput-object v6, v0, Lkotlinx/coroutines/flow/a0$c;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v5, v0, Lkotlinx/coroutines/flow/a0$c;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v2, v0, Lkotlinx/coroutines/flow/a0$c;->L$2:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p1, v0, Lkotlinx/coroutines/flow/a0$c;->L$3:Ljava/lang/Object;

    .line 182
    .line 183
    iput v3, v0, Lkotlinx/coroutines/flow/a0$c;->label:I

    .line 184
    .line 185
    invoke-interface {v5, p2, v0}, Lkotlinx/coroutines/flow/g;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-ne p2, v1, :cond_1

    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_9
    iput-object v6, v0, Lkotlinx/coroutines/flow/a0$c;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v5, v0, Lkotlinx/coroutines/flow/a0$c;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v2, v0, Lkotlinx/coroutines/flow/a0$c;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p1, v0, Lkotlinx/coroutines/flow/a0$c;->L$3:Ljava/lang/Object;

    .line 199
    .line 200
    iput v4, v0, Lkotlinx/coroutines/flow/a0$c;->label:I

    .line 201
    .line 202
    invoke-direct {v6, v2, v0}, Lkotlinx/coroutines/flow/a0;->w(Lkotlinx/coroutines/flow/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    if-ne p2, v1, :cond_7

    .line 207
    .line 208
    return-object v1

    .line 209
    :catchall_1
    move-exception p1

    .line 210
    move-object v6, p0

    .line 211
    :goto_5
    invoke-virtual {v6, v2}, Lkotlinx/coroutines/flow/internal/b;->j(Lkotlinx/coroutines/flow/internal/d;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method

.method public d()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->G()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-wide v3, p0, Lkotlinx/coroutines/flow/a0;->j:J

    .line 7
    .line 8
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->G()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a0;->J()J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v8}, Lkotlinx/coroutines/flow/a0;->R(JJJJ)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lz3/z;->a:Lz3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/a0;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/flow/a0;->D(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 22
    .line 23
    return-object p1
.end method

.method public bridge synthetic h()Lkotlinx/coroutines/flow/internal/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/a0;->A()Lkotlinx/coroutines/flow/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic i(I)[Lkotlinx/coroutines/flow/internal/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/a0;->B(I)[Lkotlinx/coroutines/flow/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
