.class public Lk1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/h;


# instance fields
.field protected final a:Lk1/g;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final b:Lk1/a;

.field protected final c:Lk1/c;


# direct methods
.method public constructor <init>(Lk1/a;)V
    .locals 2

    new-instance v0, Lk1/c;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lk1/c;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lk1/b;-><init>(Lk1/a;Lk1/c;)V

    return-void
.end method

.method public constructor <init>(Lk1/a;Lk1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/b;->b:Lk1/a;

    iput-object p1, p0, Lk1/b;->a:Lk1/g;

    iput-object p2, p0, Lk1/b;->c:Lk1/c;

    return-void
.end method


# virtual methods
.method public a(Lj1/n;)Lj1/k;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/n<",
            "*>;)",
            "Lj1/k;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj1/u;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lj1/n;->k()Lj1/b$a;

    move-result-object v0

    invoke-static {v0}, Lk1/e;->c(Lj1/b$a;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lk1/b;->b:Lk1/a;

    invoke-virtual {v3, v8, v0}, Lk1/a;->a(Lj1/n;Ljava/util/Map;)Lk1/f;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Lk1/f;->d()I

    move-result v12

    invoke-virtual {v3}, Lk1/f;->c()Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x130

    if-ne v12, v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    invoke-static {v8, v4, v5, v0}, Lk1/l;->b(Lj1/n;JLjava/util/List;)Lj1/k;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lk1/f;->a()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lk1/f;->b()I

    move-result v5

    iget-object v6, v1, Lk1/b;->c:Lk1/c;

    invoke-static {v4, v5, v6}, Lk1/l;->c(Ljava/io/InputStream;ILk1/c;)[B

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    new-array v2, v4, [B

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    invoke-static {v4, v5, v8, v2, v12}, Lk1/l;->d(JLj1/n;[BI)V

    const/16 v4, 0xc8

    if-lt v12, v4, :cond_2

    const/16 v4, 0x12b

    if-gt v12, v4, :cond_2

    new-instance v4, Lj1/k;

    const/4 v14, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v15, v5, v9

    move-object v11, v4

    move-object v13, v2

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lj1/k;-><init>(I[BZJLjava/util/List;)V

    return-object v4

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object v7, v2

    move-object v6, v3

    move-object v3, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v0

    move-object v6, v2

    move-object v7, v6

    :goto_2
    move-object/from16 v2, p1

    move-wide v4, v9

    invoke-static/range {v2 .. v7}, Lk1/l;->e(Lj1/n;Ljava/io/IOException;JLk1/f;[B)Lk1/l$b;

    move-result-object v0

    invoke-static {v8, v0}, Lk1/l;->a(Lj1/n;Lk1/l$b;)V

    goto :goto_0
.end method
