.class public final Lcom/google/android/exoplayer2/source/dash/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "b"
.end annotation


# instance fields
.field final a:Lx3/e;

.field public final b:Lz3/i;

.field public final c:Ly3/d;

.field private final d:J

.field private final e:J


# direct methods
.method constructor <init>(JILz3/i;ZLjava/util/List;Lb3/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lz3/i;",
            "Z",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;",
            "Lb3/u;",
            ")V"
        }
    .end annotation

    invoke-static {p3, p4, p5, p6, p7}, Lcom/google/android/exoplayer2/source/dash/c$b;->d(ILz3/i;ZLjava/util/List;Lb3/u;)Lx3/e;

    move-result-object v4

    invoke-virtual {p4}, Lz3/i;->i()Ly3/d;

    move-result-object v7

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLz3/i;Lx3/e;JLy3/d;)V

    return-void
.end method

.method private constructor <init>(JLz3/i;Lx3/e;JLy3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:J

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lz3/i;

    iput-wide p5, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lx3/e;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ly3/d;

    return-void
.end method

.method static synthetic a(Lcom/google/android/exoplayer2/source/dash/c$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:J

    return-wide v0
.end method

.method private static d(ILz3/i;ZLjava/util/List;Lb3/u;)Lx3/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lz3/i;",
            "Z",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;",
            "Lb3/u;",
            ")",
            "Lx3/e;"
        }
    .end annotation

    iget-object v0, p1, Lz3/i;->b:Lw2/f0;

    iget-object v0, v0, Lw2/f0;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/dash/c$b;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v1, "application/x-rawcc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Lj3/a;

    iget-object p3, p1, Lz3/i;->b:Lw2/f0;

    invoke-direct {p2, p3}, Lj3/a;-><init>(Lw2/f0;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/source/dash/c$b;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Lf3/e;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lf3/e;-><init>(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v0, 0x4

    :cond_3
    move v2, v0

    new-instance p2, Lh3/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lh3/f;-><init>(ILv4/i0;Lh3/m;Ljava/util/List;Lb3/u;)V

    :goto_0
    new-instance p3, Lx3/e;

    iget-object p1, p1, Lz3/i;->b:Lw2/f0;

    invoke-direct {p3, p2, p0, p1}, Lx3/e;-><init>(Lb3/g;ILw2/f0;)V

    return-object p3
.end method

.method private static m(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lv4/r;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static n(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "video/webm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "audio/webm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/webm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method b(JLz3/i;)Lcom/google/android/exoplayer2/source/dash/c$b;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lv3/b;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lz3/i;

    invoke-virtual {v1}, Lz3/i;->i()Ly3/d;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lz3/i;->i()Ly3/d;

    move-result-object v9

    if-nez v8, :cond_0

    new-instance v9, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lx3/e;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    move-object v1, v9

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLz3/i;Lx3/e;JLy3/d;)V

    return-object v9

    :cond_0
    invoke-interface {v8}, Ly3/d;->e()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v10, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lx3/e;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    move-object v1, v10

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object v8, v9

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLz3/i;Lx3/e;JLy3/d;)V

    return-object v10

    :cond_1
    invoke-interface {v8, v2, v3}, Ly3/d;->g(J)I

    move-result v1

    if-nez v1, :cond_2

    new-instance v10, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lx3/e;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    move-object v1, v10

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object v8, v9

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLz3/i;Lx3/e;JLy3/d;)V

    return-object v10

    :cond_2
    invoke-interface {v8}, Ly3/d;->f()J

    move-result-wide v4

    invoke-interface {v8, v4, v5}, Ly3/d;->b(J)J

    move-result-wide v6

    int-to-long v10, v1

    add-long/2addr v10, v4

    const-wide/16 v12, 0x1

    sub-long/2addr v10, v12

    invoke-interface {v8, v10, v11}, Ly3/d;->b(J)J

    move-result-wide v14

    invoke-interface {v8, v10, v11, v2, v3}, Ly3/d;->c(JJ)J

    move-result-wide v16

    add-long v14, v14, v16

    invoke-interface {v9}, Ly3/d;->f()J

    move-result-wide v12

    move-wide/from16 v18, v4

    invoke-interface {v9, v12, v13}, Ly3/d;->b(J)J

    move-result-wide v4

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    cmp-long v3, v14, v4

    if-nez v3, :cond_3

    const-wide/16 v14, 0x1

    add-long/2addr v10, v14

    sub-long/2addr v10, v12

    add-long/2addr v1, v10

    move-wide v6, v1

    move-wide/from16 v2, p1

    goto :goto_1

    :cond_3
    if-ltz v3, :cond_5

    cmp-long v3, v4, v6

    move-wide v10, v1

    if-gez v3, :cond_4

    move-wide/from16 v2, p1

    invoke-interface {v9, v6, v7, v2, v3}, Ly3/d;->a(JJ)J

    move-result-wide v4

    sub-long v4, v4, v18

    sub-long v4, v10, v4

    goto :goto_0

    :cond_4
    move-wide/from16 v2, p1

    invoke-interface {v8, v4, v5, v2, v3}, Ly3/d;->a(JJ)J

    move-result-wide v4

    sub-long/2addr v4, v12

    add-long/2addr v4, v10

    :goto_0
    move-wide v6, v4

    :goto_1
    new-instance v10, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lx3/e;

    move-object v1, v10

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object v8, v9

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLz3/i;Lx3/e;JLy3/d;)V

    return-object v10

    :cond_5
    new-instance v1, Lv3/b;

    invoke-direct {v1}, Lv3/b;-><init>()V

    throw v1
.end method

.method c(Ly3/d;)Lcom/google/android/exoplayer2/source/dash/c$b;
    .locals 9

    new-instance v8, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lz3/i;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lx3/e;

    iget-wide v5, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLz3/i;Lx3/e;JLy3/d;)V

    return-object v8
