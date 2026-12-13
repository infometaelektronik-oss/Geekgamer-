.class final Le7/k4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/k4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/s<",
        "TU;>;"
    }
.end annotation


# instance fields
.field private final b:Le7/k4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/k4$a<",
            "TT;TU;TR;>;"
        }
    .end annotation
.end field

.field final synthetic c:Le7/k4;


# direct methods
.method constructor <init>(Le7/k4;Le7/k4$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/k4$a<",
            "TT;TU;TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Le7/k4$b;->c:Le7/k4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le7/k4$b;->b:Le7/k4$a;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/k4$b;->b:Le7/k4$a;

    invoke-virtual {v0, p1}, Le7/k4$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/k4$b;->b:Le7/k4$a;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/k4$b;->b:Le7/k4$a;

    invoke-virtual {v0, p1}, Le7/k4$a;->b(Lu6/b;)Z

    return-void
.end method
