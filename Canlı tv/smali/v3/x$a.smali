.class final Lv3/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/b0$e;
.implements Lv3/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lt4/g0;

.field private final c:Lv3/x$b;

.field private final d:Lb3/i;

.field private final e:Lv4/f;

.field private final f:Lb3/r;

.field private volatile g:Z

.field private h:Z

.field private i:J

.field private j:Lt4/l;

.field private k:J

.field private l:Lb3/u;

.field private m:Z

.field final synthetic n:Lv3/x;


# direct methods
.method public constructor <init>(Lv3/x;Landroid/net/Uri;Lt4/i;Lv3/x$b;Lb3/i;Lv4/f;)V
    .locals 0

    iput-object p1, p0, Lv3/x$a;->n:Lv3/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv3/x$a;->a:Landroid/net/Uri;

    new-instance p1, Lt4/g0;

    invoke-direct {p1, p3}, Lt4/g0;-><init>(Lt4/i;)V

    iput-object p1, p0, Lv3/x$a;->b:Lt4/g0;

    iput-object p4, p0, Lv3/x$a;->c:Lv3/x$b;

    iput-object p5, p0, Lv3/x$a;->d:Lb3/i;

    iput-object p6, p0, Lv3/x$a;->e:Lv4/f;

    new-instance p1, Lb3/r;

    invoke-direct {p1}, Lb3/r;-><init>()V

    iput-object p1, p0, Lv3/x$a;->f:Lb3/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv3/x$a;->h:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lv3/x$a;->k:J

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lv3/x$a;->i(J)Lt4/l;

    move-result-object p1

    iput-object p1, p0, Lv3/x$a;->j:Lt4/l;

    return-void
.end method

.method static synthetic d(Lv3/x$a;)Lt4/l;
    .locals 0

    iget-object p0, p0, Lv3/x$a;->j:Lt4/l;

    return-object p0
.end method

.method static synthetic e(Lv3/x$a;)Lt4/g0;
    .locals 0

    iget-object p0, p0, Lv3/x$a;->b:Lt4/g0;

    return-object p0
.end method

.method static synthetic f(Lv3/x$a;)J
    .locals 2

    iget-wide v0, p0, Lv3/x$a;->i:J

    return-wide v0
.end method

.method static synthetic g(Lv3/x$a;)J
    .locals 2

    iget-wide v0, p0, Lv3/x$a;->k:J

    return-wide v0
.end method

