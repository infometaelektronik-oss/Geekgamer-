.class final Lb7/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Li8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7/b;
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
        "Li8/c;"
    }
.end annotation


# instance fields
.field final b:Li8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li8/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field c:Lu6/b;


# direct methods
.method constructor <init>(Li8/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/b<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/b$a;->b:Li8/b;

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lb7/b$a;->c:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lb7/b$a;->b:Li8/b;

    invoke-interface {v0}, Li8/b;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lb7/b$a;->b:Li8/b;

    invoke-interface {v0, p1}, Li8/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lb7/b$a;->b:Li8/b;

    invoke-interface {v0, p1}, Li8/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 0

    iput-object p1, p0, Lb7/b$a;->c:Lu6/b;

    iget-object p1, p0, Lb7/b$a;->b:Li8/b;

    invoke-interface {p1, p0}, Li8/b;->c(Li8/c;)V

    return-void
.end method
