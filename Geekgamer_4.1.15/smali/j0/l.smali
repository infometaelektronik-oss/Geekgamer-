.class Lj0/l;
.super Ljava/lang/Object;
.source "EngineJob.java"

# interfaces
.implements Lj0/h$b;
.implements Lcom/bumptech/glide/util/pool/FactoryPools$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/l$c;,
        Lj0/l$d;,
        Lj0/l$e;,
        Lj0/l$b;,
        Lj0/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj0/h$b<",
        "TR;>;",
        "Lcom/bumptech/glide/util/pool/FactoryPools$e;"
    }
.end annotation


# static fields
.field private static final z:Lj0/l$c;


# instance fields
.field final a:Lj0/l$e;

.field private final b:Lcom/bumptech/glide/util/pool/b;

.field private final c:Lj0/p$a;

.field private final d:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Lj0/l<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final e:Lj0/l$c;

.field private final f:Lj0/m;

.field private final g:Lm0/a;

.field private final h:Lm0/a;

.field private final i:Lm0/a;

.field private final j:Lm0/a;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private l:Lh0/f;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lj0/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/v<",
            "*>;"
        }
    .end annotation
.end field

.field r:Lh0/a;

.field private s:Z

.field t:Lj0/q;

.field private u:Z

.field v:Lj0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/p<",
            "*>;"
        }
    .end annotation
.end field

.field private w:Lj0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/h<",
            "TR;>;"
        }
    .end annotation
.end field

.field private volatile x:Z

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj0/l$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lj0/l$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj0/l;->z:Lj0/l$c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lm0/a;Lm0/a;Lm0/a;Lm0/a;Lj0/m;Lj0/p$a;Landroidx/core/util/Pools$Pool;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/a;",
            "Lm0/a;",
            "Lm0/a;",
            "Lm0/a;",
            "Lj0/m;",
            "Lj0/p$a;",
            "Landroidx/core/util/Pools$Pool<",
            "Lj0/l<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    sget-object v8, Lj0/l;->z:Lj0/l$c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj0/l;-><init>(Lm0/a;Lm0/a;Lm0/a;Lm0/a;Lj0/m;Lj0/p$a;Landroidx/core/util/Pools$Pool;Lj0/l$c;)V

    return-void
.end method