.method static synthetic h(Lv3/x$a;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lv3/x$a;->j(JJ)V

    return-void
.end method

.method private i(J)Lt4/l;
    .locals 10

    new-instance v9, Lt4/l;

    iget-object v1, p0, Lv3/x$a;->a:Landroid/net/Uri;

    iget-object v0, p0, Lv3/x$a;->n:Lv3/x;

    invoke-static {v0}, Lv3/x;->z(Lv3/x;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lv3/x;->A()Ljava/util/Map;

    move-result-object v8

    const-wide/16 v4, -0x1

    const/4 v7, 0x6

    move-object v0, v9

    move-wide v2, p1

    invoke-direct/range {v0 .. v8}, Lt4/l;-><init>(Landroid/net/Uri;JJLjava/lang/String;ILjava/util/Map;)V

    return-object v9
.end method

.method private j(JJ)V
    .locals 1

    iget-object v0, p0, Lv3/x$a;->f:Lb3/r;

    iput-wide p1, v0, Lb3/r;->a:J

    iput-wide p3, p0, Lv3/x$a;->i:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv3/x$a;->h:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv3/x$a;->m:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_7

    iget-boolean v2, p0, Lv3/x$a;->g:Z

    if-nez v2, :cond_7

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lv3/x$a;->f:Lb3/r;

    iget-wide v11, v4, Lb3/r;->a:J

    invoke-direct {p0, v11, v12}, Lv3/x$a;->i(J)Lt4/l;

    move-result-object v4

    iput-object v4, p0, Lv3/x$a;->j:Lt4/l;

    iget-object v5, p0, Lv3/x$a;->b:Lt4/g0;

    invoke-virtual {v5, v4}, Lt4/g0;->a(Lt4/l;)J

    move-result-wide v4

    iput-wide v4, p0, Lv3/x$a;->k:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_0

    add-long/2addr v4, v11

    iput-wide v4, p0, Lv3/x$a;->k:J

    :cond_0
    iget-object v4, p0, Lv3/x$a;->b:Lt4/g0;

    invoke-virtual {v4}, Lt4/g0;->d()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    iget-object v5, p0, Lv3/x$a;->n:Lv3/x;

    iget-object v6, p0, Lv3/x$a;->b:Lt4/g0;

    invoke-virtual {v6}, Lt4/g0;->c()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lq3/b;->l(Ljava/util/Map;)Lq3/b;

    move-result-object v6

    invoke-static {v5, v6}, Lv3/x;->C(Lv3/x;Lq3/b;)Lq3/b;

    iget-object v5, p0, Lv3/x$a;->b:Lt4/g0;

    iget-object v6, p0, Lv3/x$a;->n:Lv3/x;

    invoke-static {v6}, Lv3/x;->B(Lv3/x;)Lq3/b;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lv3/x$a;->n:Lv3/x;

    invoke-static {v6}, Lv3/x;->B(Lv3/x;)Lq3/b;

    move-result-object v6

    iget v6, v6, Lq3/b;->g:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    new-instance v5, Lv3/h;

    iget-object v6, p0, Lv3/x$a;->b:Lt4/g0;

    iget-object v7, p0, Lv3/x$a;->n:Lv3/x;

    invoke-static {v7}, Lv3/x;->B(Lv3/x;)Lq3/b;

    move-result-object v7

    iget v7, v7, Lq3/b;->g:I

    invoke-direct {v5, v6, v7, p0}, Lv3/h;-><init>(Lt4/i;ILv3/h$a;)V

    iget-object v6, p0, Lv3/x$a;->n:Lv3/x;

    invoke-virtual {v6}, Lv3/x;->M()Lb3/u;

    move-result-object v6

    iput-object v6, p0, Lv3/x$a;->l:Lb3/u;

    invoke-static {}, Lv3/x;->D()Lw2/f0;

    move-result-object v7

    invoke-interface {v6, v7}, Lb3/u;->b(Lw2/f0;)V

    :cond_1
    move-object v6, v5

    new-instance v13, Lb3/d;

    iget-wide v9, p0, Lv3/x$a;->k:J

    move-object v5, v13

    move-wide v7, v11

    invoke-direct/range {v5 .. v10}, Lb3/d;-><init>(Lt4/i;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lv3/x$a;->c:Lv3/x$b;

    iget-object v5, p0, Lv3/x$a;->d:Lb3/i;

    invoke-virtual {v2, v13, v5, v4}, Lv3/x$b;->b(Lb3/h;Lb3/i;Landroid/net/Uri;)Lb3/g;

    move-result-object v2

    iget-object v4, p0, Lv3/x$a;->n:Lv3/x;

    invoke-static {v4}, Lv3/x;->B(Lv3/x;)Lq3/b;

    move-result-object v4

    if-eqz v4, :cond_2

    instance-of v4, v2, Lg3/e;

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Lg3/e;

    invoke-virtual {v4}, Lg3/e;->g()V

    :cond_2
    iget-boolean v4, p0, Lv3/x$a;->h:Z

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lv3/x$a;->i:J

    invoke-interface {v2, v11, v12, v4, v5}, Lb3/g;->e(JJ)V

    iput-boolean v0, p0, Lv3/x$a;->h:Z

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    iget-boolean v4, p0, Lv3/x$a;->g:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lv3/x$a;->e:Lv4/f;

    invoke-virtual {v4}, Lv4/f;->a()V

    iget-object v4, p0, Lv3/x$a;->f:Lb3/r;

    invoke-interface {v2, v13, v4}, Lb3/g;->h(Lb3/h;Lb3/r;)I

    move-result v1

    invoke-interface {v13}, Lb3/h;->getPosition()J

    move-result-wide v4

    iget-object v6, p0, Lv3/x$a;->n:Lv3/x;

    invoke-static {v6}, Lv3/x;->E(Lv3/x;)J

    move-result-wide v6

    add-long/2addr v6, v11

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    invoke-interface {v13}, Lb3/h;->getPosition()J

    move-result-wide v11

    iget-object v4, p0, Lv3/x$a;->e:Lv4/f;

    invoke-virtual {v4}, Lv4/f;->b()Z

    iget-object v4, p0, Lv3/x$a;->n:Lv3/x;

    invoke-static {v4}, Lv3/x;->x(Lv3/x;)Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Lv3/x$a;->n:Lv3/x;

    invoke-static {v5}, Lv3/x;->F(Lv3/x;)Ljava/lang/Runnable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    if-ne v1, v3, :cond_5

    move v1, v0

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lv3/x$a;->f:Lb3/r;

    invoke-interface {v13}, Lb3/h;->getPosition()J

    move-result-wide v3

    iput-wide v3, v2, Lb3/r;->a:J

    :goto_2
    iget-object v2, p0, Lv3/x$a;->b:Lt4/g0;

    invoke-static {v2}, Lv4/m0;->m(Lt4/i;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v13

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    if-eq v1, v3, :cond_6

    if-eqz v2, :cond_6

    iget-object v1, p0, Lv3/x$a;->f:Lb3/r;

    invoke-interface {v2}, Lb3/h;->getPosition()J

    move-result-wide v2

    iput-wide v2, v1, Lb3/r;->a:J

    :cond_6
    iget-object v1, p0, Lv3/x$a;->b:Lt4/g0;

    invoke-static {v1}, Lv4/m0;->m(Lt4/i;)V

    throw v0

    :cond_7
    return-void
.end method

.method public b(Lv4/v;)V
    .locals 9

    iget-boolean v0, p0, Lv3/x$a;->m:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lv3/x$a;->i:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv3/x$a;->n:Lv3/x;

    invoke-static {v0}, Lv3/x;->y(Lv3/x;)J

    move-result-wide v0

    iget-wide v2, p0, Lv3/x$a;->i:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v6

    iget-object v0, p0, Lv3/x$a;->l:Lb3/u;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb3/u;

    invoke-interface {v2, p1, v6}, Lb3/u;->c(Lv4/v;I)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lb3/u;->d(JIIILb3/u$a;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv3/x$a;->m:Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv3/x$a;->g:Z

    return-void
.end method
