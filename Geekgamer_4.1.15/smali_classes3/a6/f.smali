.class final La6/f;
.super La6/a;
.source "Builders.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La6/a<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B!\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0014J\r\u0010\u0007\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "La6/f;",
        "T",
        "La6/a;",
        "",
        "state",
        "Lz3/z;",
        "z",
        "E0",
        "()Ljava/lang/Object;",
        "Ljava/lang/Thread;",
        "c",
        "Ljava/lang/Thread;",
        "blockedThread",
        "La6/g1;",
        "d",
        "La6/g1;",
        "eventLoop",
        "",
        "Y",
        "()Z",
        "isScopedCoroutine",
        "Lkotlin/coroutines/g;",
        "parentContext",
        "<init>",
        "(Lkotlin/coroutines/g;Ljava/lang/Thread;La6/g1;)V",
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
.field private final c:Ljava/lang/Thread;

.field private final d:La6/g1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/g;Ljava/lang/Thread;La6/g1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, La6/a;-><init>(Lkotlin/coroutines/g;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, La6/f;->c:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, La6/f;->d:La6/g1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final E0()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, La6/c;->a()La6/b;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, La6/f;->d:La6/g1;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0, v2, v1, v3}, La6/g1;->s(La6/g1;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    iget-object v0, p0, La6/f;->d:La6/g1;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-wide v4, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, La6/g1;->y()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    :goto_1
    invoke-virtual {p0}, La6/e2;->isCompleted()Z

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    :try_start_2
    iget-object v0, p0, La6/f;->d:La6/g1;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-static {v0, v2, v1, v3}, La6/g1;->h(La6/g1;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-static {}, La6/c;->a()La6/b;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, La6/e2;->U()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, La6/f2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v1, v0, La6/e0;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    check-cast v3, La6/e0;

    .line 66
    .line 67
    :cond_3
    if-nez v3, :cond_4

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    iget-object v0, v3, La6/e0;->a:Ljava/lang/Throwable;

    .line 71
    .line 72
    throw v0

    .line 73
    :cond_5
    :try_start_3
    invoke-static {}, La6/c;->a()La6/b;

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    new-instance v0, Ljava/lang/InterruptedException;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, La6/e2;->C(Ljava/lang/Throwable;)Z

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :goto_3
    :try_start_4
    iget-object v4, p0, La6/f;->d:La6/g1;

    .line 92
    .line 93
    if-nez v4, :cond_7

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    invoke-static {v4, v2, v1, v3}, La6/g1;->h(La6/g1;ZILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    invoke-static {}, La6/c;->a()La6/b;

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method protected Y()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected z(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, La6/f;->c:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, La6/f;->c:Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-static {}, La6/c;->a()La6/b;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
