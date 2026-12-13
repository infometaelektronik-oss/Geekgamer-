.class final Le7/j4$a;
.super La7/q;
.source "SourceFile"

# interfaces
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/j4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/j4$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La7/q<",
        "TT;",
        "Ljava/lang/Object;",
        "Lio/reactivex/l<",
        "TT;>;>;",
        "Lu6/b;"
    }
.end annotation


# instance fields
.field final h:J

.field final i:Ljava/util/concurrent/TimeUnit;

.field final j:Lio/reactivex/t;

.field final k:I

.field final l:Z

.field final m:J

.field final n:Lio/reactivex/t$c;

.field o:J

.field p:J

.field q:Lu6/b;

.field r:Lp7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field volatile s:Z

.field final t:Lx6/h;


# direct methods
.method constructor <init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;IJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "IJZ)V"
        }
    .end annotation

    new-instance v0, Lg7/a;

    invoke-direct {v0}, Lg7/a;-><init>()V

    invoke-direct {p0, p1, v0}, La7/q;-><init>(Lio/reactivex/s;Lz6/e;)V

    new-instance p1, Lx6/h;

    invoke-direct {p1}, Lx6/h;-><init>()V

    iput-object p1, p0, Le7/j4$a;->t:Lx6/h;

    iput-wide p2, p0, Le7/j4$a;->h:J

    iput-object p4, p0, Le7/j4$a;->i:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Le7/j4$a;->j:Lio/reactivex/t;

    iput p6, p0, Le7/j4$a;->k:I

    iput-wide p7, p0, Le7/j4$a;->m:J

    iput-boolean p9, p0, Le7/j4$a;->l:Z

    if-eqz p9, :cond_0

    invoke-virtual {p5}, Lio/reactivex/t;->a()Lio/reactivex/t$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Le7/j4$a;->n:Lio/reactivex/t$c;

    return-void
.end method

.method static synthetic j(Le7/j4$a;)Z
    .locals 0

    iget-boolean p0, p0, La7/q;->e:Z

    return p0
.end method

.method static synthetic k(Le7/j4$a;)Lz6/e;
    .locals 0

    iget-object p0, p0, La7/q;->d:Lz6/e;

    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->e:Z

    return-void
.end method

.method l()V
    .locals 1

    iget-object v0, p0, Le7/j4$a;->t:Lx6/h;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/j4$a;->n:Lio/reactivex/t$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu6/b;->dispose()V

    :cond_0
    return-void
.end method

