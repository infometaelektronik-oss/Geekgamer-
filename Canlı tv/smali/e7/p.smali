.class public final Le7/p;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/p$a;,
        Le7/p$c;,
        Le7/p$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Le7/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final c:J

.field final d:J

.field final e:Ljava/util/concurrent/TimeUnit;

.field final f:Lio/reactivex/t;

.field final g:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field final h:I

.field final i:Z


# direct methods
.method public constructor <init>(Lio/reactivex/q;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Ljava/util/concurrent/Callable;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-wide p2, p0, Le7/p;->c:J

    iput-wide p4, p0, Le7/p;->d:J

    iput-object p6, p0, Le7/p;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Le7/p;->f:Lio/reactivex/t;

    iput-object p8, p0, Le7/p;->g:Ljava/util/concurrent/Callable;

    iput p9, p0, Le7/p;->h:I

    iput-boolean p10, p0, Le7/p;->i:Z

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TU;>;)V"
        }
    .end annotation

    iget-wide v0, p0, Le7/p;->c:J

    iget-wide v2, p0, Le7/p;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Le7/p;->h:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v8, Le7/p$b;

    new-instance v2, Lm7/e;

    invoke-direct {v2, p1}, Lm7/e;-><init>(Lio/reactivex/s;)V

    iget-object v3, p0, Le7/p;->g:Ljava/util/concurrent/Callable;

    iget-wide v4, p0, Le7/p;->c:J

    iget-object v6, p0, Le7/p;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Le7/p;->f:Lio/reactivex/t;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Le7/p$b;-><init>(Lio/reactivex/s;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    invoke-interface {v0, v8}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void

    :cond_0
    iget-object v0, p0, Le7/p;->f:Lio/reactivex/t;

    invoke-virtual {v0}, Lio/reactivex/t;->a()Lio/reactivex/t$c;

    move-result-object v9

    iget-wide v0, p0, Le7/p;->c:J

    iget-wide v2, p0, Le7/p;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v10, Le7/p$a;

    new-instance v2, Lm7/e;

    invoke-direct {v2, p1}, Lm7/e;-><init>(Lio/reactivex/s;)V

    iget-object v3, p0, Le7/p;->g:Ljava/util/concurrent/Callable;

    iget-wide v4, p0, Le7/p;->c:J

    iget-object v6, p0, Le7/p;->e:Ljava/util/concurrent/TimeUnit;

    iget v7, p0, Le7/p;->h:I

    iget-boolean v8, p0, Le7/p;->i:Z

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Le7/p$a;-><init>(Lio/reactivex/s;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLio/reactivex/t$c;)V

    invoke-interface {v0, v10}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void

    :cond_1
    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v10, Le7/p$c;

    new-instance v2, Lm7/e;

    invoke-direct {v2, p1}, Lm7/e;-><init>(Lio/reactivex/s;)V

    iget-object v3, p0, Le7/p;->g:Ljava/util/concurrent/Callable;

    iget-wide v4, p0, Le7/p;->c:J

    iget-wide v6, p0, Le7/p;->d:J

    iget-object v8, p0, Le7/p;->e:Ljava/util/concurrent/TimeUnit;

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Le7/p$c;-><init>(Lio/reactivex/s;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t$c;)V

    invoke-interface {v0, v10}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
