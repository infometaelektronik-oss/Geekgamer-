.class final Le7/w0$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/c;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/w0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lu6/b;",
        ">;",
        "Lio/reactivex/c;",
        "Lu6/b;"
    }
.end annotation


# instance fields
.field final synthetic b:Le7/w0$a;


# direct methods
.method constructor <init>(Le7/w0$a;)V
    .locals 0

    iput-object p1, p0, Le7/w0$a$a;->b:Le7/w0$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    invoke-static {p0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, Le7/w0$a$a;->b:Le7/w0$a;

    invoke-virtual {v0, p0}, Le7/w0$a;->b(Le7/w0$a$a;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/w0$a$a;->b:Le7/w0$a;

    invoke-virtual {v0, p0, p1}, Le7/w0$a;->c(Le7/w0$a$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 0

    invoke-static {p0, p1}, Lx6/d;->f(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    return-void
.end method
