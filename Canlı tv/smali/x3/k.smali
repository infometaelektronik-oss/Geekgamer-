.class public final Lx3/k;
.super Lx3/d;
.source "SourceFile"


# static fields
.field private static final m:Lb3/r;


# instance fields
.field private final i:Lx3/e;

.field private j:Lx3/e$b;

.field private k:J

.field private volatile l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb3/r;

    invoke-direct {v0}, Lb3/r;-><init>()V

    sput-object v0, Lx3/k;->m:Lb3/r;

    return-void
.end method

.method public constructor <init>(Lt4/i;Lt4/l;Lw2/f0;ILjava/lang/Object;Lx3/e;)V
    .locals 11

    const/4 v3, 0x2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lx3/d;-><init>(Lt4/i;Lt4/l;ILw2/f0;ILjava/lang/Object;JJ)V

    move-object/from16 v1, p6

    iput-object v1, v0, Lx3/k;->i:Lx3/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-wide v0, p0, Lx3/k;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v1, p0, Lx3/k;->i:Lx3/e;

    iget-object v2, p0, Lx3/k;->j:Lx3/e$b;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lx3/e;->d(Lx3/e$b;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lx3/d;->a:Lt4/l;

    iget-wide v1, p0, Lx3/k;->k:J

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
    iget-object v0, p0, Lx3/k;->i:Lx3/e;

    iget-object v0, v0, Lx3/e;->b:Lb3/g;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    iget-boolean v3, p0, Lx3/k;->l:Z

    if-nez v3, :cond_1

    sget-object v2, Lx3/k;->m:Lb3/r;

    invoke-interface {v0, v7, v2}, Lb3/g;->h(Lb3/h;Lb3/r;)I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v1}, Lv4/a;->f(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v7}, Lb3/h;->getPosition()J

    move-result-wide v0

    iget-object v2, p0, Lx3/d;->a:Lt4/l;

    iget-wide v2, v2, Lt4/l;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lx3/k;->k:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lx3/d;->h:Lt4/g0;

    invoke-static {v0}, Lv4/m0;->m(Lt4/i;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v7}, Lb3/h;->getPosition()J

    move-result-wide v1

    iget-object v3, p0, Lx3/d;->a:Lt4/l;

    iget-wide v3, v3, Lt4/l;->e:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lx3/k;->k:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lx3/d;->h:Lt4/g0;

    invoke-static {v1}, Lv4/m0;->m(Lt4/i;)V

    throw v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx3/k;->l:Z

    return-void
.end method

.method public g(Lx3/e$b;)V
    .locals 0

    iput-object p1, p0, Lx3/k;->j:Lx3/e$b;

    return-void
.end method
