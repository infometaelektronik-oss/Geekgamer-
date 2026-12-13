.class final Lh7/b$a;
.super Lio/reactivex/t$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final b:Lx6/f;

.field private final c:Lu6/a;

.field private final d:Lx6/f;

.field private final e:Lh7/b$c;

.field volatile f:Z


# direct methods
.method constructor <init>(Lh7/b$c;)V
    .locals 2

    invoke-direct {p0}, Lio/reactivex/t$c;-><init>()V

    iput-object p1, p0, Lh7/b$a;->e:Lh7/b$c;

    new-instance p1, Lx6/f;

    invoke-direct {p1}, Lx6/f;-><init>()V

    iput-object p1, p0, Lh7/b$a;->b:Lx6/f;

    new-instance v0, Lu6/a;

    invoke-direct {v0}, Lu6/a;-><init>()V

    iput-object v0, p0, Lh7/b$a;->c:Lu6/a;

    new-instance v1, Lx6/f;

    invoke-direct {v1}, Lx6/f;-><init>()V

    iput-object v1, p0, Lh7/b$a;->d:Lx6/f;

    invoke-virtual {v1, p1}, Lx6/f;->a(Lu6/b;)Z

    invoke-virtual {v1, v0}, Lx6/f;->a(Lu6/b;)Z

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)Lu6/b;
    .locals 6

    iget-boolean v0, p0, Lh7/b$a;->f:Z

    if-eqz v0, :cond_0

    sget-object p1, Lx6/e;->b:Lx6/e;

    return-object p1

    :cond_0
    iget-object v0, p0, Lh7/b$a;->e:Lh7/b$c;

    const-wide/16 v2, 0x0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lh7/b$a;->b:Lx6/f;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lh7/f;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lx6/b;)Lh7/k;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu6/b;
    .locals 6

    iget-boolean v0, p0, Lh7/b$a;->f:Z

    if-eqz v0, :cond_0

    sget-object p1, Lx6/e;->b:Lx6/e;

    return-object p1

    :cond_0
    iget-object v0, p0, Lh7/b$a;->e:Lh7/b$c;

    iget-object v5, p0, Lh7/b$a;->c:Lu6/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lh7/f;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lx6/b;)Lh7/k;

    move-result-object p1

    return-object p1
.end method

.method public dispose()V
    .locals 1

    iget-boolean v0, p0, Lh7/b$a;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh7/b$a;->f:Z

    iget-object v0, p0, Lh7/b$a;->d:Lx6/f;

    invoke-virtual {v0}, Lx6/f;->dispose()V

    :cond_0
    return-void
.end method
