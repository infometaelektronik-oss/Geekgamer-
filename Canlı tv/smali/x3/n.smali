.class public final Lx3/n;
.super Lx3/a;
.source "SourceFile"


# instance fields
.field private final n:I

.field private final o:Lw2/f0;

.field private p:J

.field private q:Z


# direct methods
.method public constructor <init>(Lt4/i;Lt4/l;Lw2/f0;ILjava/lang/Object;JJJILw2/f0;)V
    .locals 16

    move-object/from16 v14, p0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, Lx3/a;-><init>(Lt4/i;Lt4/l;Lw2/f0;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Lx3/n;->n:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lx3/n;->o:Lw2/f0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p0}, Lx3/a;->j()Lx3/c;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lx3/c;->c(J)V

    iget v1, p0, Lx3/n;->n:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lx3/c;->a(II)Lb3/u;

    move-result-object v3

    iget-object v0, p0, Lx3/n;->o:Lw2/f0;

    invoke-interface {v3, v0}, Lb3/u;->b(Lw2/f0;)V

    :try_start_0
    iget-object v0, p0, Lx3/d;->a:Lt4/l;

    iget-wide v4, p0, Lx3/n;->p:J

    invoke-virtual {v0, v4, v5}, Lt4/l;->e(J)Lt4/l;

    move-result-object v0

    iget-object v1, p0, Lx3/d;->h:Lt4/g0;

    invoke-virtual {v1, v0}, Lt4/g0;->a(Lt4/l;)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lx3/n;->p:J

    add-long/2addr v0, v4

    :cond_0
    move-wide v8, v0

    new-instance v0, Lb3/d;

    iget-object v5, p0, Lx3/d;->h:Lt4/g0;

    iget-wide v6, p0, Lx3/n;->p:J

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lb3/d;-><init>(Lt4/i;JJ)V

    :goto_0
    const/4 v1, -0x1

    const/4 v10, 0x1

    if-eq v2, v1, :cond_1

    iget-wide v4, p0, Lx3/n;->p:J

    int-to-long v1, v2

    add-long/2addr v4, v1

    iput-wide v4, p0, Lx3/n;->p:J

    const v1, 0x7fffffff

    invoke-interface {v3, v0, v1, v10}, Lb3/u;->a(Lb3/h;IZ)I

    move-result v2

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lx3/n;->p:J

    long-to-int v7, v0

    iget-wide v4, p0, Lx3/d;->f:J

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lb3/u;->d(JIIILb3/u$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lx3/d;->h:Lt4/g0;

    invoke-static {v0}, Lv4/m0;->m(Lt4/i;)V

    iput-boolean v10, p0, Lx3/n;->q:Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lx3/d;->h:Lt4/g0;

    invoke-static {v1}, Lv4/m0;->m(Lt4/i;)V

    throw v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lx3/n;->q:Z

    return v0
.end method
