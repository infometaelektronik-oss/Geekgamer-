.class final Le7/j4$b;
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
    name = "b"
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


# static fields
.field static final p:Ljava/lang/Object;


# instance fields
.field final h:J

.field final i:Ljava/util/concurrent/TimeUnit;

.field final j:Lio/reactivex/t;

.field final k:I

.field l:Lu6/b;

.field m:Lp7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field final n:Lx6/h;

.field volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le7/j4$b;->p:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;I)V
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
            "I)V"
        }
    .end annotation

    new-instance v0, Lg7/a;

    invoke-direct {v0}, Lg7/a;-><init>()V

    invoke-direct {p0, p1, v0}, La7/q;-><init>(Lio/reactivex/s;Lz6/e;)V

    new-instance p1, Lx6/h;

    invoke-direct {p1}, Lx6/h;-><init>()V

    iput-object p1, p0, Le7/j4$b;->n:Lx6/h;

    iput-wide p2, p0, Le7/j4$b;->h:J

    iput-object p4, p0, Le7/j4$b;->i:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Le7/j4$b;->j:Lio/reactivex/t;

    iput p6, p0, Le7/j4$b;->k:I

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->e:Z

    return-void
.end method

.method j()V
    .locals 7

    iget-object v0, p0, La7/q;->d:Lz6/e;

    check-cast v0, Lg7/a;

    iget-object v1, p0, La7/q;->c:Lio/reactivex/s;

    iget-object v2, p0, Le7/j4$b;->m:Lp7/d;

    const/4 v3, 0x1

    :cond_0
    :goto_0
    iget-boolean v4, p0, Le7/j4$b;->o:Z

    iget-boolean v5, p0, La7/q;->f:Z

    invoke-virtual {v0}, Lg7/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-eqz v5, :cond_3

    if-eqz v6, :cond_1

    sget-object v5, Le7/j4$b;->p:Ljava/lang/Object;

    if-ne v6, v5, :cond_3

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Le7/j4$b;->m:Lp7/d;

    invoke-virtual {v0}, Lg7/a;->clear()V

    iget-object v0, p0, La7/q;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lp7/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lp7/d;->onComplete()V

    :goto_1
    iget-object v0, p0, Le7/j4$b;->n:Lx6/h;

    invoke-virtual {v0}, Lx6/h;->dispose()V

    return-void

    :cond_3
    if-nez v6, :cond_4

    neg-int v3, v3

    invoke-virtual {p0, v3}, La7/q;->a(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_4
    sget-object v5, Le7/j4$b;->p:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    invoke-virtual {v2}, Lp7/d;->onComplete()V

    if-nez v4, :cond_5

    iget v2, p0, Le7/j4$b;->k:I

    invoke-static {v2}, Lp7/d;->e(I)Lp7/d;

    move-result-object v2

    iput-object v2, p0, Le7/j4$b;->m:Lp7/d;

    invoke-interface {v1, v2}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v4, p0, Le7/j4$b;->l:Lu6/b;

    invoke-interface {v4}, Lu6/b;->dispose()V

    goto :goto_0

    :cond_6
    invoke-static {v6}, Lk7/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lp7/d;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->f:Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le7/j4$b;->j()V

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

    invoke-virtual {p0}, Le7/j4$b;->j()V

    :cond_0
    iget-object v0, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Le7/j4$b;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La7/q;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le7/j4$b;->m:Lp7/d;

    invoke-virtual {v0, p1}, Lp7/d;->onNext(Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, La7/q;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, La7/q;->d:Lz6/e;

    invoke-static {p1}, Lk7/m;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Le7/j4$b;->j()V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 7

    iget-object v0, p0, Le7/j4$b;->l:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/j4$b;->l:Lu6/b;

    iget p1, p0, Le7/j4$b;->k:I

    invoke-static {p1}, Lp7/d;->e(I)Lp7/d;

    move-result-object p1

    iput-object p1, p0, Le7/j4$b;->m:Lp7/d;

    iget-object p1, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-object v0, p0, Le7/j4$b;->m:Lp7/d;

    invoke-interface {p1, v0}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, p0, La7/q;->e:Z

    if-nez p1, :cond_0

    iget-object v0, p0, Le7/j4$b;->j:Lio/reactivex/t;

    iget-wide v4, p0, Le7/j4$b;->h:J

    iget-object v6, p0, Le7/j4$b;->i:Ljava/util/concurrent/TimeUnit;

    move-object v1, p0

    move-wide v2, v4

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/t;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lu6/b;

    move-result-object p1

    iget-object v0, p0, Le7/j4$b;->n:Lx6/h;

    invoke-virtual {v0, p1}, Lx6/h;->b(Lu6/b;)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    iget-boolean v0, p0, La7/q;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/j4$b;->o:Z

    :cond_0
    iget-object v0, p0, La7/q;->d:Lz6/e;

    sget-object v1, Le7/j4$b;->p:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le7/j4$b;->j()V

    :cond_1
    return-void
.end method
