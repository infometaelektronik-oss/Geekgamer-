.class final Le7/j4$c;
.super La7/q;
.source "SourceFile"

# interfaces
.implements Lu6/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/j4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/j4$c$a;,
        Le7/j4$c$b;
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
        "Lu6/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final h:J

.field final i:J

.field final j:Ljava/util/concurrent/TimeUnit;

.field final k:Lio/reactivex/t$c;

.field final l:I

.field final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp7/d<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field n:Lu6/b;

.field volatile o:Z


# direct methods
.method constructor <init>(Lio/reactivex/s;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t$c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t$c;",
            "I)V"
        }
    .end annotation

    new-instance v0, Lg7/a;

    invoke-direct {v0}, Lg7/a;-><init>()V

    invoke-direct {p0, p1, v0}, La7/q;-><init>(Lio/reactivex/s;Lz6/e;)V

    iput-wide p2, p0, Le7/j4$c;->h:J

    iput-wide p4, p0, Le7/j4$c;->i:J

    iput-object p6, p0, Le7/j4$c;->j:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Le7/j4$c;->k:Lio/reactivex/t$c;

    iput p8, p0, Le7/j4$c;->l:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Le7/j4$c;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->e:Z

    return-void
.end method

.method j(Lp7/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/d<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, La7/q;->d:Lz6/e;

    new-instance v1, Le7/j4$c$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Le7/j4$c$b;-><init>(Lp7/d;Z)V

    invoke-interface {v0, v1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Le7/j4$c;->k()V

    :cond_0
    return-void
.end method

.method k()V
    .locals 10

    iget-object v0, p0, La7/q;->d:Lz6/e;

    check-cast v0, Lg7/a;

    iget-object v1, p0, La7/q;->c:Lio/reactivex/s;

    iget-object v2, p0, Le7/j4$c;->m:Ljava/util/List;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, Le7/j4$c;->o:Z

    if-eqz v5, :cond_2

    iget-object v1, p0, Le7/j4$c;->n:Lu6/b;

    invoke-interface {v1}, Lu6/b;->dispose()V

    invoke-virtual {v0}, Lg7/a;->clear()V

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, Le7/j4$c;->k:Lio/reactivex/t$c;

    invoke-interface {v0}, Lu6/b;->dispose()V

    return-void

    :cond_2
    iget-boolean v5, p0, La7/q;->f:Z

    invoke-virtual {v0}, Lg7/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    instance-of v8, v6, Le7/j4$c$b;

    if-eqz v5, :cond_6

    if-nez v7, :cond_4

    if-eqz v8, :cond_6

    :cond_4
    invoke-virtual {v0}, Lg7/a;->clear()V

    iget-object v0, p0, La7/q;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp7/d;

    invoke-virtual {v3, v0}, Lp7/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7/d;

    invoke-virtual {v1}, Lp7/d;->onComplete()V

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_7

    neg-int v4, v4

    invoke-virtual {p0, v4}, La7/q;->a(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_7
    if-eqz v8, :cond_a

    check-cast v6, Le7/j4$c$b;

    iget-boolean v5, v6, Le7/j4$c$b;->b:Z

    if-eqz v5, :cond_9

    iget-boolean v5, p0, La7/q;->e:Z

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    iget v5, p0, Le7/j4$c;->l:I

    invoke-static {v5}, Lp7/d;->e(I)Lp7/d;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    iget-object v6, p0, Le7/j4$c;->k:Lio/reactivex/t$c;

    new-instance v7, Le7/j4$c$a;

    invoke-direct {v7, p0, v5}, Le7/j4$c$a;-><init>(Le7/j4$c;Lp7/d;)V

    iget-wide v8, p0, Le7/j4$c;->h:J

    iget-object v5, p0, Le7/j4$c;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v7, v8, v9, v5}, Lio/reactivex/t$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu6/b;

    goto/16 :goto_0

    :cond_9
    iget-object v5, v6, Le7/j4$c$b;->a:Lp7/d;

    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v5, v6, Le7/j4$c$b;->a:Lp7/d;

    invoke-virtual {v5}, Lp7/d;->onComplete()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-boolean v5, p0, La7/q;->e:Z

    if-eqz v5, :cond_0

    iput-boolean v3, p0, Le7/j4$c;->o:Z

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp7/d;

    invoke-virtual {v7, v6}, Lp7/d;->onNext(Ljava/lang/Object;)V

    goto :goto_4
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->f:Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le7/j4$c;->k()V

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

    invoke-virtual {p0}, Le7/j4$c;->k()V

    :cond_0
    iget-object v0, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, La7/q;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le7/j4$c;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7/d;

    invoke-virtual {v1, p1}, Lp7/d;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, La7/q;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, La7/q;->d:Lz6/e;

    invoke-interface {v0, p1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Le7/j4$c;->k()V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 11

    iget-object v0, p0, Le7/j4$c;->n:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Le7/j4$c;->n:Lu6/b;

    iget-object p1, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-boolean p1, p0, La7/q;->e:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Le7/j4$c;->l:I

    invoke-static {p1}, Lp7/d;->e(I)Lp7/d;

    move-result-object p1

    iget-object v0, p0, Le7/j4$c;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Le7/j4$c;->k:Lio/reactivex/t$c;

    new-instance v1, Le7/j4$c$a;

    invoke-direct {v1, p0, p1}, Le7/j4$c$a;-><init>(Le7/j4$c;Lp7/d;)V

    iget-wide v2, p0, Le7/j4$c;->h:J

    iget-object p1, p0, Le7/j4$c;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Lio/reactivex/t$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu6/b;

    iget-object v4, p0, Le7/j4$c;->k:Lio/reactivex/t$c;

    iget-wide v8, p0, Le7/j4$c;->i:J

    iget-object v10, p0, Le7/j4$c;->j:Ljava/util/concurrent/TimeUnit;

    move-object v5, p0

    move-wide v6, v8

    invoke-virtual/range {v4 .. v10}, Lio/reactivex/t$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lu6/b;

    :cond_1
    return-void
.end method

.method public run()V
    .locals 3

    iget v0, p0, Le7/j4$c;->l:I

    invoke-static {v0}, Lp7/d;->e(I)Lp7/d;

    move-result-object v0

    new-instance v1, Le7/j4$c$b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Le7/j4$c$b;-><init>(Lp7/d;Z)V

    iget-boolean v0, p0, La7/q;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La7/q;->d:Lz6/e;

    invoke-interface {v0, v1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, La7/q;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le7/j4$c;->k()V

    :cond_1
    return-void
.end method
