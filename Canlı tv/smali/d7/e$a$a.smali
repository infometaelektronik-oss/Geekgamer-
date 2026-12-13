.class final Ld7/e$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lu6/b;",
        ">;",
        "Lio/reactivex/i<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final b:Ld7/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7/e$a<",
            "*TR;>;"
        }
    .end annotation
.end field

.field volatile c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ld7/e$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7/e$a<",
            "*TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ld7/e$a$a;->b:Ld7/e$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iput-object p1, p0, Ld7/e$a$a;->c:Ljava/lang/Object;

    iget-object p1, p0, Ld7/e$a$a;->b:Ld7/e$a;

    invoke-virtual {p1}, Ld7/e$a;->b()V

    return-void
.end method

.method b()V
    .locals 0

    invoke-static {p0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, Ld7/e$a$a;->b:Ld7/e$a;

    invoke-virtual {v0, p0}, Ld7/e$a;->c(Ld7/e$a$a;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ld7/e$a$a;->b:Ld7/e$a;

    invoke-virtual {v0, p0, p1}, Ld7/e$a;->d(Ld7/e$a$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 0

    invoke-static {p0, p1}, Lx6/d;->f(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    return-void
.end method
