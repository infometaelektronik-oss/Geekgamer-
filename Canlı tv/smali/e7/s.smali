.class public final Le7/s;
.super Lio/reactivex/u;
.source "SourceFile"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/u<",
        "TU;>;",
        "Lz6/a<",
        "TU;>;"
    }
.end annotation


# instance fields
.field final a:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TU;>;"
        }
    .end annotation
.end field

.field final c:Lw6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/b<",
            "-TU;-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/q;Ljava/util/concurrent/Callable;Lw6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "Lw6/b<",
            "-TU;-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/u;-><init>()V

    iput-object p1, p0, Le7/s;->a:Lio/reactivex/q;

    iput-object p2, p0, Le7/s;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Le7/s;->c:Lw6/b;

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    new-instance v0, Le7/r;

    iget-object v1, p0, Le7/s;->a:Lio/reactivex/q;

    iget-object v2, p0, Le7/s;->b:Ljava/util/concurrent/Callable;

    iget-object v3, p0, Le7/s;->c:Lw6/b;

    invoke-direct {v0, v1, v2, v3}, Le7/r;-><init>(Lio/reactivex/q;Ljava/util/concurrent/Callable;Lw6/b;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method protected h(Lio/reactivex/w;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "-TU;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Le7/s;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The initialSupplier returned a null value"

    invoke-static {v0, v1}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Le7/s;->a:Lio/reactivex/q;

    new-instance v2, Le7/s$a;

    iget-object v3, p0, Le7/s;->c:Lw6/b;

    invoke-direct {v2, p1, v0, v3}, Le7/s$a;-><init>(Lio/reactivex/w;Ljava/lang/Object;Lw6/b;)V

    invoke-interface {v1, v2}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0, p1}, Lx6/e;->f(Ljava/lang/Throwable;Lio/reactivex/w;)V

    return-void
.end method
