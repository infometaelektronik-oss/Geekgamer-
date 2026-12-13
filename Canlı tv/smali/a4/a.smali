.class public final La4/a;
.super Lt3/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt3/y<",
        "Lz3/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/util/List;Lt3/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lt3/z;",
            ">;",
            "Lt3/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lt3/y;-><init>(Landroid/net/Uri;Ljava/util/List;Lt3/t;)V

    return-void
.end method

.method private static f(JLjava/lang/String;Lz3/h;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lz3/h;",
            "Ljava/util/ArrayList<",
            "Lt3/y$b;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Lt4/l;

    invoke-virtual {p3, p2}, Lz3/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-wide v2, p3, Lz3/h;->a:J

    iget-wide v4, p3, Lz3/h;->b:J

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lt4/l;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    new-instance p2, Lt3/y$b;

    invoke-direct {p2, p0, p1, v7}, Lt3/y$b;-><init>(JLt4/l;)V

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static g(Lt4/i;Lz3/a;JJZLjava/util/ArrayList;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/i;",
            "Lz3/a;",
            "JJZ",
            "Ljava/util/ArrayList<",
            "Lt3/y$b;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p7

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    iget-object v0, v1, Lz3/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    iget-object v0, v1, Lz3/a;->c:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/i;

    :try_start_0
    iget v6, v1, Lz3/a;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v7, p0

    :try_start_1
    invoke-static {v7, v6, v0}, La4/a;->i(Lt4/i;ILz3/i;)Ly3/d;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v6, :cond_3

    move-wide/from16 v8, p4

    invoke-interface {v6, v8, v9}, Ly3/d;->g(J)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_2

    iget-object v11, v0, Lz3/i;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lz3/i;->k()Lz3/h;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v2, v3, v11, v12, v4}, La4/a;->f(JLjava/lang/String;Lz3/h;Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {v0}, Lz3/i;->j()Lz3/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, v11, v0, v4}, La4/a;->f(JLjava/lang/String;Lz3/h;Ljava/util/ArrayList;)V

    :cond_1
    invoke-interface {v6}, Ly3/d;->f()J

    move-result-wide v12

    int-to-long v14, v10

    add-long/2addr v14, v12

    const-wide/16 v16, 0x1

    sub-long v14, v14, v16

    :goto_1
    cmp-long v0, v12, v14

    if-gtz v0, :cond_4

    invoke-interface {v6, v12, v13}, Ly3/d;->b(J)J

    move-result-wide v18

    add-long v0, v2, v18

    invoke-interface {v6, v12, v13}, Ly3/d;->d(J)Lz3/h;

    move-result-object v10

    invoke-static {v0, v1, v11, v10, v4}, La4/a;->f(JLjava/lang/String;Lz3/h;Ljava/util/ArrayList;)V

    add-long v12, v12, v16

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    new-instance v0, Lt3/g;

    const-string v1, "Unbounded segment index"

    invoke-direct {v0, v1}, Lt3/g;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-wide/from16 v8, p4

    :try_start_2
    new-instance v0, Lt3/g;

    const-string v1, "Missing segment index"

    invoke-direct {v0, v1}, Lt3/g;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v7, p0

    :goto_2
    move-wide/from16 v8, p4

    :goto_3
    if-eqz p6, :cond_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_5
    throw v0

    :cond_6
    return-void
.end method

.method private static i(Lt4/i;ILz3/i;)Ly3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p2}, Lz3/i;->i()Ly3/d;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2}, Ly3/e;->a(Lt4/i;ILz3/i;)Lb3/b;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, Ly3/f;

    iget-wide v0, p2, Lz3/i;->d:J

    invoke-direct {p1, p0, v0, v1}, Ly3/f;-><init>(Lb3/b;J)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method


# virtual methods
.method protected bridge synthetic c(Lt4/i;Lt4/l;)Lt3/v;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, La4/a;->h(Lt4/i;Lt4/l;)Lz3/b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic d(Lt4/i;Lt3/v;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lz3/b;

    invoke-virtual {p0, p1, p2, p3}, La4/a;->j(Lt4/i;Lz3/b;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected h(Lt4/i;Lt4/l;)Lz3/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lz3/c;

    invoke-direct {v0}, Lz3/c;-><init>()V

    const/4 v1, 0x4

    invoke-static {p1, v0, p2, v1}, Lt4/d0;->g(Lt4/i;Lt4/d0$a;Lt4/l;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    return-object p1
.end method

.method protected j(Lt4/i;Lz3/b;Z)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/i;",
            "Lz3/b;",
            "Z)",
            "Ljava/util/List<",
            "Lt3/y$b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lz3/b;->e()I

    move-result v1

    if-ge v11, v1, :cond_1

    invoke-virtual {v0, v11}, Lz3/b;->d(I)Lz3/f;

    move-result-object v1

    iget-wide v2, v1, Lz3/f;->b:J

    invoke-static {v2, v3}, Lw2/f;->a(J)J

    move-result-wide v12

    invoke-virtual {v0, v11}, Lz3/b;->g(I)J

    move-result-wide v14

    iget-object v8, v1, Lz3/f;->c:Ljava/util/List;

    move v7, v10

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz3/a;

    move-object/from16 v1, p1

    move-wide v3, v12

    move-wide v5, v14

    move/from16 v16, v7

    move/from16 v7, p3

    move-object/from16 v17, v8

    move-object v8, v9

    invoke-static/range {v1 .. v8}, La4/a;->g(Lt4/i;Lz3/a;JJZLjava/util/ArrayList;)V

    add-int/lit8 v7, v16, 0x1

    move-object/from16 v8, v17

    goto :goto_1

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-object v9
.end method
