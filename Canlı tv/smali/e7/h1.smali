.class public final Le7/h1;
.super Lio/reactivex/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/h1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TS;>;"
        }
    .end annotation
.end field

.field final c:Lw6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/c<",
            "TS;",
            "Lio/reactivex/e<",
            "TT;>;TS;>;"
        }
    .end annotation
.end field

.field final d:Lw6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/f<",
            "-TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lw6/c;Lw6/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lw6/c<",
            "TS;",
            "Lio/reactivex/e<",
            "TT;>;TS;>;",
            "Lw6/f<",
            "-TS;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    iput-object p1, p0, Le7/h1;->b:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Le7/h1;->c:Lw6/c;

    iput-object p3, p0, Le7/h1;->d:Lw6/f;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Le7/h1;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Le7/h1$a;

    iget-object v2, p0, Le7/h1;->c:Lw6/c;

    iget-object v3, p0, Le7/h1;->d:Lw6/f;

    invoke-direct {v1, p1, v2, v3, v0}, Le7/h1$a;-><init>(Lio/reactivex/s;Lw6/c;Lw6/f;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-virtual {v1}, Le7/h1$a;->c()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lx6/e;->e(Ljava/lang/Throwable;Lio/reactivex/s;)V

    return-void
.end method