.method m()V
    .locals 13

    iget-object v0, p0, La7/q;->d:Lz6/e;

    check-cast v0, Lg7/a;

    iget-object v1, p0, La7/q;->c:Lio/reactivex/s;

    iget-object v2, p0, Le7/j4$a;->r:Lp7/d;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, Le7/j4$a;->s:Z

    if-eqz v5, :cond_1

    iget-object v1, p0, Le7/j4$a;->q:Lu6/b;

    invoke-interface {v1}, Lu6/b;->dispose()V

    invoke-virtual {v0}, Lg7/a;->clear()V

    invoke-virtual {p0}, Le7/j4$a;->l()V

    return-void

    :cond_1
    iget-boolean v5, p0, La7/q;->f:Z

    invoke-virtual {v0}, Lg7/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    instance-of v8, v6, Le7/j4$a$a;

    if-eqz v5, :cond_5

    if-nez v7, :cond_3

    if-eqz v8, :cond_5

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Le7/j4$a;->r:Lp7/d;

    invoke-virtual {v0}, Lg7/a;->clear()V

    iget-object v0, p0, La7/q;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lp7/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lp7/d;->onComplete()V

    :goto_2
    invoke-virtual {p0}, Le7/j4$a;->l()V

    return-void

    :cond_5
    if-eqz v7, :cond_6

    neg-int v4, v4

    invoke-virtual {p0, v4}, La7/q;->a(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_6
    const-wide/16 v9, 0x0

    if-eqz v8, :cond_8

    check-cast v6, Le7/j4$a$a;

    iget-boolean v5, p0, Le7/j4$a;->l:Z

    if-eqz v5, :cond_7

    iget-wide v7, p0, Le7/j4$a;->p:J

    iget-wide v5, v6, Le7/j4$a$a;->b:J

    cmp-long v5, v7, v5

    if-nez v5, :cond_0

    :cond_7
    invoke-virtual {v2}, Lp7/d;->onComplete()V

    iput-wide v9, p0, Le7/j4$a;->o:J

    iget v2, p0, Le7/j4$a;->k:I

    invoke-static {v2}, Lp7/d;->e(I)Lp7/d;

    move-result-object v2

    iput-object v2, p0, Le7/j4$a;->r:Lp7/d;

    invoke-interface {v1, v2}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {v6}, Lk7/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lp7/d;->onNext(Ljava/lang/Object;)V

    iget-wide v5, p0, Le7/j4$a;->o:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iget-wide v11, p0, Le7/j4$a;->m:J

    cmp-long v11, v5, v11

    if-ltz v11, :cond_9

    iget-wide v5, p0, Le7/j4$a;->p:J

    add-long/2addr v5, v7

    iput-wide v5, p0, Le7/j4$a;->p:J

    iput-wide v9, p0, Le7/j4$a;->o:J

    invoke-virtual {v2}, Lp7/d;->onComplete()V

    iget v2, p0, Le7/j4$a;->k:I

    invoke-static {v2}, Lp7/d;->e(I)Lp7/d;

    move-result-object v2

    iput-object v2, p0, Le7/j4$a;->r:Lp7/d;

    iget-object v5, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {v5, v2}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    iget-boolean v5, p0, Le7/j4$a;->l:Z

    if-eqz v5, :cond_0

    iget-object v5, p0, Le7/j4$a;->t:Lx6/h;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu6/b;

    invoke-interface {v5}, Lu6/b;->dispose()V

    iget-object v6, p0, Le7/j4$a;->n:Lio/reactivex/t$c;

    new-instance v7, Le7/j4$a$a;

    iget-wide v8, p0, Le7/j4$a;->p:J

    invoke-direct {v7, v8, v9, p0}, Le7/j4$a$a;-><init>(JLe7/j4$a;)V

    iget-wide v10, p0, Le7/j4$a;->h:J

    iget-object v12, p0, Le7/j4$a;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v10

    invoke-virtual/range {v6 .. v12}, Lio/reactivex/t$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lu6/b;

    move-result-object v6

    iget-object v7, p0, Le7/j4$a;->t:Lx6/h;

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v6}, Lu6/b;->dispose()V

    goto/16 :goto_0

    :cond_9
    iput-wide v5, p0, Le7/j4$a;->o:J

    goto/16 :goto_0
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->f:Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le7/j4$a;->m()V

    :cond_0
    iget-object v0, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, La7/q;->g:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->f:Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le7/j4$a;->m()V

    :cond_0
    iget-object v0, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Le7/j4$a;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La7/q;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Le7/j4$a;->r:Lp7/d;

    invoke-virtual {v0, p1}, Lp7/d;->onNext(Ljava/lang/Object;)V

    iget-wide v1, p0, Le7/j4$a;->o:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-wide v5, p0, Le7/j4$a;->m:J

    cmp-long p1, v1, v5

    if-ltz p1, :cond_1

    iget-wide v1, p0, Le7/j4$a;->p:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Le7/j4$a;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Le7/j4$a;->o:J

    invoke-virtual {v0}, Lp7/d;->onComplete()V

    iget p1, p0, Le7/j4$a;->k:I

    invoke-static {p1}, Lp7/d;->e(I)Lp7/d;

    move-result-object p1

    iput-object p1, p0, Le7/j4$a;->r:Lp7/d;

    iget-object v0, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, p0, Le7/j4$a;->l:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Le7/j4$a;->t:Lx6/h;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu6/b;

    invoke-interface {p1}, Lu6/b;->dispose()V

    iget-object v0, p0, Le7/j4$a;->n:Lio/reactivex/t$c;

    new-instance v1, Le7/j4$a$a;

    iget-wide v2, p0, Le7/j4$a;->p:J

    invoke-direct {v1, v2, v3, p0}, Le7/j4$a$a;-><init>(JLe7/j4$a;)V

    iget-wide v4, p0, Le7/j4$a;->h:J

    iget-object v6, p0, Le7/j4$a;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v2, v4

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/t$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lu6/b;

    move-result-object p1

    iget-object v0, p0, Le7/j4$a;->t:Lx6/h;

    invoke-static {v0, p1}, Lx6/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    goto :goto_0

    :cond_1
    iput-wide v1, p0, Le7/j4$a;->o:J

    :cond_2
    :goto_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, La7/q;->a(I)I

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_3
    iget-object v0, p0, La7/q;->d:Lz6/e;

    invoke-static {p1}, Lk7/m;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Le7/j4$a;->m()V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 8

    iget-object v0, p0, Le7/j4$a;->q:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Le7/j4$a;->q:Lu6/b;

    iget-object p1, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-boolean v0, p0, La7/q;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Le7/j4$a;->k:I

    invoke-static {v0}, Lp7/d;->e(I)Lp7/d;

    move-result-object v0

    iput-object v0, p0, Le7/j4$a;->r:Lp7/d;

    invoke-interface {p1, v0}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    new-instance v2, Le7/j4$a$a;

    iget-wide v0, p0, Le7/j4$a;->p:J

    invoke-direct {v2, v0, v1, p0}, Le7/j4$a$a;-><init>(JLe7/j4$a;)V

    iget-boolean p1, p0, Le7/j4$a;->l:Z

    if-eqz p1, :cond_1

    iget-object v1, p0, Le7/j4$a;->n:Lio/reactivex/t$c;

    iget-wide v5, p0, Le7/j4$a;->h:J

    iget-object v7, p0, Le7/j4$a;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v5

    invoke-virtual/range {v1 .. v7}, Lio/reactivex/t$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lu6/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Le7/j4$a;->j:Lio/reactivex/t;

    iget-wide v5, p0, Le7/j4$a;->h:J

    iget-object v7, p0, Le7/j4$a;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v5

    invoke-virtual/range {v1 .. v7}, Lio/reactivex/t;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lu6/b;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Le7/j4$a;->t:Lx6/h;

    invoke-virtual {v0, p1}, Lx6/h;->b(Lu6/b;)Z

    :cond_2
    return-void
.end method
