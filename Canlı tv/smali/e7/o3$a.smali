.class final Le7/o3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/o3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/s<",
        "TT;>;",
        "Lu6/b;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field c:Z

.field d:Lu6/b;

.field e:J


# direct methods
.method constructor <init>(Lio/reactivex/s;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/o3$a;->b:Lio/reactivex/s;

    iput-wide p2, p0, Le7/o3$a;->e:J

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Le7/o3$a;->d:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Le7/o3$a;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/o3$a;->c:Z

    iget-object v0, p0, Le7/o3$a;->d:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Le7/o3$a;->b:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Le7/o3$a;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/o3$a;->c:Z

    iget-object v0, p0, Le7/o3$a;->d:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Le7/o3$a;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Le7/o3$a;->c:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Le7/o3$a;->e:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Le7/o3$a;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Le7/o3$a;->b:Lio/reactivex/s;

    invoke-interface {v1, p1}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le7/o3$a;->onComplete()V

    :cond_1
    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 4

    iget-object v0, p0, Le7/o3$a;->d:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Le7/o3$a;->d:Lu6/b;

    iget-wide v0, p0, Le7/o3$a;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/o3$a;->c:Z

    invoke-interface {p1}, Lu6/b;->dispose()V

    iget-object p1, p0, Le7/o3$a;->b:Lio/reactivex/s;

    invoke-static {p1}, Lx6/e;->b(Lio/reactivex/s;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Le7/o3$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_1
    :goto_0
    return-void
.end method
