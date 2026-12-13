.class final Le7/k0$a;
.super La7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "La7/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final g:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field final h:Lw6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/d<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field

.field i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field j:Z


# direct methods
.method constructor <init>(Lio/reactivex/s;Lw6/n;Lw6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;",
            "Lw6/n<",
            "-TT;TK;>;",
            "Lw6/d<",
            "-TK;-TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, La7/a;-><init>(Lio/reactivex/s;)V

    iput-object p2, p0, Le7/k0$a;->g:Lw6/n;

    iput-object p3, p0, Le7/k0$a;->h:Lw6/d;

    return-void
.end method


# virtual methods
.method public d(I)I
    .locals 0

    invoke-virtual {p0, p1}, La7/a;->e(I)I

    move-result p1

    return p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, La7/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, La7/a;->f:I

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, La7/a;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Le7/k0$a;->g:Lw6/n;

    invoke-interface {v0, p1}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Le7/k0$a;->j:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Le7/k0$a;->h:Lw6/d;

    iget-object v2, p0, Le7/k0$a;->i:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Lw6/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v0, p0, Le7/k0$a;->i:Ljava/lang/Object;

    if-eqz v1, :cond_1

    return-void

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Le7/k0$a;->j:Z

    iput-object v0, p0, Le7/k0$a;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, La7/a;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :cond_0
    iget-object v0, p0, La7/a;->d:Lz6/b;

    invoke-interface {v0}, Lz6/f;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, Le7/k0$a;->g:Lw6/n;

    invoke-interface {v1, v0}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Le7/k0$a;->j:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Le7/k0$a;->j:Z

    iput-object v1, p0, Le7/k0$a;->i:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v2, p0, Le7/k0$a;->h:Lw6/d;

    iget-object v3, p0, Le7/k0$a;->i:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Lw6/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v1, p0, Le7/k0$a;->i:Ljava/lang/Object;

    if-nez v2, :cond_0

    return-object v0
.end method
