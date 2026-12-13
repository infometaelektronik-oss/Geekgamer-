.class public abstract Ly0/j;
.super Ly0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ly0/p;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/room/f0;)V
    .locals 0

    invoke-direct {p0, p1}, Ly0/p;-><init>(Landroidx/room/f0;)V

    return-void
.end method


# virtual methods
.method protected abstract g(Lb1/f;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb1/f;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final h(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ly0/p;->a()Lb1/f;

    move-result-object v0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ly0/j;->g(Lb1/f;Ljava/lang/Object;)V

    invoke-interface {v0}, Lb1/f;->Q()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ly0/p;->f(Lb1/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Ly0/p;->f(Lb1/f;)V

    throw p1
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ly0/p;->a()Lb1/f;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Ly0/j;->g(Lb1/f;Ljava/lang/Object;)V

    invoke-interface {v0}, Lb1/f;->Q()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Ly0/p;->f(Lb1/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Ly0/p;->f(Lb1/f;)V

    throw p1
.end method
