.class public final Lu4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/d$a;
    }
.end annotation


# instance fields
.field private final a:Lu4/a;

.field private final b:Lt4/i;

.field private final c:Lt4/i;

.field private final d:Lt4/i;

.field private final e:Lu4/i;

.field private final f:Lu4/d$a;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private j:Lt4/i;

.field private k:Z

.field private l:Landroid/net/Uri;

.field private m:Landroid/net/Uri;

.field private n:I

.field private o:[B

.field private p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:I

.field private r:Ljava/lang/String;

.field private s:J

.field private t:J

.field private u:Lu4/j;

.field private v:Z

.field private w:Z

.field private x:J

.field private y:J


# direct methods
.method public constructor <init>(Lu4/a;Lt4/i;Lt4/i;Lt4/h;ILu4/d$a;Lu4/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lu4/d;->p:Ljava/util/Map;

    iput-object p1, p0, Lu4/d;->a:Lu4/a;

    iput-object p3, p0, Lu4/d;->b:Lt4/i;

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    sget-object p7, Lu4/l;->a:Lu4/i;

    :goto_0
    iput-object p7, p0, Lu4/d;->e:Lu4/i;

    and-int/lit8 p1, p5, 0x1

    const/4 p3, 0x0

    const/4 p7, 0x1

    if-eqz p1, :cond_1

    move p1, p7

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    iput-boolean p1, p0, Lu4/d;->g:Z

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_2

    move p1, p7

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    iput-boolean p1, p0, Lu4/d;->h:Z

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_3

    move p3, p7

    :cond_3
    iput-boolean p3, p0, Lu4/d;->i:Z

    iput-object p2, p0, Lu4/d;->d:Lt4/i;

    if-eqz p4, :cond_4

    new-instance p1, Lt4/h0;

    invoke-direct {p1, p2, p4}, Lt4/h0;-><init>(Lt4/i;Lt4/h;)V

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    iput-object p1, p0, Lu4/d;->c:Lt4/i;

    iput-object p6, p0, Lu4/d;->f:Lu4/d$a;

    return-void
.end method

.method private e()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lu4/d;->j:Lt4/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, Lt4/i;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lu4/d;->j:Lt4/i;

    iput-boolean v1, p0, Lu4/d;->k:Z

    iget-object v0, p0, Lu4/d;->u:Lu4/j;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lu4/d;->a:Lu4/a;

    invoke-interface {v1, v0}, Lu4/a;->f(Lu4/j;)V

    iput-object v2, p0, Lu4/d;->u:Lu4/j;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lu4/d;->j:Lt4/i;

    iput-boolean v1, p0, Lu4/d;->k:Z

    iget-object v1, p0, Lu4/d;->u:Lu4/j;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lu4/d;->a:Lu4/a;

    invoke-interface {v3, v1}, Lu4/a;->f(Lu4/j;)V

    iput-object v2, p0, Lu4/d;->u:Lu4/j;

    :cond_2
    throw v0
.end method

.method private static f(Lu4/a;Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    invoke-interface {p0, p1}, Lu4/a;->d(Ljava/lang/String;)Lu4/o;

    move-result-object p0

    invoke-static {p0}, Lu4/o;->d(Lu4/o;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    return-object p2
.end method

.method private g(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Lu4/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of p1, p1, Lu4/a$a;

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lu4/d;->v:Z

    :cond_1
    return-void
.end method

.method private h()Z
    .locals 2

    iget-object v0, p0, Lu4/d;->j:Lt4/i;

    iget-object v1, p0, Lu4/d;->d:Lt4/i;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private i()Z
    .locals 2

    iget-object v0, p0, Lu4/d;->j:Lt4/i;

    iget-object v1, p0, Lu4/d;->b:Lt4/i;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j()Z
    .locals 1

    invoke-direct {p0}, Lu4/d;->i()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private k()Z
    .locals 2

    iget-object v0, p0, Lu4/d;->j:Lt4/i;

    iget-object v1, p0, Lu4/d;->c:Lt4/i;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private l()V
    .locals 7

    iget-object v0, p0, Lu4/d;->f:Lu4/d$a;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lu4/d;->x:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lu4/d;->a:Lu4/a;

    invoke-interface {v1}, Lu4/a;->e()J

    move-result-wide v1

    iget-wide v5, p0, Lu4/d;->x:J

    invoke-interface {v0, v1, v2, v5, v6}, Lu4/d$a;->b(JJ)V

    iput-wide v3, p0, Lu4/d;->x:J

    :cond_0
    return-void
.end method

.method private m(I)V
    .locals 1

    iget-object v0, p0, Lu4/d;->f:Lu4/d$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lu4/d$a;->a(I)V

    :cond_0
    return-void
.end method

.method private n(Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lu4/d;->w:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, Lu4/d;->g:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, Lu4/d;->a:Lu4/a;

    iget-object v3, v1, Lu4/d;->r:Ljava/lang/String;

    iget-wide v4, v1, Lu4/d;->s:J

    invoke-interface {v0, v3, v4, v5}, Lu4/a;->h(Ljava/lang/String;J)Lu4/j;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, v1, Lu4/d;->a:Lu4/a;

    iget-object v3, v1, Lu4/d;->r:Ljava/lang/String;

    iget-wide v4, v1, Lu4/d;->s:J

    invoke-interface {v0, v3, v4, v5}, Lu4/a;->i(Ljava/lang/String;J)Lu4/j;

    move-result-object v0

    :goto_0
    const-wide/16 v3, -0x1

    if-nez v0, :cond_2

    iget-object v5, v1, Lu4/d;->d:Lt4/i;

    new-instance v19, Lt4/l;

    iget-object v7, v1, Lu4/d;->l:Landroid/net/Uri;

    iget v8, v1, Lu4/d;->n:I

    iget-object v9, v1, Lu4/d;->o:[B

    iget-wide v12, v1, Lu4/d;->s:J

    iget-wide v14, v1, Lu4/d;->t:J

    iget-object v10, v1, Lu4/d;->r:Ljava/lang/String;

    iget v11, v1, Lu4/d;->q:I

    iget-object v6, v1, Lu4/d;->p:Ljava/util/Map;

    move-object/from16 v18, v6

    move-object/from16 v6, v19

    move-object/from16 v16, v10

    move/from16 v17, v11

    move-wide v10, v12

    invoke-direct/range {v6 .. v18}, Lt4/l;-><init>(Landroid/net/Uri;I[BJJJLjava/lang/String;ILjava/util/Map;)V

    :goto_1
    move-object v6, v5

    move-object v5, v0

    move-object/from16 v0, v19

    goto/16 :goto_3

    :cond_2
    iget-boolean v5, v0, Lu4/j;->e:Z

    if-eqz v5, :cond_4

    iget-object v5, v0, Lu4/j;->f:Ljava/io/File;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    iget-wide v5, v1, Lu4/d;->s:J

    iget-wide v8, v0, Lu4/j;->c:J

    sub-long v10, v5, v8

    iget-wide v5, v0, Lu4/j;->d:J

    sub-long/2addr v5, v10

    iget-wide v8, v1, Lu4/d;->t:J

    cmp-long v12, v8, v3

    if-eqz v12, :cond_3

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_3
    move-wide v12, v5

    new-instance v19, Lt4/l;

    iget-wide v8, v1, Lu4/d;->s:J

    iget-object v14, v1, Lu4/d;->r:Ljava/lang/String;

    iget v15, v1, Lu4/d;->q:I

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v15}, Lt4/l;-><init>(Landroid/net/Uri;JJJLjava/lang/String;I)V

    iget-object v5, v1, Lu4/d;->b:Lt4/i;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lu4/j;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-wide v5, v1, Lu4/d;->t:J

    goto :goto_2

    :cond_5
    iget-wide v5, v0, Lu4/j;->d:J

    iget-wide v7, v1, Lu4/d;->t:J

    cmp-long v9, v7, v3

    if-eqz v9, :cond_6

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_6
    :goto_2
    move-wide v15, v5

    new-instance v5, Lt4/l;

    iget-object v8, v1, Lu4/d;->l:Landroid/net/Uri;

    iget v9, v1, Lu4/d;->n:I

    iget-object v10, v1, Lu4/d;->o:[B

    iget-wide v13, v1, Lu4/d;->s:J

    iget-object v6, v1, Lu4/d;->r:Ljava/lang/String;

    iget v11, v1, Lu4/d;->q:I

    iget-object v12, v1, Lu4/d;->p:Ljava/util/Map;

    move-object v7, v5

    move/from16 v18, v11

    move-object/from16 v19, v12

    move-wide v11, v13

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v19}, Lt4/l;-><init>(Landroid/net/Uri;I[BJJJLjava/lang/String;ILjava/util/Map;)V

    iget-object v6, v1, Lu4/d;->c:Lt4/i;

    if-eqz v6, :cond_7

    move-object/from16 v20, v5

    move-object v5, v0

    move-object/from16 v0, v20

    goto :goto_3

    :cond_7
    iget-object v6, v1, Lu4/d;->d:Lt4/i;

    iget-object v7, v1, Lu4/d;->a:Lu4/a;

    invoke-interface {v7, v0}, Lu4/a;->f(Lu4/j;)V

    move-object v0, v5

    move-object v5, v2

    :goto_3
    iget-boolean v7, v1, Lu4/d;->w:Z

    if-nez v7, :cond_8

    iget-object v7, v1, Lu4/d;->d:Lt4/i;

    if-ne v6, v7, :cond_8

    iget-wide v7, v1, Lu4/d;->s:J

    const-wide/32 v9, 0x19000

    add-long/2addr v7, v9

    goto :goto_4

    :cond_8
    const-wide v7, 0x7fffffffffffffffL

    :goto_4
    iput-wide v7, v1, Lu4/d;->y:J

    if-eqz p1, :cond_b

    invoke-direct/range {p0 .. p0}, Lu4/d;->h()Z

    move-result v7

    invoke-static {v7}, Lv4/a;->f(Z)V

    iget-object v7, v1, Lu4/d;->d:Lt4/i;

    if-ne v6, v7, :cond_9

    return-void

    :cond_9
    :try_start_1
    invoke-direct/range {p0 .. p0}, Lu4/d;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v5}, Lu4/j;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lu4/d;->a:Lu4/a;

    invoke-interface {v0, v5}, Lu4/a;->f(Lu4/j;)V

    :cond_a
    throw v2

    :cond_b
    :goto_5
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lu4/j;->b()Z

    move-result v7

    if-eqz v7, :cond_c

    iput-object v5, v1, Lu4/d;->u:Lu4/j;

    :cond_c
    iput-object v6, v1, Lu4/d;->j:Lt4/i;

    iget-wide v7, v0, Lt4/l;->g:J

    cmp-long v5, v7, v3

    const/4 v7, 0x1

    if-nez v5, :cond_d

    move v5, v7

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    iput-boolean v5, v1, Lu4/d;->k:Z

    invoke-interface {v6, v0}, Lt4/i;->a(Lt4/l;)J

    move-result-wide v5

    new-instance v0, Lu4/p;

    invoke-direct {v0}, Lu4/p;-><init>()V

    iget-boolean v8, v1, Lu4/d;->k:Z

    if-eqz v8, :cond_e

    cmp-long v3, v5, v3

    if-eqz v3, :cond_e

    iput-wide v5, v1, Lu4/d;->t:J

    iget-wide v3, v1, Lu4/d;->s:J

    add-long/2addr v3, v5

    invoke-static {v0, v3, v4}, Lu4/p;->g(Lu4/p;J)Lu4/p;

    :cond_e
    invoke-direct/range {p0 .. p0}, Lu4/d;->j()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v1, Lu4/d;->j:Lt4/i;

    invoke-interface {v3}, Lt4/i;->d()Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v1, Lu4/d;->m:Landroid/net/Uri;

    iget-object v4, v1, Lu4/d;->l:Landroid/net/Uri;

    invoke-virtual {v4, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_f

    iget-object v2, v1, Lu4/d;->m:Landroid/net/Uri;

    :cond_f
    invoke-static {v0, v2}, Lu4/p;->h(Lu4/p;Landroid/net/Uri;)Lu4/p;

    :cond_10
    invoke-direct/range {p0 .. p0}, Lu4/d;->k()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, Lu4/d;->a:Lu4/a;

    iget-object v3, v1, Lu4/d;->r:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Lu4/a;->b(Ljava/lang/String;Lu4/p;)V

    :cond_11
    return-void
.end method

.method private o()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu4/d;->t:J

    invoke-direct {p0}, Lu4/d;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lu4/p;

    invoke-direct {v0}, Lu4/p;-><init>()V

    iget-wide v1, p0, Lu4/d;->s:J

    invoke-static {v0, v1, v2}, Lu4/p;->g(Lu4/p;J)Lu4/p;

    iget-object v1, p0, Lu4/d;->a:Lu4/a;

    iget-object v2, p0, Lu4/d;->r:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lu4/a;->b(Ljava/lang/String;Lu4/p;)V

    :cond_0
    return-void
.end method

.method private p(Lt4/l;)I
    .locals 4

    iget-boolean v0, p0, Lu4/d;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lu4/d;->v:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lu4/d;->i:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lt4/l;->g:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public a(Lt4/l;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lu4/d;->e:Lu4/i;

    invoke-interface {v0, p1}, Lu4/i;->a(Lt4/l;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu4/d;->r:Ljava/lang/String;

    iget-object v1, p1, Lt4/l;->a:Landroid/net/Uri;

    iput-object v1, p0, Lu4/d;->l:Landroid/net/Uri;

    iget-object v2, p0, Lu4/d;->a:Lu4/a;

    invoke-static {v2, v0, v1}, Lu4/d;->f(Lu4/a;Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lu4/d;->m:Landroid/net/Uri;

    iget v0, p1, Lt4/l;->b:I

    iput v0, p0, Lu4/d;->n:I

    iget-object v0, p1, Lt4/l;->c:[B

    iput-object v0, p0, Lu4/d;->o:[B

    iget-object v0, p1, Lt4/l;->d:Ljava/util/Map;

    iput-object v0, p0, Lu4/d;->p:Ljava/util/Map;

    iget v0, p1, Lt4/l;->i:I

    iput v0, p0, Lu4/d;->q:I

    iget-wide v0, p1, Lt4/l;->f:J

    iput-wide v0, p0, Lu4/d;->s:J

    invoke-direct {p0, p1}, Lu4/d;->p(Lt4/l;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lu4/d;->w:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lu4/d;->m(I)V

    :cond_1
    iget-wide v0, p1, Lt4/l;->g:J

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lu4/d;->w:Z

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lu4/d;->a:Lu4/a;

    iget-object v1, p0, Lu4/d;->r:Ljava/lang/String;

    invoke-interface {v0, v1}, Lu4/a;->d(Ljava/lang/String;)Lu4/o;

    move-result-object v0

    invoke-static {v0}, Lu4/o;->c(Lu4/o;)J

    move-result-wide v0

    iput-wide v0, p0, Lu4/d;->t:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_5

    iget-wide v3, p1, Lt4/l;->f:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, Lu4/d;->t:J

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lt4/j;

    invoke-direct {p1, v2}, Lt4/j;-><init>(I)V

    throw p1

    :cond_4
    :goto_1
    iput-wide v0, p0, Lu4/d;->t:J

    :cond_5
    :goto_2
    invoke-direct {p0, v2}, Lu4/d;->n(Z)V

    iget-wide v0, p0, Lu4/d;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Lu4/d;->g(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public b(Lt4/i0;)V
    .locals 1

    iget-object v0, p0, Lu4/d;->b:Lt4/i;

    invoke-interface {v0, p1}, Lt4/i;->b(Lt4/i0;)V

    iget-object v0, p0, Lu4/d;->d:Lt4/i;

    invoke-interface {v0, p1}, Lt4/i;->b(Lt4/i0;)V

    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lu4/d;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu4/d;->d:Lt4/i;

    invoke-interface {v0}, Lt4/i;->c()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lu4/d;->l:Landroid/net/Uri;

    iput-object v0, p0, Lu4/d;->m:Landroid/net/Uri;

    const/4 v1, 0x1

    iput v1, p0, Lu4/d;->n:I

    iput-object v0, p0, Lu4/d;->o:[B

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lu4/d;->p:Ljava/util/Map;

    const/4 v1, 0x0

    iput v1, p0, Lu4/d;->q:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lu4/d;->s:J

    iput-object v0, p0, Lu4/d;->r:Ljava/lang/String;

    invoke-direct {p0}, Lu4/d;->l()V

    :try_start_0
    invoke-direct {p0}, Lu4/d;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Lu4/d;->g(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lu4/d;->m:Landroid/net/Uri;

    return-object v0
.end method

.method public read([BII)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Lu4/d;->t:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, -0x1

    if-nez v1, :cond_1

    return v2

    :cond_1
    :try_start_0
    iget-wide v5, p0, Lu4/d;->s:J

    iget-wide v7, p0, Lu4/d;->y:J

    cmp-long v1, v5, v7

    if-ltz v1, :cond_2

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lu4/d;->n(Z)V

    :cond_2
    iget-object v1, p0, Lu4/d;->j:Lt4/i;

    invoke-interface {v1, p1, p2, p3}, Lt4/i;->read([BII)I

    move-result v1

    const-wide/16 v5, -0x1

    if-eq v1, v2, :cond_4

    invoke-direct {p0}, Lu4/d;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lu4/d;->x:J

    int-to-long v3, v1

    add-long/2addr p1, v3

    iput-wide p1, p0, Lu4/d;->x:J

    :cond_3
    iget-wide p1, p0, Lu4/d;->s:J

    int-to-long v3, v1

    add-long/2addr p1, v3

    iput-wide p1, p0, Lu4/d;->s:J

    iget-wide p1, p0, Lu4/d;->t:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_6

    sub-long/2addr p1, v3

    iput-wide p1, p0, Lu4/d;->t:J

    goto :goto_0

    :cond_4
    iget-boolean v7, p0, Lu4/d;->k:Z

    if-eqz v7, :cond_5

    invoke-direct {p0}, Lu4/d;->o()V

    goto :goto_0

    :cond_5
    iget-wide v7, p0, Lu4/d;->t:J

    cmp-long v3, v7, v3

    if-gtz v3, :cond_7

    cmp-long v3, v7, v5

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    return v1

    :cond_7
    :goto_1
    invoke-direct {p0}, Lu4/d;->e()V

    invoke-direct {p0, v0}, Lu4/d;->n(Z)V

    invoke-virtual {p0, p1, p2, p3}, Lu4/d;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Lu4/d;->g(Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lu4/d;->k:Z

    if-eqz p2, :cond_8

    invoke-static {p1}, Lu4/l;->g(Ljava/io/IOException;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-direct {p0}, Lu4/d;->o()V

    return v2

    :cond_8
    invoke-direct {p0, p1}, Lu4/d;->g(Ljava/lang/Throwable;)V

    throw p1
.end method
