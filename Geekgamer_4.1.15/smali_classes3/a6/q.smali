.class public final La6/q;
.super Ljava/lang/Object;
.source "CancellableContinuation.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\"\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\u0000\u001a\u0018\u0010\t\u001a\u00020\u0008*\u0006\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u001a\u0018\u0010\u000c\u001a\u00020\u0008*\u0006\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a8\u0006\r"
    }
    d2 = {
        "T",
        "Lkotlin/coroutines/d;",
        "delegate",
        "La6/o;",
        "b",
        "La6/n;",
        "Lkotlinx/coroutines/internal/m;",
        "node",
        "Lz3/z;",
        "c",
        "La6/d1;",
        "handle",
        "a",
        "kotlinx-coroutines-core"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method public static final a(La6/n;La6/d1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/n<",
            "*>;",
            "La6/d1;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, La6/e1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La6/e1;-><init>(La6/d1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, La6/n;->o(Lh4/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final b(Lkotlin/coroutines/d;)La6/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/d<",
            "-TT;>;)",
            "La6/o<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/internal/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La6/o;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, La6/o;-><init>(Lkotlin/coroutines/d;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Lkotlinx/coroutines/internal/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/f;->l()La6/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {v0}, La6/o;->J()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    :goto_0
    if-nez v0, :cond_3

    .line 31
    .line 32
    new-instance v0, La6/o;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p0, v1}, La6/o;-><init>(Lkotlin/coroutines/d;I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-object v0
.end method

.method public static final c(La6/n;Lkotlinx/coroutines/internal/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/n<",
            "*>;",
            "Lkotlinx/coroutines/internal/m;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, La6/n2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La6/n2;-><init>(Lkotlinx/coroutines/internal/m;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, La6/n;->o(Lh4/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
