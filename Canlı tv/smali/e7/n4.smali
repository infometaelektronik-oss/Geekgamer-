.class public final Le7/n4;
.super Lio/reactivex/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/n4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/l<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/l<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final c:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "TU;>;"
        }
    .end annotation
.end field

.field final d:Lw6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/c<",
            "-TT;-TU;+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/l;Ljava/lang/Iterable;Lw6/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "TU;>;",
            "Lw6/c<",
            "-TT;-TU;+TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    iput-object p1, p0, Le7/n4;->b:Lio/reactivex/l;

    iput-object p2, p0, Le7/n4;->c:Ljava/lang/Iterable;

    iput-object p3, p0, Le7/n4;->d:Lw6/c;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TV;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Le7/n4;->c:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "The iterator returned by other is null"

    invoke-static {v0, v1}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    invoke-static {p1}, Lx6/e;->b(Lio/reactivex/s;)V

    return-void

    :cond_0
    iget-object v1, p0, Le7/n4;->b:Lio/reactivex/l;

    new-instance v2, Le7/n4$a;

    iget-object v3, p0, Le7/n4;->d:Lw6/c;

    invoke-direct {v2, p1, v0, v3}, Le7/n4$a;-><init>(Lio/reactivex/s;Ljava/util/Iterator;Lw6/c;)V

    invoke-virtual {v1, v2}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lx6/e;->e(Ljava/lang/Throwable;Lio/reactivex/s;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lx6/e;->e(Ljava/lang/Throwable;Lio/reactivex/s;)V

    return-void
.end method
