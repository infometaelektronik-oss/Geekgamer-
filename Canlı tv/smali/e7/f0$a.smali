.class final Le7/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/f0$a$a;,
        Le7/f0$a$b;,
        Le7/f0$a$c;
    }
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

.field final c:J

.field final d:Ljava/util/concurrent/TimeUnit;

.field final e:Lio/reactivex/t$c;

.field final f:Z

.field g:Lu6/b;


# direct methods
.method constructor <init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t$c;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/f0$a;->b:Lio/reactivex/s;

    iput-wide p2, p0, Le7/f0$a;->c:J

    iput-object p4, p0, Le7/f0$a;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Le7/f0$a;->e:Lio/reactivex/t$c;

    iput-boolean p6, p0, Le7/f0$a;->f:Z

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Le7/f0$a;->g:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Le7/f0$a;->e:Lio/reactivex/t$c;

    invoke-interface {v0}, Lu6/b;->dispose()V

    return-void
.end method

.method public onComplete()V
    .locals 5

    iget-object v0, p0, Le7/f0$a;->e:Lio/reactivex/t$c;

    new-instance v1, Le7/f0$a$a;

    invoke-direct {v1, p0}, Le7/f0$a$a;-><init>(Le7/f0$a;)V

    iget-wide v2, p0, Le7/f0$a;->c:J

    iget-object v4, p0, Le7/f0$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/t$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu6/b;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Le7/f0$a;->e:Lio/reactivex/t$c;

    new-instance v1, Le7/f0$a$b;

    invoke-direct {v1, p0, p1}, Le7/f0$a$b;-><init>(Le7/f0$a;Ljava/lang/Throwable;)V

    iget-boolean p1, p0, Le7/f0$a;->f:Z

    if-eqz p1, :cond_0

    iget-wide v2, p0, Le7/f0$a;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object p1, p0, Le7/f0$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Lio/reactivex/t$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu6/b;

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/f0$a;->e:Lio/reactivex/t$c;

    new-instance v1, Le7/f0$a$c;

    invoke-direct {v1, p0, p1}, Le7/f0$a$c;-><init>(Le7/f0$a;Ljava/lang/Object;)V

    iget-wide v2, p0, Le7/f0$a;->c:J

    iget-object p1, p0, Le7/f0$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Lio/reactivex/t$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu6/b;

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/f0$a;->g:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/f0$a;->g:Lu6/b;

    iget-object p1, p0, Le7/f0$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method
