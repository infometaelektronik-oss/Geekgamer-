.class public Lokio/l;
.super Lokio/b0;
.source "SourceFile"


# instance fields
.field private a:Lokio/b0;


# direct methods
.method public constructor <init>(Lokio/b0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokio/b0;-><init>()V

    iput-object p1, p0, Lokio/l;->a:Lokio/b0;

    return-void
.end method


# virtual methods
.method public final a()Lokio/b0;
    .locals 1

    iget-object v0, p0, Lokio/l;->a:Lokio/b0;

    return-object v0
.end method

.method public final b(Lokio/b0;)Lokio/l;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokio/l;->a:Lokio/b0;

    return-object p0
.end method

.method public clearDeadline()Lokio/b0;
    .locals 1

    iget-object v0, p0, Lokio/l;->a:Lokio/b0;

    invoke-virtual {v0}, Lokio/b0;->clearDeadline()Lokio/b0;

    move-result-object v0

    return-object v0
.end method

.method public clearTimeout()Lokio/b0;
    .locals 1

    iget-object v0, p0, Lokio/l;->a:Lokio/b0;

    invoke-virtual {v0}, Lokio/b0;->clearTimeout()Lokio/b0;

    move-result-object v0

    return-object v0
.end method

.method public deadlineNanoTime()J
    .locals 2

    iget-object v0, p0, Lokio/l;->a:Lokio/b0;

    invoke-virtual {v0}, Lokio/b0;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public deadlineNanoTime(J)Lokio/b0;
    .locals 1

    iget-object v0, p0, Lokio/l;->a:Lokio/b0;

    invoke-virtual {v0, p1, p2}, Lokio/b0;->deadlineNanoTime(J)Lokio/b0;

    move-result-object p1

    return-object p1
.end method

.method public hasDeadline()Z
    .locals 1

    iget-object v0, p0, Lokio/l;->a:Lokio/b0;

    invoke-virtual {v0}, Lokio/b0;->hasDeadline()Z

    move-result v0

    return v0
.end method

.method public throwIfReached()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokio/l;->a:Lokio/b0;

    invoke-virtual {v0}, Lokio/b0;->throwIfReached()V

    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lokio/b0;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/l;->a:Lokio/b0;

    invoke-virtual {v0, p1, p2, p3}, Lokio/b0;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/b0;

    move-result-object p1

    return-object p1
.end method

.method public timeoutNanos()J
    .locals 2

    iget-object v0, p0, Lokio/l;->a:Lokio/b0;

    invoke-virtual {v0}, Lokio/b0;->timeoutNanos()J

    move-result-wide v0

    return-wide v0
.end method
