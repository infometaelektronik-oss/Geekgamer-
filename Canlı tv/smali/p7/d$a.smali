.class final Lp7/d$a;
.super La7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lp7/d;


# direct methods
.method constructor <init>(Lp7/d;)V
    .locals 0

    iput-object p1, p0, Lp7/d$a;->b:Lp7/d;

    invoke-direct {p0}, La7/b;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lp7/d$a;->b:Lp7/d;

    iget-object v0, v0, Lp7/d;->b:Lg7/c;

    invoke-virtual {v0}, Lg7/c;->clear()V

    return-void
.end method

.method public d(I)I
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp7/d$a;->b:Lp7/d;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lp7/d;->k:Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, Lp7/d$a;->b:Lp7/d;

    iget-boolean v0, v0, Lp7/d;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp7/d$a;->b:Lp7/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lp7/d;->f:Z

    iget-object v0, p0, Lp7/d$a;->b:Lp7/d;

    invoke-virtual {v0}, Lp7/d;->g()V

    iget-object v0, p0, Lp7/d$a;->b:Lp7/d;

    iget-object v0, v0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lp7/d$a;->b:Lp7/d;

    iget-object v0, v0, Lp7/d;->j:La7/b;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lp7/d$a;->b:Lp7/d;

    iget-object v0, v0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lp7/d$a;->b:Lp7/d;

    iget-boolean v1, v0, Lp7/d;->k:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lp7/d;->b:Lg7/c;

    invoke-virtual {v0}, Lg7/c;->clear()V

    :cond_0
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lp7/d$a;->b:Lp7/d;

    iget-object v0, v0, Lp7/d;->b:Lg7/c;

    invoke-virtual {v0}, Lg7/c;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lp7/d$a;->b:Lp7/d;

    iget-object v0, v0, Lp7/d;->b:Lg7/c;

    invoke-virtual {v0}, Lg7/c;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