.method constructor <init>(Lm0/a;Lm0/a;Lm0/a;Lm0/a;Lj0/m;Lj0/p$a;Landroidx/core/util/Pools$Pool;Lj0/l$c;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/a;",
            "Lm0/a;",
            "Lm0/a;",
            "Lm0/a;",
            "Lj0/m;",
            "Lj0/p$a;",
            "Landroidx/core/util/Pools$Pool<",
            "Lj0/l<",
            "*>;>;",
            "Lj0/l$c;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lj0/l$e;

    invoke-direct {v0}, Lj0/l$e;-><init>()V

    iput-object v0, p0, Lj0/l;->a:Lj0/l$e;

    .line 4
    invoke-static {}, Lcom/bumptech/glide/util/pool/b;->a()Lcom/bumptech/glide/util/pool/b;

    move-result-object v0

    iput-object v0, p0, Lj0/l;->b:Lcom/bumptech/glide/util/pool/b;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lj0/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iput-object p1, p0, Lj0/l;->g:Lm0/a;

    .line 7
    iput-object p2, p0, Lj0/l;->h:Lm0/a;

    .line 8
    iput-object p3, p0, Lj0/l;->i:Lm0/a;

    .line 9
    iput-object p4, p0, Lj0/l;->j:Lm0/a;

    .line 10
    iput-object p5, p0, Lj0/l;->f:Lj0/m;

    .line 11
    iput-object p6, p0, Lj0/l;->c:Lj0/p$a;

    .line 12
    iput-object p7, p0, Lj0/l;->d:Landroidx/core/util/Pools$Pool;

    .line 13
    iput-object p8, p0, Lj0/l;->e:Lj0/l$c;

    return-void
.end method

.method private j()Lm0/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/l;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj0/l;->i:Lm0/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lj0/l;->o:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lj0/l;->j:Lm0/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lj0/l;->h:Lm0/a;

    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method private m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/l;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lj0/l;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lj0/l;->x:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private declared-synchronized q()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj0/l;->l:Lh0/f;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lj0/l;->a:Lj0/l$e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj0/l$e;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lj0/l;->l:Lh0/f;

    .line 13
    .line 14
    iput-object v0, p0, Lj0/l;->v:Lj0/p;

    .line 15
    .line 16
    iput-object v0, p0, Lj0/l;->q:Lj0/v;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lj0/l;->u:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lj0/l;->x:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lj0/l;->s:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lj0/l;->y:Z

    .line 26
    .line 27
    iget-object v2, p0, Lj0/l;->w:Lj0/h;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lj0/h;->B(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lj0/l;->w:Lj0/h;

    .line 33
    .line 34
    iput-object v0, p0, Lj0/l;->t:Lj0/q;

    .line 35
    .line 36
    iput-object v0, p0, Lj0/l;->r:Lh0/a;

    .line 37
    .line 38
    iget-object v0, p0, Lj0/l;->d:Landroidx/core/util/Pools$Pool;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit p0

    .line 53
    throw v0
.end method


# virtual methods
.method declared-synchronized a(Lx0/h;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj0/l;->b:Lcom/bumptech/glide/util/pool/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/bumptech/glide/util/pool/b;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj0/l;->a:Lj0/l$e;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lj0/l$e;->c(Lx0/h;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lj0/l;->s:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lj0/l;->k(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lj0/l$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj0/l$b;-><init>(Lj0/l;Lx0/h;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-boolean v0, p0, Lj0/l;->u:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lj0/l;->k(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lj0/l$a;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lj0/l$a;-><init>(Lj0/l;Lx0/h;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-boolean p1, p0, Lj0/l;->x:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_0
    const-string p1, "Cannot add callbacks to a cancelled EngineJob"

    .line 52
    .line 53
    invoke-static {v1, p1}, Lb1/j;->a(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :goto_1
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method public b(Lj0/q;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lj0/l;->t:Lj0/q;

    .line 3
    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0}, Lj0/l;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public c(Lj0/v;Lh0/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/v<",
            "TR;>;",
            "Lh0/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lj0/l;->q:Lj0/v;

    .line 3
    .line 4
    iput-object p2, p0, Lj0/l;->r:Lh0/a;

    .line 5
    .line 6
    iput-boolean p3, p0, Lj0/l;->y:Z

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p0}, Lj0/l;->o()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public d()Lcom/bumptech/glide/util/pool/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/l;->b:Lcom/bumptech/glide/util/pool/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lj0/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/h<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lj0/l;->j()Lm0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lm0/a;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method f(Lx0/h;)V
    .locals 1
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lj0/l;->t:Lj0/q;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lx0/h;->b(Lj0/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    new-instance v0, Lj0/b;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lj0/b;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method g(Lx0/h;)V
    .locals 3
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lj0/l;->v:Lj0/p;

    .line 2
    .line 3
    iget-object v1, p0, Lj0/l;->r:Lh0/a;

    .line 4
    .line 5
    iget-boolean v2, p0, Lj0/l;->y:Z

    .line 6
    .line 7
    invoke-interface {p1, v0, v1, v2}, Lx0/h;->c(Lj0/v;Lh0/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    new-instance v0, Lj0/b;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lj0/b;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj0/l;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lj0/l;->x:Z

    .line 10
    .line 11
    iget-object v0, p0, Lj0/l;->w:Lj0/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj0/h;->g()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj0/l;->f:Lj0/m;

    .line 17
    .line 18
    iget-object v1, p0, Lj0/l;->l:Lh0/f;

    .line 19
    .line 20
    invoke-interface {v0, p0, v1}, Lj0/m;->a(Lj0/l;Lh0/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method i()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj0/l;->b:Lcom/bumptech/glide/util/pool/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/bumptech/glide/util/pool/b;->c()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lj0/l;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "Not yet complete!"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lb1/j;->a(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj0/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    const-string v2, "Can\'t decrement below 0"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lb1/j;->a(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lj0/l;->v:Lj0/p;

    .line 35
    .line 36
    invoke-direct {p0}, Lj0/l;->q()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lj0/p;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method declared-synchronized k(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lj0/l;->m()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v1, "Not yet complete!"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lb1/j;->a(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj0/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lj0/l;->v:Lj0/p;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lj0/p;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method declared-synchronized l(Lh0/f;ZZZZ)Lj0/l;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/f;",
            "ZZZZ)",
            "Lj0/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lj0/l;->l:Lh0/f;

    .line 3
    .line 4
    iput-boolean p2, p0, Lj0/l;->m:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lj0/l;->n:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lj0/l;->o:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lj0/l;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method n()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj0/l;->b:Lcom/bumptech/glide/util/pool/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/bumptech/glide/util/pool/b;->c()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lj0/l;->x:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lj0/l;->q()V

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lj0/l;->a:Lj0/l$e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj0/l$e;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lj0/l;->u:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lj0/l;->u:Z

    .line 30
    .line 31
    iget-object v1, p0, Lj0/l;->l:Lh0/f;

    .line 32
    .line 33
    iget-object v2, p0, Lj0/l;->a:Lj0/l$e;

    .line 34
    .line 35
    invoke-virtual {v2}, Lj0/l$e;->f()Lj0/l$e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lj0/l$e;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v0

    .line 44
    invoke-virtual {p0, v3}, Lj0/l;->k(I)V

    .line 45
    .line 46
    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object v0, p0, Lj0/l;->f:Lj0/m;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-interface {v0, p0, v1, v3}, Lj0/m;->d(Lj0/l;Lh0/f;Lj0/p;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lj0/l$e;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lj0/l$d;

    .line 69
    .line 70
    iget-object v2, v1, Lj0/l$d;->b:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance v3, Lj0/l$a;

    .line 73
    .line 74
    iget-object v1, v1, Lj0/l$d;->a:Lx0/h;

    .line 75
    .line 76
    invoke-direct {v3, p0, v1}, Lj0/l$a;-><init>(Lj0/l;Lx0/h;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0}, Lj0/l;->i()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v1, "Already failed once"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v1, "Received an exception without any callbacks to notify"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw v0
.end method

.method o()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj0/l;->b:Lcom/bumptech/glide/util/pool/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/bumptech/glide/util/pool/b;->c()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lj0/l;->x:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lj0/l;->q:Lj0/v;

    .line 12
    .line 13
    invoke-interface {v0}, Lj0/v;->recycle()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lj0/l;->q()V

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lj0/l;->a:Lj0/l$e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lj0/l$e;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-boolean v0, p0, Lj0/l;->s:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lj0/l;->e:Lj0/l$c;

    .line 34
    .line 35
    iget-object v1, p0, Lj0/l;->q:Lj0/v;

    .line 36
    .line 37
    iget-boolean v2, p0, Lj0/l;->m:Z

    .line 38
    .line 39
    iget-object v3, p0, Lj0/l;->l:Lh0/f;

    .line 40
    .line 41
    iget-object v4, p0, Lj0/l;->c:Lj0/p$a;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3, v4}, Lj0/l$c;->a(Lj0/v;ZLh0/f;Lj0/p$a;)Lj0/p;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lj0/l;->v:Lj0/p;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lj0/l;->s:Z

    .line 51
    .line 52
    iget-object v1, p0, Lj0/l;->a:Lj0/l$e;

    .line 53
    .line 54
    invoke-virtual {v1}, Lj0/l$e;->f()Lj0/l$e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lj0/l$e;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    invoke-virtual {p0, v2}, Lj0/l;->k(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lj0/l;->l:Lh0/f;

    .line 67
    .line 68
    iget-object v2, p0, Lj0/l;->v:Lj0/p;

    .line 69
    .line 70
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object v3, p0, Lj0/l;->f:Lj0/m;

    .line 72
    .line 73
    invoke-interface {v3, p0, v0, v2}, Lj0/m;->d(Lj0/l;Lh0/f;Lj0/p;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lj0/l$e;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lj0/l$d;

    .line 91
    .line 92
    iget-object v2, v1, Lj0/l$d;->b:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance v3, Lj0/l$b;

    .line 95
    .line 96
    iget-object v1, v1, Lj0/l$d;->a:Lx0/h;

    .line 97
    .line 98
    invoke-direct {v3, p0, v1}, Lj0/l$b;-><init>(Lj0/l;Lx0/h;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p0}, Lj0/l;->i()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v1, "Already have resource"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v1, "Received a resource without any callbacks to notify"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw v0
.end method

.method p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/l;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method declared-synchronized r(Lx0/h;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj0/l;->b:Lcom/bumptech/glide/util/pool/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/bumptech/glide/util/pool/b;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj0/l;->a:Lj0/l$e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lj0/l$e;->j(Lx0/h;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lj0/l;->a:Lj0/l$e;

    .line 13
    .line 14
    invoke-virtual {p1}, Lj0/l$e;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lj0/l;->h()V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lj0/l;->s:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Lj0/l;->u:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    :goto_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lj0/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lj0/l;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_2
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit p0

    .line 52
    throw p1
.end method

.method public declared-synchronized s(Lj0/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/h<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lj0/l;->w:Lj0/h;

    .line 3
    .line 4
    invoke-virtual {p1}, Lj0/h;->H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lj0/l;->g:Lm0/a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lj0/l;->j()Lm0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Lm0/a;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method
