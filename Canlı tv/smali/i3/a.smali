.class final Li3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/a$b;
    }
.end annotation


# instance fields
.field private final a:Li3/f;

.field private final b:J

.field private final c:J

.field private final d:Li3/i;

.field private e:I

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(Li3/i;JJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li3/f;

    invoke-direct {v0}, Li3/f;-><init>()V

    iput-object v0, p0, Li3/a;->a:Li3/f;

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lv4/a;->a(Z)V

    iput-object p1, p0, Li3/a;->d:Li3/i;

    iput-wide p2, p0, Li3/a;->b:J

    iput-wide p4, p0, Li3/a;->c:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    goto :goto_1

    :cond_1
    iput v1, p0, Li3/a;->e:I

    goto :goto_2

    :cond_2
    :goto_1
    iput-wide p8, p0, Li3/a;->f:J

    const/4 p1, 0x4

    iput p1, p0, Li3/a;->e:I

    :goto_2
    return-void
.end method

.method static synthetic d(Li3/a;)Li3/i;
    .locals 0

    iget-object p0, p0, Li3/a;->d:Li3/i;

    return-object p0
.end method

.method static synthetic e(Li3/a;)J
    .locals 2

    iget-wide v0, p0, Li3/a;->b:J

    return-wide v0
.end method

.method static synthetic f(Li3/a;)J
    .locals 2

    iget-wide v0, p0, Li3/a;->c:J

    return-wide v0
.end method

.method static synthetic g(Li3/a;)J
    .locals 2

    iget-wide v0, p0, Li3/a;->f:J

    return-wide v0
.end method

.method private i(Lb3/h;)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Li3/a;->i:J

    iget-wide v4, v0, Li3/a;->j:J

    cmp-long v2, v2, v4

    const-wide/16 v3, -0x1

    if-nez v2, :cond_0

    return-wide v3

    :cond_0
    invoke-interface/range {p1 .. p1}, Lb3/h;->getPosition()J

    move-result-wide v5

    iget-wide v7, v0, Li3/a;->j:J

    invoke-direct {v0, v1, v7, v8}, Li3/a;->l(Lb3/h;J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v1, v0, Li3/a;->i:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_1

    return-wide v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No ogg page can be found."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Li3/a;->a:Li3/f;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7}, Li3/f;->a(Lb3/h;Z)Z

    invoke-interface/range {p1 .. p1}, Lb3/h;->d()V

    iget-wide v7, v0, Li3/a;->h:J

    iget-object v2, v0, Li3/a;->a:Li3/f;

    iget-wide v9, v2, Li3/f;->c:J

    sub-long/2addr v7, v9

    iget v11, v2, Li3/f;->h:I

    iget v2, v2, Li3/f;->i:I

    add-int/2addr v11, v2

    const-wide/16 v12, 0x0

    cmp-long v2, v12, v7

    if-gtz v2, :cond_3

    const-wide/32 v14, 0x11940

    cmp-long v2, v7, v14

    if-gez v2, :cond_3

    return-wide v3

    :cond_3
    cmp-long v2, v7, v12

    if-gez v2, :cond_4

    iput-wide v5, v0, Li3/a;->j:J

    iput-wide v9, v0, Li3/a;->l:J

    goto :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, Lb3/h;->getPosition()J

    move-result-wide v3

    int-to-long v5, v11

    add-long/2addr v3, v5

    iput-wide v3, v0, Li3/a;->i:J

    iget-object v3, v0, Li3/a;->a:Li3/f;

    iget-wide v3, v3, Li3/f;->c:J

    iput-wide v3, v0, Li3/a;->k:J

    :goto_0
    iget-wide v3, v0, Li3/a;->j:J

    iget-wide v5, v0, Li3/a;->i:J

    sub-long/2addr v3, v5

    const-wide/32 v9, 0x186a0

    cmp-long v3, v3, v9

    if-gez v3, :cond_5

    iput-wide v5, v0, Li3/a;->j:J

    return-wide v5

    :cond_5
    int-to-long v3, v11

    const-wide/16 v5, 0x1

    if-gtz v2, :cond_6

    const-wide/16 v9, 0x2

    goto :goto_1

    :cond_6
    move-wide v9, v5

    :goto_1
    mul-long/2addr v3, v9

    invoke-interface/range {p1 .. p1}, Lb3/h;->getPosition()J

    move-result-wide v1

    sub-long/2addr v1, v3

    iget-wide v3, v0, Li3/a;->j:J

    iget-wide v11, v0, Li3/a;->i:J

    sub-long v9, v3, v11

    mul-long/2addr v7, v9

    iget-wide v9, v0, Li3/a;->l:J

    iget-wide v13, v0, Li3/a;->k:J

    sub-long/2addr v9, v13

    div-long/2addr v7, v9

    add-long v9, v1, v7

    sub-long v13, v3, v5

    invoke-static/range {v9 .. v14}, Lv4/m0;->q(JJJ)J

    move-result-wide v1

    return-wide v1
.end method

.method private l(Lb3/h;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-wide/16 v0, 0x3

    add-long/2addr p2, v0

    iget-wide v0, p0, Li3/a;->c:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const/16 v0, 0x800

    new-array v1, v0, [B

    :goto_0
    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    cmp-long v2, v2, p2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v4

    sub-long v4, p2, v4

    long-to-int v0, v4

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    return v3

    :cond_0
    invoke-interface {p1, v1, v3, v0, v3}, Lb3/h;->g([BIIZ)Z

    :goto_1
    add-int/lit8 v2, v0, -0x3

    if-ge v3, v2, :cond_2

    aget-byte v2, v1, v3

    const/16 v4, 0x4f

    if-ne v2, v4, :cond_1

    add-int/lit8 v2, v3, 0x1

    aget-byte v2, v1, v2

    const/16 v4, 0x67

    if-ne v2, v4, :cond_1

    add-int/lit8 v2, v3, 0x2

    aget-byte v2, v1, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v2, v3, 0x3

    aget-byte v2, v1, v2

    const/16 v4, 0x53

    if-ne v2, v4, :cond_1

    invoke-interface {p1, v3}, Lb3/h;->e(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p1, v2}, Lb3/h;->e(I)V

    goto :goto_0
.end method

.method private m(Lb3/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Li3/a;->a:Li3/f;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Li3/f;->a(Lb3/h;Z)Z

    iget-object v0, p0, Li3/a;->a:Li3/f;

    iget-wide v2, v0, Li3/f;->c:J

    iget-wide v4, p0, Li3/a;->h:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    iget v2, v0, Li3/f;->h:I

    iget v0, v0, Li3/f;->i:I

    add-int/2addr v2, v0

    invoke-interface {p1, v2}, Lb3/h;->e(I)V

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v2

    iput-wide v2, p0, Li3/a;->i:J

    iget-object v0, p0, Li3/a;->a:Li3/f;

    iget-wide v2, v0, Li3/f;->c:J

    iput-wide v2, p0, Li3/a;->k:J

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lb3/h;->d()V

    return-void
.end method


# virtual methods
.method public a(Lb3/h;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget v0, p0, Li3/a;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    const-wide/16 v3, -0x1

    const/4 v5, 0x3

    if-eq v0, v1, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_0

    return-wide v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Li3/a;->i(Lb3/h;)J

    move-result-wide v0

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    return-wide v0

    :cond_2
    iput v5, p0, Li3/a;->e:I

    :cond_3
    invoke-direct {p0, p1}, Li3/a;->m(Lb3/h;)V

    iput v2, p0, Li3/a;->e:I

    iget-wide v0, p0, Li3/a;->k:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    neg-long v0, v0

    return-wide v0

    :cond_4
    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v3

    iput-wide v3, p0, Li3/a;->g:J

    iput v1, p0, Li3/a;->e:I

    iget-wide v0, p0, Li3/a;->c:J

    const-wide/32 v5, 0xff1b

    sub-long/2addr v0, v5

    cmp-long v3, v0, v3

    if-lez v3, :cond_5

    return-wide v0

    :cond_5
    invoke-virtual {p0, p1}, Li3/a;->j(Lb3/h;)J

    move-result-wide v0

    iput-wide v0, p0, Li3/a;->f:J

    iput v2, p0, Li3/a;->e:I

    iget-wide v0, p0, Li3/a;->g:J

    return-wide v0
.end method

.method public bridge synthetic b()Lb3/s;
    .locals 1

    invoke-virtual {p0}, Li3/a;->h()Li3/a$b;

    move-result-object v0

    return-object v0
.end method

.method public c(J)V
    .locals 10

    iget-wide v0, p0, Li3/a;->f:J

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    const-wide/16 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lv4/m0;->q(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Li3/a;->h:J

    const/4 p1, 0x2

    iput p1, p0, Li3/a;->e:I

    iget-wide p1, p0, Li3/a;->b:J

    iput-wide p1, p0, Li3/a;->i:J

    iget-wide p1, p0, Li3/a;->c:J

    iput-wide p1, p0, Li3/a;->j:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Li3/a;->k:J

    iget-wide p1, p0, Li3/a;->f:J

    iput-wide p1, p0, Li3/a;->l:J

    return-void
.end method

.method public h()Li3/a$b;
    .locals 4

    iget-wide v0, p0, Li3/a;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Li3/a$b;

    invoke-direct {v0, p0, v1}, Li3/a$b;-><init>(Li3/a;Li3/a$a;)V

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method j(Lb3/h;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Li3/a;->k(Lb3/h;)V

    iget-object v0, p0, Li3/a;->a:Li3/f;

    invoke-virtual {v0}, Li3/f;->b()V

    :goto_0
    iget-object v0, p0, Li3/a;->a:Li3/f;

    iget v0, v0, Li3/f;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Li3/a;->c:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Li3/a;->a:Li3/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Li3/f;->a(Lb3/h;Z)Z

    iget-object v0, p0, Li3/a;->a:Li3/f;

    iget v1, v0, Li3/f;->h:I

    iget v0, v0, Li3/f;->i:I

    add-int/2addr v1, v0

    invoke-interface {p1, v1}, Lb3/h;->e(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li3/a;->a:Li3/f;

    iget-wide v0, p1, Li3/f;->c:J

    return-wide v0
.end method

.method k(Lb3/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-wide v0, p0, Li3/a;->c:J

    invoke-direct {p0, p1, v0, v1}, Li3/a;->l(Lb3/h;J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method
