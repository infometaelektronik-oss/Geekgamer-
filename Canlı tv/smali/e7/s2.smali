.class public final Le7/s2;
.super Ll7/a;
.source "SourceFile"

# interfaces
.implements Lx6/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/s2$g;,
        Le7/s2$e;,
        Le7/s2$k;,
        Le7/s2$l;,
        Le7/s2$i;,
        Le7/s2$c;,
        Le7/s2$o;,
        Le7/s2$m;,
        Le7/s2$n;,
        Le7/s2$a;,
        Le7/s2$f;,
        Le7/s2$p;,
        Le7/s2$h;,
        Le7/s2$d;,
        Le7/s2$j;,
        Le7/s2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll7/a<",
        "TT;>;",
        "Lx6/g;"
    }
.end annotation


# static fields
.field static final f:Le7/s2$b;


# instance fields
.field final b:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Le7/s2$j<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final d:Le7/s2$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/s2$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le7/s2$o;

    invoke-direct {v0}, Le7/s2$o;-><init>()V

    sput-object v0, Le7/s2;->f:Le7/s2$b;

    return-void
.end method

.method private constructor <init>(Lio/reactivex/q;Lio/reactivex/q;Ljava/util/concurrent/atomic/AtomicReference;Le7/s2$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lio/reactivex/q<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Le7/s2$j<",
            "TT;>;>;",
            "Le7/s2$b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ll7/a;-><init>()V

    iput-object p1, p0, Le7/s2;->e:Lio/reactivex/q;

    iput-object p2, p0, Le7/s2;->b:Lio/reactivex/q;

    iput-object p3, p0, Le7/s2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Le7/s2;->d:Le7/s2$b;

    return-void
.end method

.method public static f(Lio/reactivex/q;I)Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TT;>;I)",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Le7/s2;->j(Lio/reactivex/q;)Ll7/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Le7/s2$i;

    invoke-direct {v0, p1}, Le7/s2$i;-><init>(I)V

    invoke-static {p0, v0}, Le7/s2;->i(Lio/reactivex/q;Le7/s2$b;)Ll7/a;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Ll7/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Le7/s2;->h(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;I)Ll7/a;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;I)Ll7/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "I)",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    new-instance v6, Le7/s2$l;

    move-object v0, v6

    move v1, p5

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Le7/s2$l;-><init>(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    invoke-static {p0, v6}, Le7/s2;->i(Lio/reactivex/q;Le7/s2$b;)Ll7/a;

    move-result-object p0

    return-object p0
.end method

.method static i(Lio/reactivex/q;Le7/s2$b;)Ll7/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Le7/s2$b<",
            "TT;>;)",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Le7/s2$k;

    invoke-direct {v1, v0, p1}, Le7/s2$k;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Le7/s2$b;)V

    new-instance v2, Le7/s2;

    invoke-direct {v2, v1, p0, v0, p1}, Le7/s2;-><init>(Lio/reactivex/q;Lio/reactivex/q;Ljava/util/concurrent/atomic/AtomicReference;Le7/s2$b;)V

    invoke-static {v2}, Ln7/a;->p(Ll7/a;)Ll7/a;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lio/reactivex/q;)Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Le7/s2;->f:Le7/s2$b;

    invoke-static {p0, v0}, Le7/s2;->i(Lio/reactivex/q;Le7/s2$b;)Ll7/a;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/util/concurrent/Callable;Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ll7/a<",
            "TU;>;>;",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "TU;>;+",
            "Lio/reactivex/q<",
            "TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Le7/s2$e;

    invoke-direct {v0, p0, p1}, Le7/s2$e;-><init>(Ljava/util/concurrent/Callable;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ll7/a;Lio/reactivex/t;)Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll7/a<",
            "TT;>;",
            "Lio/reactivex/t;",
            ")",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/reactivex/l;->observeOn(Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    new-instance v0, Le7/s2$g;

    invoke-direct {v0, p0, p1}, Le7/s2$g;-><init>(Ll7/a;Lio/reactivex/l;)V

    invoke-static {v0}, Ln7/a;->p(Ll7/a;)Ll7/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lu6/b;)V
    .locals 2

    iget-object v0, p0, Le7/s2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Le7/s2$j;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lx6/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lw6/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-",
            "Lu6/b;",
            ">;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Le7/s2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/s2$j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le7/s2$j;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Le7/s2;->d:Le7/s2$b;

    invoke-interface {v1}, Le7/s2$b;->call()Le7/s2$h;

    move-result-object v1

    new-instance v2, Le7/s2$j;

    invoke-direct {v2, v1}, Le7/s2$j;-><init>(Le7/s2$h;)V

    iget-object v1, p0, Le7/s2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0, v2}, Lx6/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    iget-object v1, v0, Le7/s2$j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Le7/s2$j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    :try_start_0
    invoke-interface {p1, v0}, Lw6/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    iget-object p1, p0, Le7/s2;->b:Lio/reactivex/q;

    invoke-interface {p1, v0}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_5

    iget-object v0, v0, Le7/s2$j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lk7/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/s2;->e:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
