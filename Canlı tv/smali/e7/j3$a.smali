.class final Le7/j3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/j3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/s<",
        "TU;>;"
    }
.end annotation


# instance fields
.field final b:Lx6/a;

.field final c:Le7/j3$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/j3$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field final d:Lm7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field e:Lu6/b;

.field final synthetic f:Le7/j3;


# direct methods
.method constructor <init>(Le7/j3;Lx6/a;Le7/j3$b;Lm7/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx6/a;",
            "Le7/j3$b<",
            "TT;>;",
            "Lm7/e<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Le7/j3$a;->f:Le7/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le7/j3$a;->b:Lx6/a;

    iput-object p3, p0, Le7/j3$a;->c:Le7/j3$b;

    iput-object p4, p0, Le7/j3$a;->d:Lm7/e;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    iget-object v0, p0, Le7/j3$a;->c:Le7/j3$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Le7/j3$b;->e:Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/j3$a;->b:Lx6/a;

    invoke-virtual {v0}, Lx6/a;->dispose()V

    iget-object v0, p0, Le7/j3$a;->d:Lm7/e;

    invoke-virtual {v0, p1}, Lm7/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget-object p1, p0, Le7/j3$a;->e:Lu6/b;

    invoke-interface {p1}, Lu6/b;->dispose()V

    iget-object p1, p0, Le7/j3$a;->c:Le7/j3$b;

    const/4 v0, 0x1

    iput-boolean v0, p1, Le7/j3$b;->e:Z

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 2

    iget-object v0, p0, Le7/j3$a;->e:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/j3$a;->e:Lu6/b;

    iget-object v0, p0, Le7/j3$a;->b:Lx6/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lx6/a;->a(ILu6/b;)Z

    :cond_0
    return-void
.end method
