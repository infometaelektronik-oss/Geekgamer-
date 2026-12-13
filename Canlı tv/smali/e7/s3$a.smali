.class final Le7/s3$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/s3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/s3$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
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

.field final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lu6/b;",
            ">;"
        }
    .end annotation
.end field

.field final d:Le7/s3$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/s3$a<",
            "TT;TU;>.a;"
        }
    .end annotation
.end field

.field final e:Lk7/c;


# direct methods
.method constructor <init>(Lio/reactivex/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Le7/s3$a;->b:Lio/reactivex/s;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Le7/s3$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Le7/s3$a$a;

    invoke-direct {p1, p0}, Le7/s3$a$a;-><init>(Le7/s3$a;)V

    iput-object p1, p0, Le7/s3$a;->d:Le7/s3$a$a;

    new-instance p1, Lk7/c;

    invoke-direct {p1}, Lk7/c;-><init>()V

    iput-object p1, p0, Le7/s3$a;->e:Lk7/c;

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    iget-object v0, p0, Le7/s3$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/s3$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Le7/s3$a;->e:Lk7/c;

    invoke-static {v0, p0, v1}, Lk7/k;->b(Lio/reactivex/s;Ljava/util/concurrent/atomic/AtomicInteger;Lk7/c;)V

    return-void
.end method

.method b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Le7/s3$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/s3$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Le7/s3$a;->e:Lk7/c;

    invoke-static {v0, p1, p0, v1}, Lk7/k;->d(Lio/reactivex/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lk7/c;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Le7/s3$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/s3$a;->d:Le7/s3$a$a;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v0, p0, Le7/s3$a;->d:Le7/s3$a$a;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/s3$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Le7/s3$a;->e:Lk7/c;

    invoke-static {v0, p0, v1}, Lk7/k;->b(Lio/reactivex/s;Ljava/util/concurrent/atomic/AtomicInteger;Lk7/c;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Le7/s3$a;->d:Le7/s3$a$a;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/s3$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Le7/s3$a;->e:Lk7/c;

    invoke-static {v0, p1, p0, v1}, Lk7/k;->d(Lio/reactivex/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lk7/c;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/s3$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Le7/s3$a;->e:Lk7/c;

    invoke-static {v0, p1, p0, v1}, Lk7/k;->f(Lio/reactivex/s;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lk7/c;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/s3$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lx6/d;->f(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    return-void
.end method
