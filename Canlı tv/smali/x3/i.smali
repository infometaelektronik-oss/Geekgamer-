.class public Lx3/i;
.super Lx3/a;
.source "SourceFile"


# static fields
.field private static final t:Lb3/r;


# instance fields
.field private final n:I

.field private final o:J

.field private final p:Lx3/e;

.field private q:J

.field private volatile r:Z

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb3/r;

    invoke-direct {v0}, Lb3/r;-><init>()V

    sput-object v0, Lx3/i;->t:Lb3/r;

    return-void
.end method

.method public constructor <init>(Lt4/i;Lt4/l;Lw2/f0;ILjava/lang/Object;JJJJJIJLx3/e;)V
    .locals 3

    move-object v0, p0

    invoke-direct/range {p0 .. p15}, Lx3/a;-><init>(Lt4/i;Lt4/l;Lw2/f0;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p16

    iput v1, v0, Lx3/i;->n:I

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lx3/i;->o:J

    move-object/from16 v1, p19

    iput-object v1, v0, Lx3/i;->p:Lx3/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-wide v0, p0, Lx3/i;->q:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lx3/a;->j()Lx3/c;

    move-result-object v0

    iget-wide v1, p0, Lx3/i;->o:J

    invoke-virtual {v0, v1, v2}, Lx3/c;->c(J)V

    iget-object v3, p0, Lx3/i;->p:Lx3/e;

    invoke-virtual {p0, v0}, Lx3/i;->l(Lx3/c;)Lx3/e$b;

    move-result-object v4

    iget-wide v0, p0, Lx3/a;->j:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v5

    if-nez v2, :cond_0

    move-wide v0, v5

    goto :goto_0

    :cond_0
    iget-wide v7, p0, Lx3/i;->o:J

    sub-long/2addr v0, v7

    :goto_0
    iget-wide v7, p0, Lx3/a;->k:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_1

    move-wide v7, v5

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Lx3/i;->o:J

    sub-long/2addr v7, v5

    :goto_1
    move-wide v5, v0

    invoke-virtual/range {v3 .. v8}, Lx3/e;->d(Lx3/e$b;JJ)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lx3/d;->a:Lt4/l;

    iget-wide v1, p0, Lx3/i;->q:J

    invoke-virtual {v0, v1, v2}, Lt4/l;->e(J)Lt4/l;

    move-result-object v0

    new-instance v7, Lb3/d;

    iget-object v2, p0, Lx3/d;->h:Lt4/g0;

    iget-wide v3, v0, Lt4/l;->e:J

    invoke-virtual {v2, v0}, Lt4/g0;->a(Lt4/l;)J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lb3/d;-><init>(Lt4/i;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lx3/i;->p:Lx3/e;

    iget-object v0, v0, Lx3/e;->b:Lb3/g;

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-nez v2, :cond_3

    iget-boolean v3, p0, Lx3/i;->r:Z

    if-nez v3, :cond_3

    sget-object v2, Lx3/i;->t:Lb3/r;

    invoke-interface {v0, v7, v2}, Lb3/g;->h(Lb3/h;Lb3/r;)I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    move v1, v0

    :cond_4
    invoke-static {v1}, Lv4/a;->f(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v7}, Lb3/h;->getPosition()J

    move-result-wide v1

    iget-object v3, p0, Lx3/d;->a:Lt4/l;

    iget-wide v3, v3, Lt4/l;->e:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lx3/i;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lx3/d;->h:Lt4/g0;

    invoke-static {v1}, Lv4/m0;->m(Lt4/i;)V

    iput-boolean v0, p0, Lx3/i;->s:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v7}, Lb3/h;->getPosition()J

    move-result-wide v1

    iget-object v3, p0, Lx3/d;->a:Lt4/l;

    iget-wide v3, v3, Lt4/l;->e:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lx3/i;->q:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lx3/d;->h:Lt4/g0;

    invoke-static {v1}, Lv4/m0;->m(Lt4/i;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx3/i;->r:Z

    return-void
.end method

.method public g()J
    .locals 4

    iget-wide v0, p0, Lx3/l;->i:J

    iget v2, p0, Lx3/i;->n:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lx3/i;->s:Z

    return v0
.end method

.method protected l(Lx3/c;)Lx3/e$b;
    .locals 0

    return-object p1
.end method
