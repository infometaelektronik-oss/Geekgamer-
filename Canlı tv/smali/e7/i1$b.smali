.class final Le7/i1$b;
.super Ll7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ll7/b<",
        "TK;TT;>;"
    }
.end annotation


# instance fields
.field final c:Le7/i1$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/i1$c<",
            "TT;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Le7/i1$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Le7/i1$c<",
            "TT;TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ll7/b;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Le7/i1$b;->c:Le7/i1$c;

    return-void
.end method

.method public static c(Ljava/lang/Object;ILe7/i1$a;Z)Le7/i1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(TK;I",
            "Le7/i1$a<",
            "*TK;TT;>;Z)",
            "Le7/i1$b<",
            "TK;TT;>;"
        }
    .end annotation

    new-instance v0, Le7/i1$c;

    invoke-direct {v0, p1, p2, p0, p3}, Le7/i1$c;-><init>(ILe7/i1$a;Ljava/lang/Object;Z)V

    new-instance p1, Le7/i1$b;

    invoke-direct {p1, p0, v0}, Le7/i1$b;-><init>(Ljava/lang/Object;Le7/i1$c;)V

    return-object p1
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-object v0, p0, Le7/i1$b;->c:Le7/i1$c;

    invoke-virtual {v0}, Le7/i1$c;->c()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/i1$b;->c:Le7/i1$c;

    invoke-virtual {v0, p1}, Le7/i1$c;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/i1$b;->c:Le7/i1$c;

    invoke-virtual {v0, p1}, Le7/i1$c;->e(Ljava/lang/Object;)V

    return-void
.end method

.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/i1$b;->c:Le7/i1$c;

    invoke-virtual {v0, p1}, Le7/i1$c;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
