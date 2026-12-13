.class public final Lb3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/m$a;
    }
.end annotation


# direct methods
.method public static a(Lb3/h;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Lv4/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv4/v;-><init>(I)V

    iget-object v2, v0, Lv4/v;->a:[B

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3, v1}, Lb3/h;->i([BII)V

    invoke-virtual {v0}, Lv4/v;->B()J

    move-result-wide v0

    const-wide/32 v4, 0x664c6143

    cmp-long p0, v0, v4

    if-nez p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static b(Lb3/h;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-interface {p0}, Lb3/h;->d()V

    new-instance v0, Lv4/v;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv4/v;-><init>(I)V

    iget-object v2, v0, Lv4/v;->a:[B

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3, v1}, Lb3/h;->i([BII)V

    invoke-virtual {v0}, Lv4/v;->F()I

    move-result v0

    shr-int/lit8 v1, v0, 0x2

    const/16 v2, 0x3ffe

    invoke-interface {p0}, Lb3/h;->d()V

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    new-instance p0, Lw2/m0;

    const-string v0, "First frame does not start with sync code."

    invoke-direct {p0, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lb3/h;Z)Ln3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object p1, Lr3/h;->b:Lr3/h$a;

    :goto_0
    new-instance v1, Lb3/p;

    invoke-direct {v1}, Lb3/p;-><init>()V

    invoke-virtual {v1, p0, p1}, Lb3/p;->a(Lb3/h;Lr3/h$a;)Ln3/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ln3/a;->o()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static d(Lb3/h;Z)Ln3/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-interface {p0}, Lb3/h;->d()V

    invoke-interface {p0}, Lb3/h;->h()J

    move-result-wide v0

    invoke-static {p0, p1}, Lb3/m;->c(Lb3/h;Z)Ln3/a;

    move-result-object p1

    invoke-interface {p0}, Lb3/h;->h()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {p0, v0}, Lb3/h;->e(I)V

    return-object p1
.end method

.method public static e(Lb3/h;Lb3/m$a;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-interface {p0}, Lb3/h;->d()V

    new-instance v0, Lv4/u;

    const/4 v1, 0x4

    new-array v2, v1, [B

    invoke-direct {v0, v2}, Lv4/u;-><init>([B)V

    iget-object v2, v0, Lv4/u;->a:[B

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3, v1}, Lb3/h;->i([BII)V

    invoke-virtual {v0}, Lv4/u;->g()Z

    move-result v2

    const/4 v3, 0x7

    invoke-virtual {v0, v3}, Lv4/u;->h(I)I

    move-result v3

    const/16 v4, 0x18

    invoke-virtual {v0, v4}, Lv4/u;->h(I)I

    move-result v0

    add-int/2addr v0, v1

    if-nez v3, :cond_0

    invoke-static {p0}, Lb3/m;->i(Lb3/h;)Lv4/k;

    move-result-object p0

    :goto_0
    iput-object p0, p1, Lb3/m$a;->a:Lv4/k;

    goto :goto_1

    :cond_0
    iget-object v4, p1, Lb3/m$a;->a:Lv4/k;

    if-eqz v4, :cond_4

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    invoke-static {p0, v0}, Lb3/m;->g(Lb3/h;I)Lv4/k$a;

    move-result-object p0

    invoke-virtual {v4, p0}, Lv4/k;->c(Lv4/k$a;)Lv4/k;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    invoke-static {p0, v0}, Lb3/m;->k(Lb3/h;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v4, p0}, Lv4/k;->d(Ljava/util/List;)Lv4/k;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    if-ne v3, v1, :cond_3

    invoke-static {p0, v0}, Lb3/m;->f(Lb3/h;I)Lp3/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v4, p0}, Lv4/k;->b(Ljava/util/List;)Lv4/k;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-interface {p0, v0}, Lb3/h;->e(I)V

    :goto_1
    return v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static f(Lb3/h;I)Lp3/a;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Lv4/v;

    invoke-direct {v0, p1}, Lv4/v;-><init>(I)V

    iget-object v1, v0, Lv4/v;->a:[B

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, p1}, Lb3/h;->readFully([BII)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Lv4/v;->N(I)V

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result v4

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result p0

    const-string p1, "US-ASCII"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lv4/v;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Lv4/v;->w(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result v7

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result v8

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result v9

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result v10

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result p0

    new-array v11, p0, [B

    invoke-virtual {v0, v11, v2, p0}, Lv4/v;->h([BII)V

    new-instance p0, Lp3/a;

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lp3/a;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    return-object p0
.end method

.method private static g(Lb3/h;I)Lv4/k$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Lv4/v;

    invoke-direct {v0, p1}, Lv4/v;-><init>(I)V

    iget-object v1, v0, Lv4/v;->a:[B

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, p1}, Lb3/h;->readFully([BII)V

    invoke-static {v0}, Lb3/m;->h(Lv4/v;)Lv4/k$a;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lv4/v;)Lv4/k$a;
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv4/v;->N(I)V

    invoke-virtual {p0}, Lv4/v;->C()I

    move-result v0

    invoke-virtual {p0}, Lv4/v;->c()I

    move-result v1

    add-int/2addr v1, v0

    int-to-long v1, v1

    div-int/lit8 v0, v0, 0x12

    new-array v3, v0, [J

    new-array v4, v0, [J

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {p0}, Lv4/v;->s()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_0

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    goto :goto_1

    :cond_0
    aput-wide v6, v3, v5

    invoke-virtual {p0}, Lv4/v;->s()J

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Lv4/v;->N(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lv4/v;->c()I

    move-result v0

    int-to-long v5, v0

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lv4/v;->N(I)V

    new-instance p0, Lv4/k$a;

    invoke-direct {p0, v3, v4}, Lv4/k$a;-><init>([J[J)V

    return-object p0
.end method

.method private static i(Lb3/h;)Lv4/k;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/16 v0, 0x26

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, v0}, Lb3/h;->readFully([BII)V

    new-instance p0, Lv4/k;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lv4/k;-><init>([BI)V

    return-object p0
.end method

.method public static j(Lb3/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Lv4/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv4/v;-><init>(I)V

    iget-object v2, v0, Lv4/v;->a:[B

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3, v1}, Lb3/h;->readFully([BII)V

    invoke-virtual {v0}, Lv4/v;->B()J

    move-result-wide v0

    const-wide/32 v2, 0x664c6143

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lw2/m0;

    const-string v0, "Failed to read FLAC stream marker."

    invoke-direct {p0, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static k(Lb3/h;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/h;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Lv4/v;

    invoke-direct {v0, p1}, Lv4/v;-><init>(I)V

    iget-object v1, v0, Lv4/v;->a:[B

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, p1}, Lb3/h;->readFully([BII)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Lv4/v;->N(I)V

    invoke-static {v0, v2, v2}, Lb3/w;->i(Lv4/v;ZZ)Lb3/w$b;

    move-result-object p0

    iget-object p0, p0, Lb3/w$b;->b:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
