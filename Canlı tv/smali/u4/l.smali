.class public final Lu4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/l$b;,
        Lu4/l$a;
    }
.end annotation


# static fields
.field public static final a:Lu4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4/k;

    invoke-direct {v0}, Lu4/k;-><init>()V

    sput-object v0, Lu4/l;->a:Lu4/i;

    return-void
.end method

.method public static synthetic a(Lt4/l;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lu4/l;->h(Lt4/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lt4/l;Lu4/i;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lu4/l;->a:Lu4/i;

    :goto_0
    invoke-interface {p1, p0}, Lu4/i;->a(Lt4/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lt4/l;Lu4/a;Lu4/i;Lu4/d;[BLv4/y;ILu4/l$a;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v0, p7

    invoke-static/range {p3 .. p3}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    invoke-static {v12, v1}, Lu4/l;->b(Lt4/l;Lu4/i;)Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_0

    new-instance v2, Lu4/l$b;

    invoke-direct {v2, v0}, Lu4/l$b;-><init>(Lu4/l$a;)V

    invoke-static/range {p0 .. p2}, Lu4/l;->e(Lt4/l;Lu4/a;Lu4/i;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lu4/l$b;->a(JJ)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v14, p1

    goto :goto_0

    :cond_0
    move-object/from16 v14, p1

    invoke-static {v12, v14, v13}, Lu4/l;->f(Lt4/l;Lu4/a;Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    move-object v15, v2

    iget-wide v2, v12, Lt4/l;->e:J

    const-wide/16 v16, -0x1

    cmp-long v4, v0, v16

    const/16 v18, 0x1

    const/16 v19, 0x0

    if-nez v4, :cond_1

    move/from16 v20, v18

    goto :goto_1

    :cond_1
    move/from16 v20, v19

    :goto_1
    move-wide/from16 v21, v0

    move-wide/from16 v23, v2

    :cond_2
    :goto_2
    const-wide/16 v6, 0x0

    cmp-long v0, v21, v6

    if-eqz v0, :cond_9

    invoke-static/range {p8 .. p8}, Lu4/l;->l(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide v8, 0x7fffffffffffffffL

    if-eqz v20, :cond_3

    move-wide v4, v8

    goto :goto_3

    :cond_3
    move-wide/from16 v4, v21

    :goto_3
    move-object/from16 v0, p1

    move-object v1, v13

    move-wide/from16 v2, v23

    invoke-interface/range {v0 .. v5}, Lu4/a;->k(Ljava/lang/String;JJ)J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-lez v2, :cond_4

    goto :goto_6

    :cond_4
    neg-long v10, v0

    cmp-long v0, v10, v8

    if-nez v0, :cond_5

    move-wide/from16 v3, v16

    goto :goto_4

    :cond_5
    move-wide v3, v10

    :goto_4
    cmp-long v0, v3, v21

    if-nez v0, :cond_6

    move/from16 v25, v18

    goto :goto_5

    :cond_6
    move/from16 v25, v19

    :goto_5
    move-object/from16 v0, p0

    move-wide/from16 v1, v23

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object v9, v15

    move-wide/from16 v26, v10

    move/from16 v10, v25

    move-object/from16 v11, p8

    invoke-static/range {v0 .. v11}, Lu4/l;->i(Lt4/l;JJLt4/i;[BLv4/y;ILu4/l$b;ZLjava/util/concurrent/atomic/AtomicBoolean;)J

    move-result-wide v0

    cmp-long v0, v0, v26

    if-gez v0, :cond_8

    if-eqz p9, :cond_9

    if-eqz v20, :cond_7

    goto :goto_7

    :cond_7
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_8
    move-wide/from16 v0, v26

    :goto_6
    add-long v23, v23, v0

    if-nez v20, :cond_2

    sub-long v21, v21, v0

    goto :goto_2

    :cond_9
    :goto_7
    return-void
.end method

.method public static d(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lt4/l;Lu4/a;Lu4/i;)Landroid/util/Pair;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/l;",
            "Lu4/a;",
            "Lu4/i;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lu4/l;->b(Lt4/l;Lu4/i;)Ljava/lang/String;

    move-result-object v6

    iget-wide v1, v0, Lt4/l;->e:J

    move-object/from16 v7, p1

    invoke-static {v0, v7, v6}, Lu4/l;->f(Lt4/l;Lu4/a;Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    move-wide v12, v1

    move-wide v14, v8

    move-wide/from16 v16, v10

    :goto_0
    cmp-long v0, v14, v10

    if-eqz v0, :cond_4

    const-wide/16 v0, -0x1

    cmp-long v18, v14, v0

    const-wide v19, 0x7fffffffffffffffL

    if-eqz v18, :cond_0

    move-wide v4, v14

    goto :goto_1

    :cond_0
    move-wide/from16 v4, v19

    :goto_1
    move-object/from16 v0, p1

    move-object v1, v6

    move-wide v2, v12

    invoke-interface/range {v0 .. v5}, Lu4/a;->k(Ljava/lang/String;JJ)J

    move-result-wide v0

    cmp-long v2, v0, v10

    if-lez v2, :cond_1

    add-long v16, v16, v0

    goto :goto_2

    :cond_1
    neg-long v0, v0

    cmp-long v2, v0, v19

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    add-long/2addr v12, v0

    if-nez v18, :cond_3

    move-wide v0, v10

    :cond_3
    sub-long/2addr v14, v0

    goto :goto_0

    :cond_4
    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private static f(Lt4/l;Lu4/a;Ljava/lang/String;)J
    .locals 5

    iget-wide v0, p0, Lt4/l;->g:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    invoke-interface {p1, p2}, Lu4/a;->d(Ljava/lang/String;)Lu4/o;

    move-result-object p1

    invoke-static {p1}, Lu4/o;->c(Lu4/o;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lt4/l;->e:J

    sub-long v2, p1, v0

    :goto_0
    return-wide v2
.end method

.method static g(Ljava/io/IOException;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lt4/j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lt4/j;

    iget v0, v0, Lt4/j;->b:I

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic h(Lt4/l;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt4/l;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt4/l;->a:Landroid/net/Uri;

    invoke-static {p0}, Lu4/l;->d(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private static i(Lt4/l;JJLt4/i;[BLv4/y;ILu4/l$b;ZLjava/util/concurrent/atomic/AtomicBoolean;)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p9

    iget-wide v5, v1, Lt4/l;->e:J

    sub-long v5, p1, v5

    const-wide/16 v7, -0x1

    cmp-long v0, p3, v7

    if-eqz v0, :cond_0

    add-long v9, v5, p3

    goto :goto_0

    :cond_0
    move-wide v9, v7

    :goto_0
    move-wide v11, v5

    :goto_1
    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p8}, Lv4/y;->b(I)V

    :cond_1
    invoke-static/range {p11 .. p11}, Lu4/l;->l(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    cmp-long v13, v9, v7

    if-eqz v13, :cond_3

    sub-long v14, v9, v11

    :try_start_0
    invoke-virtual {v1, v11, v12, v14, v15}, Lt4/l;->f(JJ)Lt4/l;

    move-result-object v0

    invoke-interface {v2, v0}, Lt4/i;->a(Lt4/l;)J

    move-result-wide v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    if-eqz p10, :cond_2

    :try_start_1
    invoke-static {v0}, Lu4/l;->g(Ljava/io/IOException;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-static/range {p5 .. p5}, Lv4/m0;->m(Lt4/i;)V

    goto :goto_2

    :cond_2
    throw v0

    :cond_3
    :goto_2
    move-wide v14, v7

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_4

    invoke-virtual {v1, v11, v12, v7, v8}, Lt4/l;->f(JJ)Lt4/l;

    move-result-object v0

    invoke-interface {v2, v0}, Lt4/i;->a(Lt4/l;)J

    move-result-wide v14

    :cond_4
    if-eqz p10, :cond_5

    if-eqz v4, :cond_5

    cmp-long v0, v14, v7

    if-eqz v0, :cond_5

    add-long/2addr v14, v11

    invoke-virtual {v4, v14, v15}, Lu4/l$b;->c(J)V

    :cond_5
    :goto_4
    cmp-long v0, v11, v9

    if-eqz v0, :cond_9

    invoke-static/range {p11 .. p11}, Lu4/l;->l(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v13, :cond_6

    array-length v0, v3

    int-to-long v14, v0

    sub-long v7, v9, v11

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v0, v7

    goto :goto_5

    :cond_6
    array-length v0, v3

    :goto_5
    const/4 v7, 0x0

    invoke-interface {v2, v3, v7, v0}, Lt4/i;->read([BII)I

    move-result v0

    const/4 v8, -0x1

    if-ne v0, v8, :cond_7

    if-eqz v4, :cond_9

    invoke-virtual {v4, v11, v12}, Lu4/l$b;->c(J)V

    goto :goto_7

    :cond_7
    int-to-long v14, v0

    add-long/2addr v11, v14

    if-eqz v4, :cond_8

    invoke-virtual {v4, v14, v15}, Lu4/l$b;->b(J)V
    :try_end_1
    .catch Lv4/y$a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    const-wide/16 v7, -0x1

    goto :goto_4

    :goto_6
    invoke-static/range {p5 .. p5}, Lv4/m0;->m(Lt4/i;)V

    throw v0

    :catch_1
    invoke-static/range {p5 .. p5}, Lv4/m0;->m(Lt4/i;)V

    const-wide/16 v7, -0x1

    goto :goto_1

    :cond_9
    :goto_7
    sub-long/2addr v11, v5

    invoke-static/range {p5 .. p5}, Lv4/m0;->m(Lt4/i;)V

    return-wide v11
.end method

.method public static j(Lt4/l;Lu4/a;Lu4/i;)V
    .locals 0

    invoke-static {p0, p2}, Lu4/l;->b(Lt4/l;Lu4/i;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lu4/l;->k(Lu4/a;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Lu4/a;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0, p1}, Lu4/a;->j(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/j;

    :try_start_0
    invoke-interface {p0, v0}, Lu4/a;->g(Lu4/j;)V
    :try_end_0
    .catch Lu4/a$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static l(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method
