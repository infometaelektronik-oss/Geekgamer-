.class public final Le7/l4;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/l4$a;,
        Le7/l4$c;,
        Le7/l4$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final c:[Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/q<",
            "*>;"
        }
    .end annotation
.end field

.field final d:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "*>;>;"
        }
    .end annotation
.end field

.field final e:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/q;Ljava/lang/Iterable;Lw6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "*>;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    const/4 p1, 0x0

    iput-object p1, p0, Le7/l4;->c:[Lio/reactivex/q;

    iput-object p2, p0, Le7/l4;->d:Ljava/lang/Iterable;

    iput-object p3, p0, Le7/l4;->e:Lw6/n;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/q;[Lio/reactivex/q;Lw6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;[",
            "Lio/reactivex/q<",
            "*>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/l4;->c:[Lio/reactivex/q;

    const/4 p1, 0x0

    iput-object p1, p0, Le7/l4;->d:Ljava/lang/Iterable;

    iput-object p3, p0, Le7/l4;->e:Lw6/n;

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/l4;->c:[Lio/reactivex/q;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Lio/reactivex/q;

    :try_start_0
    iget-object v1, p0, Le7/l4;->d:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/q;

    array-length v4, v0

    if-ne v2, v4, :cond_0

    shr-int/lit8 v4, v2, 0x1

    add-int/2addr v4, v2

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/q;

    :cond_0
    add-int/lit8 v4, v2, 0x1

    aput-object v3, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lx6/e;->e(Ljava/lang/Throwable;Lio/reactivex/s;)V

    return-void

    :cond_1
    array-length v2, v0

    :cond_2
    if-nez v2, :cond_3

    new-instance v0, Le7/v1;

    iget-object v1, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v2, Le7/l4$a;

    invoke-direct {v2, p0}, Le7/l4$a;-><init>(Le7/l4;)V

    invoke-direct {v0, v1, v2}, Le7/v1;-><init>(Lio/reactivex/q;Lw6/n;)V

    invoke-virtual {v0, p1}, Le7/v1;->subscribeActual(Lio/reactivex/s;)V

    return-void

    :cond_3
    new-instance v1, Le7/l4$b;

    iget-object v3, p0, Le7/l4;->e:Lw6/n;

    invoke-direct {v1, p1, v3, v2}, Le7/l4$b;-><init>(Lio/reactivex/s;Lw6/n;I)V

    invoke-interface {p1, v1}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-virtual {v1, v0, v2}, Le7/l4$b;->e([Lio/reactivex/q;I)V

    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    invoke-interface {p1, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
