.class public final Lokio/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/d;->sink(Lokio/y;)Lokio/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lokio/d;

.field final synthetic c:Lokio/y;


# direct methods
.method constructor <init>(Lokio/d;Lokio/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lokio/d$c;->b:Lokio/d;

    iput-object p2, p0, Lokio/d$c;->c:Lokio/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lokio/d$c;->b:Lokio/d;

    invoke-virtual {v0}, Lokio/d;->enter()V

    :try_start_0
    iget-object v1, p0, Lokio/d$c;->c:Lokio/y;

    invoke-interface {v1}, Lokio/y;->close()V

    sget-object v1, Lr7/p;->a:Lr7/p;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lokio/d;->exit$okio(Z)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0, v1}, Lokio/d;->exit$okio(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lokio/d;->exit$okio(Z)V

    throw v1
.end method

.method public flush()V
    .locals 3

    iget-object v0, p0, Lokio/d$c;->b:Lokio/d;

    invoke-virtual {v0}, Lokio/d;->enter()V

    :try_start_0
    iget-object v1, p0, Lokio/d$c;->c:Lokio/y;

    invoke-interface {v1}, Lokio/y;->flush()V

    sget-object v1, Lr7/p;->a:Lr7/p;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lokio/d;->exit$okio(Z)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0, v1}, Lokio/d;->exit$okio(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lokio/d;->exit$okio(Z)V

    throw v1
.end method

.method public t()Lokio/d;
    .locals 1

    iget-object v0, p0, Lokio/d$c;->b:Lokio/d;

    return-object v0
.end method

.method public bridge synthetic timeout()Lokio/b0;
    .locals 1

    invoke-virtual {p0}, Lokio/d$c;->t()Lokio/d;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncTimeout.sink("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/d$c;->c:Lokio/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Lokio/f;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokio/f;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lokio/c;->b(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_3

    iget-object v2, p1, Lokio/f;->b:Lokio/v;

    if-nez v2, :cond_0

    :goto_1
    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_0
    const/high16 v3, 0x10000

    int-to-long v3, v3

    cmp-long v3, v0, v3

    if-gez v3, :cond_2

    iget v3, v2, Lokio/v;->c:I

    iget v4, v2, Lokio/v;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    cmp-long v3, v0, p2

    if-ltz v3, :cond_1

    move-wide v0, p2

    goto :goto_2

    :cond_1
    iget-object v2, v2, Lokio/v;->f:Lokio/v;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v2, p0, Lokio/d$c;->b:Lokio/d;

    const/4 v3, 0x0

    invoke-virtual {v2}, Lokio/d;->enter()V

    :try_start_0
    iget-object v4, p0, Lokio/d$c;->c:Lokio/y;

    invoke-interface {v4, p1, v0, v1}, Lokio/y;->write(Lokio/f;J)V

    sget-object v3, Lr7/p;->a:Lr7/p;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lokio/d;->exit$okio(Z)V

    sub-long/2addr p2, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {v2, p1}, Lokio/d;->exit$okio(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v2, v3}, Lokio/d;->exit$okio(Z)V

    throw p1

    :cond_3
    return-void
.end method
