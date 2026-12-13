.class abstract Le7/s2$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le7/s2$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Le7/s2$f;",
        ">;",
        "Le7/s2$h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field b:Le7/s2$f;

.field c:I


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Le7/s2$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le7/s2$f;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le7/s2$a;->b:Le7/s2$f;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lk7/m;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Le7/s2$a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Le7/s2$f;

    invoke-direct {v1, v0}, Le7/s2$f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Le7/s2$a;->e(Le7/s2$f;)V

    invoke-virtual {p0}, Le7/s2$a;->m()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p1}, Lk7/m;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Le7/s2$a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Le7/s2$f;

    invoke-direct {v0, p1}, Le7/s2$f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Le7/s2$a;->e(Le7/s2$f;)V

    invoke-virtual {p0}, Le7/s2$a;->l()V

    return-void
.end method

.method public final c(Le7/s2$d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/s2$d<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p1}, Le7/s2$d;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le7/s2$f;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Le7/s2$a;->g()Le7/s2$f;

    move-result-object v1

    iput-object v1, p1, Le7/s2$d;->d:Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Le7/s2$d;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iput-object v3, p1, Le7/s2$d;->d:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le7/s2$f;

    if-eqz v2, :cond_5

    iget-object v1, v2, Le7/s2$f;->b:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Le7/s2$a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Le7/s2$d;->c:Lio/reactivex/s;

    invoke-static {v1, v4}, Lk7/m;->a(Ljava/lang/Object;Lio/reactivex/s;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v3, p1, Le7/s2$d;->d:Ljava/lang/Object;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iput-object v1, p1, Le7/s2$d;->d:Ljava/lang/Object;

    neg-int v0, v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, Lk7/m;->e(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Le7/s2$a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Le7/s2$f;

    invoke-direct {v0, p1}, Le7/s2$f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Le7/s2$a;->e(Le7/s2$f;)V

    invoke-virtual {p0}, Le7/s2$a;->m()V

    return-void
.end method

.method final e(Le7/s2$f;)V
    .locals 1

    iget-object v0, p0, Le7/s2$a;->b:Le7/s2$f;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p1, p0, Le7/s2$a;->b:Le7/s2$f;

    iget p1, p0, Le7/s2$a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Le7/s2$a;->c:I

    return-void
.end method

.method f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method g()Le7/s2$f;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/s2$f;

    return-object v0
.end method

.method h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method final i()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/s2$f;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/s2$f;

    iget v1, p0, Le7/s2$a;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Le7/s2$a;->c:I

    invoke-virtual {p0, v0}, Le7/s2$a;->j(Le7/s2$f;)V

    return-void
.end method

.method final j(Le7/s2$f;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method final k()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/s2$f;

    iget-object v1, v0, Le7/s2$f;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v1, Le7/s2$f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Le7/s2$f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method abstract l()V
.end method

.method m()V
    .locals 0

    invoke-virtual {p0}, Le7/s2$a;->k()V

    return-void
.end method
