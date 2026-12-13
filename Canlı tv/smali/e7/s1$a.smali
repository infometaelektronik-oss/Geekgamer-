.class final Le7/s1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/s1;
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
        "Lu6/b;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/i<",
            "-TT;>;"
        }
    .end annotation
.end field

.field c:Lu6/b;

.field d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/reactivex/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/i<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/s1$a;->b:Lio/reactivex/i;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Le7/s1$a;->c:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    sget-object v0, Lx6/d;->b:Lx6/d;

    iput-object v0, p0, Le7/s1$a;->c:Lu6/b;

    return-void
.end method

.method public onComplete()V
    .locals 2

    sget-object v0, Lx6/d;->b:Lx6/d;

    iput-object v0, p0, Le7/s1$a;->c:Lu6/b;

    iget-object v0, p0, Le7/s1$a;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Le7/s1$a;->d:Ljava/lang/Object;

    iget-object v1, p0, Le7/s1$a;->b:Lio/reactivex/i;

    invoke-interface {v1, v0}, Lio/reactivex/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le7/s1$a;->b:Lio/reactivex/i;

    invoke-interface {v0}, Lio/reactivex/i;->onComplete()V

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lx6/d;->b:Lx6/d;

    iput-object v0, p0, Le7/s1$a;->c:Lu6/b;

    const/4 v0, 0x0

    iput-object v0, p0, Le7/s1$a;->d:Ljava/lang/Object;

    iget-object v0, p0, Le7/s1$a;->b:Lio/reactivex/i;

    invoke-interface {v0, p1}, Lio/reactivex/i;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Le7/s1$a;->d:Ljava/lang/Object;

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/s1$a;->c:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/s1$a;->c:Lu6/b;

    iget-object p1, p0, Le7/s1$a;->b:Lio/reactivex/i;

    invoke-interface {p1, p0}, Lio/reactivex/i;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method
