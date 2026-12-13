.class public final Lokio/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/d;->source(Lokio/a0;)Lokio/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lokio/d;

.field final synthetic c:Lokio/a0;


# direct methods
.method constructor <init>(Lokio/d;Lokio/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/a0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lokio/d$d;->b:Lokio/d;

    iput-object p2, p0, Lokio/d$d;->c:Lokio/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lokio/d$d;->b:Lokio/d;

    invoke-virtual {v0}, Lokio/d;->enter()V

    :try_start_0
    iget-object v1, p0, Lokio/d$d;->c:Lokio/a0;

    invoke-interface {v1}, Lokio/a0;->close()V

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

.method public read(Lokio/f;J)J
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/d$d;->b:Lokio/d;

    invoke-virtual {v0}, Lokio/d;->enter()V

    :try_start_0
    iget-object v1, p0, Lokio/d$d;->c:Lokio/a0;

    invoke-interface {v1, p1, p2, p3}, Lokio/a0;->read(Lokio/f;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x1

    invoke-virtual {v0, p3}, Lokio/d;->exit$okio(Z)V

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0, p1}, Lokio/d;->exit$okio(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lokio/d;->exit$okio(Z)V

    throw p1
.end method

.method public t()Lokio/d;
    .locals 1

    iget-object v0, p0, Lokio/d$d;->b:Lokio/d;

    return-object v0
.end method

.method public bridge synthetic timeout()Lokio/b0;
    .locals 1

    invoke-virtual {p0}, Lokio/d$d;->t()Lokio/d;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncTimeout.source("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/d$d;->c:Lokio/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
