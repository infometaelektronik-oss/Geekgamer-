.class final Le7/c3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/c3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final b:Le7/c3$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/c3$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final c:Lg7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg7/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field final d:I

.field volatile e:Z

.field f:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Le7/c3$a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/c3$a<",
            "TT;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/c3$b;->b:Le7/c3$a;

    iput p2, p0, Le7/c3$b;->d:I

    new-instance p1, Lg7/c;

    invoke-direct {p1, p3}, Lg7/c;-><init>(I)V

    iput-object p1, p0, Le7/c3$b;->c:Lg7/c;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/c3$b;->e:Z

    iget-object v0, p0, Le7/c3$b;->b:Le7/c3$a;

    invoke-virtual {v0}, Le7/c3$a;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Le7/c3$b;->f:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Le7/c3$b;->e:Z

    iget-object p1, p0, Le7/c3$b;->b:Le7/c3$a;

    invoke-virtual {p1}, Le7/c3$a;->b()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/c3$b;->c:Lg7/c;

    invoke-virtual {v0, p1}, Lg7/c;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Le7/c3$b;->b:Le7/c3$a;

    invoke-virtual {p1}, Le7/c3$a;->b()V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 2

    iget-object v0, p0, Le7/c3$b;->b:Le7/c3$a;

    iget v1, p0, Le7/c3$b;->d:I

    invoke-virtual {v0, p1, v1}, Le7/c3$a;->c(Lu6/b;I)Z

    return-void
.end method