.end method

.method public e(Lz3/b;IJ)J
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/c$b;->h()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-wide v0, p1, Lz3/b;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lz3/b;->a:J

    invoke-static {v0, v1}, Lw2/f;->a(J)J

    move-result-wide v0

    sub-long/2addr p3, v0

    invoke-virtual {p1, p2}, Lz3/b;->d(I)Lz3/f;

    move-result-object p2

    iget-wide v0, p2, Lz3/f;->b:J

    invoke-static {v0, v1}, Lw2/f;->a(J)J

    move-result-wide v0

    sub-long/2addr p3, v0

    iget-wide p1, p1, Lz3/b;->f:J

    invoke-static {p1, p2}, Lw2/f;->a(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/c$b;->f()J

    move-result-wide v0

    sub-long/2addr p3, p1

    invoke-virtual {p0, p3, p4}, Lcom/google/android/exoplayer2/source/dash/c$b;->j(J)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/c$b;->f()J

    move-result-wide p1

    return-wide p1
.end method

.method public f()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ly3/d;

    invoke-interface {v0}, Ly3/d;->f()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public g(Lz3/b;IJ)J
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/c$b;->h()I

    move-result v0

    const-wide/16 v1, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iget-wide v3, p1, Lz3/b;->a:J

    invoke-static {v3, v4}, Lw2/f;->a(J)J

    move-result-wide v3

    sub-long/2addr p3, v3

    invoke-virtual {p1, p2}, Lz3/b;->d(I)Lz3/f;

    move-result-object p1

    iget-wide p1, p1, Lz3/f;->b:J

    invoke-static {p1, p2}, Lw2/f;->a(J)J

    move-result-wide p1

    sub-long/2addr p3, p1

    invoke-virtual {p0, p3, p4}, Lcom/google/android/exoplayer2/source/dash/c$b;->j(J)J

    move-result-wide p1

    :goto_0
    sub-long/2addr p1, v1

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/c$b;->f()J

    move-result-wide p1

    int-to-long p3, v0

    add-long/2addr p1, p3

    goto :goto_0
.end method

.method public h()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ly3/d;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:J

    invoke-interface {v0, v1, v2}, Ly3/d;->g(J)I

    move-result v0

    return v0
.end method

.method public i(J)J
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ly3/d;

    iget-wide v3, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    sub-long/2addr p1, v3

    iget-wide v3, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:J

    invoke-interface {v2, p1, p2, v3, v4}, Ly3/d;->c(JJ)J

    move-result-wide p1

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public j(J)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ly3/d;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->d:J

    invoke-interface {v0, p1, p2, v1, v2}, Ly3/d;->a(JJ)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public k(J)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ly3/d;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ly3/d;->b(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public l(J)Lz3/h;
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ly3/d;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->e:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ly3/d;->d(J)Lz3/h;

    move-result-object p1

    return-object p1
.end method
