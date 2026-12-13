.class public final Le3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;


# static fields
.field public static final q:Lb3/k;


# instance fields
.field private final a:Lv4/v;

.field private final b:Lv4/v;

.field private final c:Lv4/v;

.field private final d:Lv4/v;

.field private final e:Le3/d;

.field private f:Lb3/i;

.field private g:I

.field private h:Z

.field private i:J

.field private j:I

.field private k:I

.field private l:I

.field private m:J

.field private n:Z

.field private o:Le3/a;

.field private p:Le3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/b;

    invoke-direct {v0}, Le3/b;-><init>()V

    sput-object v0, Le3/c;->q:Lb3/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv4/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv4/v;-><init>(I)V

    iput-object v0, p0, Le3/c;->a:Lv4/v;

    new-instance v0, Lv4/v;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lv4/v;-><init>(I)V

    iput-object v0, p0, Le3/c;->b:Lv4/v;

    new-instance v0, Lv4/v;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lv4/v;-><init>(I)V

    iput-object v0, p0, Le3/c;->c:Lv4/v;

    new-instance v0, Lv4/v;

    invoke-direct {v0}, Lv4/v;-><init>()V

    iput-object v0, p0, Le3/c;->d:Lv4/v;

    new-instance v0, Le3/d;

    invoke-direct {v0}, Le3/d;-><init>()V

    iput-object v0, p0, Le3/c;->e:Le3/d;

    const/4 v0, 0x1

    iput v0, p0, Le3/c;->g:I

    return-void
.end method

