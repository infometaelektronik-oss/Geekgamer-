.class public final La7/n;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lu6/b;",
        ">;",
        "Lio/reactivex/s<",
        "TT;>;",
        "Lu6/b;"
    }
.end annotation


# instance fields
.field final b:La7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field final c:I

.field d:Lz6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field volatile e:Z

.field f:I


# direct methods
.method public constructor <init>(La7/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La7/o<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, La7/n;->b:La7/o;

    iput p2, p0, La7/n;->c:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, La7/n;->e:Z

    return v0
.end method

.method public b()Lz6/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz6/f<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, La7/n;->d:Lz6/f;

    return-object v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/n;->e:Z

    return-void
.end method

.method public dispose()V
    .locals 0

    invoke-static {p0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, La7/n;->b:La7/o;

    invoke-interface {v0, p0}, La7/o;->d(La7/n;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, La7/n;->b:La7/o;

    invoke-interface {v0, p0, p1}, La7/o;->c(La7/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, La7/n;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, La7/n;->b:La7/o;

    invoke-interface {v0, p0, p1}, La7/o;->a(La7/n;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, La7/n;->b:La7/o;

    invoke-interface {p1}, La7/o;->b()V

    :goto_0
    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 2

    invoke-static {p0, p1}, Lx6/d;->f(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lz6/b;

    if-eqz v0, :cond_1

    check-cast p1, Lz6/b;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lz6/c;->d(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, La7/n;->f:I

    iput-object p1, p0, La7/n;->d:Lz6/f;

    iput-boolean v1, p0, La7/n;->e:Z

    iget-object p1, p0, La7/n;->b:La7/o;

    invoke-interface {p1, p0}, La7/o;->d(La7/n;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, La7/n;->f:I

    iput-object p1, p0, La7/n;->d:Lz6/f;

    return-void

    :cond_1
    iget p1, p0, La7/n;->c:I

    neg-int p1, p1

    invoke-static {p1}, Lk7/q;->b(I)Lz6/f;

    move-result-object p1

    iput-object p1, p0, La7/n;->d:Lz6/f;

    :cond_2
    return-void
.end method
