.class public final Le7/p1;
.super Lio/reactivex/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/p1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/l<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/t;

.field final c:J

.field final d:J

.field final e:J

.field final f:J

.field final g:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    iput-wide p5, p0, Le7/p1;->e:J

    iput-wide p7, p0, Le7/p1;->f:J

    iput-object p9, p0, Le7/p1;->g:Ljava/util/concurrent/TimeUnit;

    iput-object p10, p0, Le7/p1;->b:Lio/reactivex/t;

    iput-wide p1, p0, Le7/p1;->c:J

    iput-wide p3, p0, Le7/p1;->d:J

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Le7/p1$a;

    iget-wide v2, p0, Le7/p1;->c:J

    iget-wide v4, p0, Le7/p1;->d:J

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Le7/p1$a;-><init>(Lio/reactivex/s;JJ)V

    invoke-interface {p1, v7}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-object v0, p0, Le7/p1;->b:Lio/reactivex/t;

    instance-of p1, v0, Lh7/n;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lio/reactivex/t;->a()Lio/reactivex/t$c;

    move-result-object v0

    invoke-virtual {v7, v0}, Le7/p1$a;->b(Lu6/b;)V

    iget-wide v2, p0, Le7/p1;->e:J

    iget-wide v4, p0, Le7/p1;->f:J

    iget-object v6, p0, Le7/p1;->g:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/t$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lu6/b;

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Le7/p1;->e:J

    iget-wide v4, p0, Le7/p1;->f:J

    iget-object v6, p0, Le7/p1;->g:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/t;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lu6/b;

    move-result-object p1

    invoke-virtual {v7, p1}, Le7/p1$a;->b(Lu6/b;)V

    :goto_0
    return-void
.end method
