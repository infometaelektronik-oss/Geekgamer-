.class final Lh7/d$b;
.super Lio/reactivex/t$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final b:Lu6/a;

.field private final c:Lh7/d$a;

.field private final d:Lh7/d$c;

.field final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lh7/d$a;)V
    .locals 1

    invoke-direct {p0}, Lio/reactivex/t$c;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lh7/d$b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lh7/d$b;->c:Lh7/d$a;

    new-instance v0, Lu6/a;

    invoke-direct {v0}, Lu6/a;-><init>()V

    iput-object v0, p0, Lh7/d$b;->b:Lu6/a;

    invoke-virtual {p1}, Lh7/d$a;->b()Lh7/d$c;

    move-result-object p1

    iput-object p1, p0, Lh7/d$b;->d:Lh7/d$c;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu6/b;
    .locals 6

    iget-object v0, p0, Lh7/d$b;->b:Lu6/a;

    invoke-virtual {v0}, Lu6/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lx6/e;->b:Lx6/e;

    return-object p1

    :cond_0
    iget-object v0, p0, Lh7/d$b;->d:Lh7/d$c;

    iget-object v5, p0, Lh7/d$b;->b:Lu6/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lh7/f;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lx6/b;)Lh7/k;

    move-result-object p1

    return-object p1
.end method

.method public dispose()V
    .locals 3

    iget-object v0, p0, Lh7/d$b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh7/d$b;->b:Lu6/a;

    invoke-virtual {v0}, Lu6/a;->dispose()V

    iget-object v0, p0, Lh7/d$b;->c:Lh7/d$a;

    iget-object v1, p0, Lh7/d$b;->d:Lh7/d$c;

    invoke-virtual {v0, v1}, Lh7/d$a;->d(Lh7/d$c;)V

    :cond_0
    return-void
.end method
