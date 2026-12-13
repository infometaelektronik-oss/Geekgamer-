.class public final Ly3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lt4/i;ILz3/i;)Lb3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Ly3/e;->b(Lt4/i;ILz3/i;Z)Lx3/e;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx3/e;->c()Lb3/s;

    move-result-object p0

    check-cast p0, Lb3/b;

    :goto_0
    return-object p0
.end method

.method private static b(Lt4/i;ILz3/i;Z)Lx3/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p2}, Lz3/i;->k()Lz3/h;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p2, Lz3/i;->b:Lw2/f0;

    invoke-static {p1, v2}, Ly3/e;->d(ILw2/f0;)Lx3/e;

    move-result-object p1

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lz3/i;->j()Lz3/h;

    move-result-object p3

    if-nez p3, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p2, Lz3/i;->c:Ljava/lang/String;

    invoke-virtual {v0, p3, v1}, Lz3/h;->a(Lz3/h;Ljava/lang/String;)Lz3/h;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p0, p2, p1, v0}, Ly3/e;->c(Lt4/i;Lz3/i;Lx3/e;Lz3/h;)V

    move-object v0, p3

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_0
    invoke-static {p0, p2, p1, v0}, Ly3/e;->c(Lt4/i;Lz3/i;Lx3/e;Lz3/h;)V

    return-object p1
.end method

.method private static c(Lt4/i;Lz3/i;Lx3/e;Lz3/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v7, Lt4/l;

    iget-object v0, p1, Lz3/i;->c:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lz3/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-wide v2, p3, Lz3/h;->a:J

    iget-wide v4, p3, Lz3/h;->b:J

    invoke-virtual {p1}, Lz3/i;->h()Ljava/lang/String;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lt4/l;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    new-instance p3, Lx3/k;

    iget-object v3, p1, Lz3/i;->b:Lw2/f0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    move-object v1, p0

    move-object v2, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lx3/k;-><init>(Lt4/i;Lt4/l;Lw2/f0;ILjava/lang/Object;Lx3/e;)V

    invoke-virtual {p3}, Lx3/k;->a()V

    return-void
.end method

.method private static d(ILw2/f0;)Lx3/e;
    .locals 2

    iget-object v0, p1, Lw2/f0;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "video/webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "audio/webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Lf3/e;

    invoke-direct {v0}, Lf3/e;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v0, Lh3/f;

    invoke-direct {v0}, Lh3/f;-><init>()V

    :goto_1
    new-instance v1, Lx3/e;

    invoke-direct {v1, v0, p0, p1}, Lx3/e;-><init>(Lb3/g;ILw2/f0;)V

    return-object v1
.end method