.method public static synthetic b()[Lb3/g;
    .locals 1

    invoke-static {}, Le3/c;->i()[Lb3/g;

    move-result-object v0

    return-object v0
.end method

.method private d()V
    .locals 4

    iget-boolean v0, p0, Le3/c;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le3/c;->f:Lb3/i;

    new-instance v1, Lb3/s$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lb3/s$b;-><init>(J)V

    invoke-interface {v0, v1}, Lb3/i;->l(Lb3/s;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/c;->n:Z

    :cond_0
    return-void
.end method

.method private g()J
    .locals 4

    iget-boolean v0, p0, Le3/c;->h:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Le3/c;->i:J

    iget-wide v2, p0, Le3/c;->m:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le3/c;->e:Le3/d;

    invoke-virtual {v0}, Le3/d;->d()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Le3/c;->m:J

    :goto_0
    return-wide v0
.end method

.method private static synthetic i()[Lb3/g;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb3/g;

    new-instance v1, Le3/c;

    invoke-direct {v1}, Le3/c;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method private j(Lb3/h;)Lv4/v;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget v0, p0, Le3/c;->l:I

    iget-object v1, p0, Le3/c;->d:Lv4/v;

    invoke-virtual {v1}, Lv4/v;->b()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Le3/c;->d:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget v3, p0, Le3/c;->l:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1, v2}, Lv4/v;->K([BI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le3/c;->d:Lv4/v;

    invoke-virtual {v0, v2}, Lv4/v;->M(I)V

    :goto_0
    iget-object v0, p0, Le3/c;->d:Lv4/v;

    iget v1, p0, Le3/c;->l:I

    invoke-virtual {v0, v1}, Lv4/v;->L(I)V

    iget-object v0, p0, Le3/c;->d:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    iget v1, p0, Le3/c;->l:I

    invoke-interface {p1, v0, v2, v1}, Lb3/h;->readFully([BII)V

    iget-object p1, p0, Le3/c;->d:Lv4/v;

    return-object p1
.end method

.method private k(Lb3/h;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Le3/c;->b:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lb3/h;->b([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Le3/c;->b:Lv4/v;

    invoke-virtual {p1, v1}, Lv4/v;->M(I)V

    iget-object p1, p0, Le3/c;->b:Lv4/v;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lv4/v;->N(I)V

    iget-object p1, p0, Le3/c;->b:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->z()I

    move-result p1

    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    and-int/2addr p1, v3

    if-eqz p1, :cond_2

    move v1, v3

    :cond_2
    if-eqz v4, :cond_3

    iget-object p1, p0, Le3/c;->o:Le3/a;

    if-nez p1, :cond_3

    new-instance p1, Le3/a;

    iget-object v4, p0, Le3/c;->f:Lb3/i;

    const/16 v5, 0x8

    invoke-interface {v4, v5, v3}, Lb3/i;->a(II)Lb3/u;

    move-result-object v4

    invoke-direct {p1, v4}, Le3/a;-><init>(Lb3/u;)V

    iput-object p1, p0, Le3/c;->o:Le3/a;

    :cond_3
    const/4 p1, 0x2

    if-eqz v1, :cond_4

    iget-object v1, p0, Le3/c;->p:Le3/f;

    if-nez v1, :cond_4

    new-instance v1, Le3/f;

    iget-object v4, p0, Le3/c;->f:Lb3/i;

    invoke-interface {v4, v2, p1}, Lb3/i;->a(II)Lb3/u;

    move-result-object v4

    invoke-direct {v1, v4}, Le3/f;-><init>(Lb3/u;)V

    iput-object v1, p0, Le3/c;->p:Le3/f;

    :cond_4
    iget-object v1, p0, Le3/c;->f:Lb3/i;

    invoke-interface {v1}, Lb3/i;->e()V

    iget-object v1, p0, Le3/c;->b:Lv4/v;

    invoke-virtual {v1}, Lv4/v;->k()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Le3/c;->j:I

    iput p1, p0, Le3/c;->g:I

    return v3
.end method

.method private l(Lb3/h;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-direct {p0}, Le3/c;->g()J

    move-result-wide v0

    iget v2, p0, Le3/c;->k:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x8

    if-ne v2, v7, :cond_1

    iget-object v7, p0, Le3/c;->o:Le3/a;

    if-eqz v7, :cond_1

    invoke-direct {p0}, Le3/c;->d()V

    iget-object v2, p0, Le3/c;->o:Le3/a;

    :goto_0
    invoke-direct {p0, p1}, Le3/c;->j(Lb3/h;)Lv4/v;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Le3/e;->a(Lv4/v;J)Z

    move-result v5

    :cond_0
    :goto_1
    move p1, v6

    goto :goto_2

    :cond_1
    const/16 v7, 0x9

    if-ne v2, v7, :cond_2

    iget-object v7, p0, Le3/c;->p:Le3/f;

    if-eqz v7, :cond_2

    invoke-direct {p0}, Le3/c;->d()V

    iget-object v2, p0, Le3/c;->p:Le3/f;

    goto :goto_0

    :cond_2
    const/16 v7, 0x12

    if-ne v2, v7, :cond_3

    iget-boolean v2, p0, Le3/c;->n:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Le3/c;->e:Le3/d;

    invoke-direct {p0, p1}, Le3/c;->j(Lb3/h;)Lv4/v;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Le3/e;->a(Lv4/v;J)Z

    move-result v5

    iget-object p1, p0, Le3/c;->e:Le3/d;

    invoke-virtual {p1}, Le3/d;->d()J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_0

    iget-object p1, p0, Le3/c;->f:Lb3/i;

    new-instance v2, Lb3/s$b;

    invoke-direct {v2, v0, v1}, Lb3/s$b;-><init>(J)V

    invoke-interface {p1, v2}, Lb3/i;->l(Lb3/s;)V

    iput-boolean v6, p0, Le3/c;->n:Z

    goto :goto_1

    :cond_3
    iget v0, p0, Le3/c;->l:I

    invoke-interface {p1, v0}, Lb3/h;->e(I)V

    move p1, v5

    :goto_2
    iget-boolean v0, p0, Le3/c;->h:Z

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    iput-boolean v6, p0, Le3/c;->h:Z

    iget-object v0, p0, Le3/c;->e:Le3/d;

    invoke-virtual {v0}, Le3/d;->d()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_4

    iget-wide v0, p0, Le3/c;->m:J

    neg-long v0, v0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    :goto_3
    iput-wide v0, p0, Le3/c;->i:J

    :cond_5
    const/4 v0, 0x4

    iput v0, p0, Le3/c;->j:I

    const/4 v0, 0x2

    iput v0, p0, Le3/c;->g:I

    return p1
.end method

.method private m(Lb3/h;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Le3/c;->c:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lb3/h;->b([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Le3/c;->c:Lv4/v;

    invoke-virtual {p1, v1}, Lv4/v;->M(I)V

    iget-object p1, p0, Le3/c;->c:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->z()I

    move-result p1

    iput p1, p0, Le3/c;->k:I

    iget-object p1, p0, Le3/c;->c:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->C()I

    move-result p1

    iput p1, p0, Le3/c;->l:I

    iget-object p1, p0, Le3/c;->c:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->C()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Le3/c;->m:J

    iget-object p1, p0, Le3/c;->c:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->z()I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    int-to-long v0, p1

    iget-wide v4, p0, Le3/c;->m:J

    or-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iput-wide v0, p0, Le3/c;->m:J

    iget-object p1, p0, Le3/c;->c:Lv4/v;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lv4/v;->N(I)V

    const/4 p1, 0x4

    iput p1, p0, Le3/c;->g:I

    return v3
.end method

.method private n(Lb3/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget v0, p0, Le3/c;->j:I

    invoke-interface {p1, v0}, Lb3/h;->e(I)V

    const/4 p1, 0x0

    iput p1, p0, Le3/c;->j:I

    const/4 p1, 0x3

    iput p1, p0, Le3/c;->g:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb3/i;)V
    .locals 0

    iput-object p1, p0, Le3/c;->f:Lb3/i;

    return-void
.end method

.method public e(JJ)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Le3/c;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Le3/c;->h:Z

    iput p1, p0, Le3/c;->j:I

    return-void
.end method

.method public f(Lb3/h;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Le3/c;->a:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {p1, v0, v1, v2}, Lb3/h;->i([BII)V

    iget-object v0, p0, Le3/c;->a:Lv4/v;

    invoke-virtual {v0, v1}, Lv4/v;->M(I)V

    iget-object v0, p0, Le3/c;->a:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->C()I

    move-result v0

    const v2, 0x464c56

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Le3/c;->a:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v2, 0x2

    invoke-interface {p1, v0, v1, v2}, Lb3/h;->i([BII)V

    iget-object v0, p0, Le3/c;->a:Lv4/v;

    invoke-virtual {v0, v1}, Lv4/v;->M(I)V

    iget-object v0, p0, Le3/c;->a:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->F()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Le3/c;->a:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v2, 0x4

    invoke-interface {p1, v0, v1, v2}, Lb3/h;->i([BII)V

    iget-object v0, p0, Le3/c;->a:Lv4/v;

    invoke-virtual {v0, v1}, Lv4/v;->M(I)V

    iget-object v0, p0, Le3/c;->a:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result v0

    invoke-interface {p1}, Lb3/h;->d()V

    invoke-interface {p1, v0}, Lb3/h;->j(I)V

    iget-object v0, p0, Le3/c;->a:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    invoke-interface {p1, v0, v1, v2}, Lb3/h;->i([BII)V

    iget-object p1, p0, Le3/c;->a:Lv4/v;

    invoke-virtual {p1, v1}, Lv4/v;->M(I)V

    iget-object p1, p0, Le3/c;->a:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->k()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public h(Lb3/h;Lb3/r;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget p2, p0, Le3/c;->g:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Le3/c;->l(Lb3/h;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p1}, Le3/c;->m(Lb3/h;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1

    :cond_3
    invoke-direct {p0, p1}, Le3/c;->n(Lb3/h;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Le3/c;->k(Lb3/h;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1
.end method
