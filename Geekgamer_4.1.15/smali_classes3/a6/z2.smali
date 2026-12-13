.class public final La6/z2;
.super Lkotlinx/coroutines/internal/v;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/internal/v<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005J\u0006\u0010\n\u001a\u00020\tJ\u0012\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0014R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "La6/z2;",
        "T",
        "Lkotlinx/coroutines/internal/v;",
        "Lkotlin/coroutines/g;",
        "context",
        "",
        "oldValue",
        "Lz3/z;",
        "G0",
        "",
        "F0",
        "state",
        "A0",
        "d",
        "Lkotlin/coroutines/g;",
        "savedContext",
        "e",
        "Ljava/lang/Object;",
        "savedOldValue",
        "Lkotlin/coroutines/d;",
        "uCont",
        "<init>",
        "(Lkotlin/coroutines/g;Lkotlin/coroutines/d;)V",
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
.field private d:Lkotlin/coroutines/g;

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/g;Lkotlin/coroutines/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/g;",
            "Lkotlin/coroutines/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, La6/a3;->a:La6/a3;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lkotlin/coroutines/g;->get(Lkotlin/coroutines/g$c;)Lkotlin/coroutines/g$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lkotlin/coroutines/g;->plus(Lkotlin/coroutines/g;)Lkotlin/coroutines/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/internal/v;-><init>(Lkotlin/coroutines/g;Lkotlin/coroutines/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected A0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, La6/z2;->d:Lkotlin/coroutines/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, La6/z2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlinx/coroutines/internal/b0;->a(Lkotlin/coroutines/g;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, La6/z2;->d:Lkotlin/coroutines/g;

    .line 13
    .line 14
    iput-object v1, p0, La6/z2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/v;->c:Lkotlin/coroutines/d;

    .line 17
    .line 18
    invoke-static {p1, v0}, La6/i0;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lkotlinx/coroutines/internal/v;->c:Lkotlin/coroutines/d;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/b0;->c(Lkotlin/coroutines/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lkotlinx/coroutines/internal/b0;->a:Lkotlinx/coroutines/internal/x;

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    invoke-static {v0, v2, v3}, La6/j0;->e(Lkotlin/coroutines/d;Lkotlin/coroutines/g;Ljava/lang/Object;)La6/z2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/v;->c:Lkotlin/coroutines/d;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lz3/z;->a:Lz3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, La6/z2;->F0()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/b0;->a(Lkotlin/coroutines/g;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, La6/z2;->F0()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/b0;->a(Lkotlin/coroutines/g;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    throw p1
.end method

.method public final F0()Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/z2;->d:Lkotlin/coroutines/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, La6/z2;->d:Lkotlin/coroutines/g;

    .line 9
    .line 10
    iput-object v0, p0, La6/z2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final G0(Lkotlin/coroutines/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/z2;->d:Lkotlin/coroutines/g;

    .line 2
    .line 3
    iput-object p2, p0, La6/z2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method
