.class public final Lg3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;


# static fields
.field public static final q:Lb3/k;

.field private static final r:Lr3/h$a;


# instance fields
.field private final a:I

.field private final b:J

.field private final c:Lv4/v;

.field private final d:Lb3/q;

.field private final e:Lb3/o;

.field private final f:Lb3/p;

.field private g:Lb3/i;

.field private h:Lb3/u;

.field private i:I

.field private j:Ln3/a;

.field private k:Lg3/f;

.field private l:Z

.field private m:J

.field private n:J

.field private o:J

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3/c;

    invoke-direct {v0}, Lg3/c;-><init>()V

    sput-object v0, Lg3/e;->q:Lb3/k;

    new-instance v0, Lg3/d;

    invoke-direct {v0}, Lg3/d;-><init>()V

    sput-object v0, Lg3/e;->r:Lr3/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg3/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, p1, v0, v1}, Lg3/e;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg3/e;->a:I

    iput-wide p2, p0, Lg3/e;->b:J

    new-instance p1, Lv4/v;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lg3/e;->c:Lv4/v;

    new-instance p1, Lb3/q;

    invoke-direct {p1}, Lb3/q;-><init>()V

    iput-object p1, p0, Lg3/e;->d:Lb3/q;

    new-instance p1, Lb3/o;

    invoke-direct {p1}, Lb3/o;-><init>()V

    iput-object p1, p0, Lg3/e;->e:Lb3/o;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lg3/e;->m:J

    new-instance p1, Lb3/p;

    invoke-direct {p1}, Lb3/p;-><init>()V

    iput-object p1, p0, Lg3/e;->f:Lb3/p;

    return-void
.end method

.method public static synthetic b()[Lb3/g;
    .locals 1

    invoke-static {}, Lg3/e;->l()[Lb3/g;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(IIIII)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg3/e;->m(IIIII)Z

    move-result p0

    return p0
.end method

.method private i(Lb3/h;)Lg3/f;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lg3/e;->c:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, v0, v1, v2}, Lb3/h;->i([BII)V

    iget-object v0, p0, Lg3/e;->c:Lv4/v;

    invoke-virtual {v0, v1}, Lv4/v;->M(I)V

    iget-object v0, p0, Lg3/e;->c:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result v0

    iget-object v1, p0, Lg3/e;->d:Lb3/q;

    invoke-static {v0, v1}, Lb3/q;->e(ILb3/q;)Z

    new-instance v0, Lg3/a;

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v3

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v5

    iget-object v7, p0, Lg3/e;->d:Lb3/q;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lg3/a;-><init>(JJLb3/q;)V

    return-object v0
.end method

.method private static j(Lv4/v;I)I
    .locals 2

    invoke-virtual {p0}, Lv4/v;->d()I

    move-result v0

    add-int/lit8 v1, p1, 0x4

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lv4/v;->M(I)V

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result p1

    const v0, 0x58696e67

    if-eq p1, v0, :cond_0

    const v0, 0x496e666f

    if-ne p1, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-virtual {p0}, Lv4/v;->d()I

    move-result p1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_2

    const/16 p1, 0x24

    invoke-virtual {p0, p1}, Lv4/v;->M(I)V

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result p0

    const p1, 0x56425249

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static k(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long p0, p1, v2

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic l()[Lb3/g;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb3/g;

    new-instance v1, Lg3/e;

    invoke-direct {v1}, Lg3/e;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method private static synthetic m(IIIII)Z
    .locals 3

    const/4 v0, 0x2

    const/16 v1, 0x4d

    const/16 v2, 0x43

    if-ne p1, v2, :cond_0

    const/16 v2, 0x4f

    if-ne p2, v2, :cond_0

    if-ne p3, v1, :cond_0

    if-eq p4, v1, :cond_1

    if-eq p0, v0, :cond_1

    :cond_0
    if-ne p1, v1, :cond_2

    const/16 p1, 0x4c

    if-ne p2, p1, :cond_2

    if-ne p3, p1, :cond_2

    const/16 p1, 0x54

    if-eq p4, p1, :cond_1

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static n(Ln3/a;J)Lg3/b;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln3/a;->o()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ln3/a;->n(I)Ln3/a$b;

    move-result-object v2

    instance-of v3, v2, Lr3/k;

    if-eqz v3, :cond_0

    check-cast v2, Lr3/k;

    invoke-static {p1, p2, v2}, Lg3/b;->a(JLr3/k;)Lg3/b;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private o(Lb3/h;)Lg3/f;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v5, Lv4/v;

    iget-object v0, p0, Lg3/e;->d:Lb3/q;

    iget v0, v0, Lb3/q;->c:I

    invoke-direct {v5, v0}, Lv4/v;-><init>(I)V

    iget-object v0, v5, Lv4/v;->a:[B

    iget-object v1, p0, Lg3/e;->d:Lb3/q;

    iget v1, v1, Lb3/q;->c:I

    const/4 v6, 0x0

    invoke-interface {p1, v0, v6, v1}, Lb3/h;->i([BII)V

    iget-object v0, p0, Lg3/e;->d:Lb3/q;

    iget v1, v0, Lb3/q;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/16 v3, 0x15

    iget v0, v0, Lb3/q;->e:I

    if-eqz v1, :cond_0

    if-eq v0, v2, :cond_2

    const/16 v3, 0x24

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0xd

    :cond_2
    :goto_0
    move v7, v3

    invoke-static {v5, v7}, Lg3/e;->j(Lv4/v;I)I

    move-result v8

    const v0, 0x58696e67

    const v9, 0x496e666f

    if-eq v8, v0, :cond_5

    if-ne v8, v9, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x56425249

    if-ne v8, v0, :cond_4

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v2

    iget-object v4, p0, Lg3/e;->d:Lb3/q;

    invoke-static/range {v0 .. v5}, Lg3/g;->a(JJLb3/q;Lv4/v;)Lg3/g;

    move-result-object v0

    iget-object v1, p0, Lg3/e;->d:Lb3/q;

    iget v1, v1, Lb3/q;->c:I

    invoke-interface {p1, v1}, Lb3/h;->e(I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p1}, Lb3/h;->d()V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v2

    iget-object v4, p0, Lg3/e;->d:Lb3/q;

    invoke-static/range {v0 .. v5}, Lg3/h;->a(JJLb3/q;Lv4/v;)Lg3/h;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lg3/e;->e:Lb3/o;

    invoke-virtual {v1}, Lb3/o;->a()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p1}, Lb3/h;->d()V

    add-int/lit16 v7, v7, 0x8d

    invoke-interface {p1, v7}, Lb3/h;->j(I)V

    iget-object v1, p0, Lg3/e;->c:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    const/4 v2, 0x3

    invoke-interface {p1, v1, v6, v2}, Lb3/h;->i([BII)V

    iget-object v1, p0, Lg3/e;->c:Lv4/v;

    invoke-virtual {v1, v6}, Lv4/v;->M(I)V

    iget-object v1, p0, Lg3/e;->e:Lb3/o;

    iget-object v2, p0, Lg3/e;->c:Lv4/v;

    invoke-virtual {v2}, Lv4/v;->C()I

    move-result v2

    invoke-virtual {v1, v2}, Lb3/o;->d(I)Z

    :cond_6
    iget-object v1, p0, Lg3/e;->d:Lb3/q;

    iget v1, v1, Lb3/q;->c:I

    invoke-interface {p1, v1}, Lb3/h;->e(I)V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lb3/s;->g()Z

    move-result v1

    if-nez v1, :cond_7

    if-ne v8, v9, :cond_7

    invoke-direct {p0, p1}, Lg3/e;->i(Lb3/h;)Lg3/f;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_2
    return-object v0
.end method

.method private p(Lb3/h;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lg3/e;->k:Lg3/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg3/f;->d()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lb3/h;->h()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lg3/e;->c:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v0, v2, v3, v1}, Lb3/h;->g([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    return v1
.end method

.method private q(Lb3/h;)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget v0, p0, Lg3/e;->p:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lb3/h;->d()V

    invoke-direct {p0, p1}, Lg3/e;->p(Lb3/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lg3/e;->c:Lv4/v;

    invoke-virtual {v0, v3}, Lv4/v;->M(I)V

    iget-object v0, p0, Lg3/e;->c:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result v0

    iget v4, p0, Lg3/e;->i:I

    int-to-long v4, v4

    invoke-static {v0, v4, v5}, Lg3/e;->k(IJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0}, Lb3/q;->b(I)I

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lg3/e;->d:Lb3/q;

    invoke-static {v0, v4}, Lb3/q;->e(ILb3/q;)Z

    iget-wide v4, p0, Lg3/e;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, Lg3/e;->k:Lg3/f;

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lg3/f;->b(J)J

    move-result-wide v4

    iput-wide v4, p0, Lg3/e;->m:J

    iget-wide v4, p0, Lg3/e;->b:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg3/e;->k:Lg3/f;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v4, v5}, Lg3/f;->b(J)J

    move-result-wide v4

    iget-wide v6, p0, Lg3/e;->m:J

    iget-wide v8, p0, Lg3/e;->b:J

    sub-long/2addr v8, v4

    add-long/2addr v6, v8

    iput-wide v6, p0, Lg3/e;->m:J

    :cond_2
    iget-object v0, p0, Lg3/e;->d:Lb3/q;

    iget v0, v0, Lb3/q;->c:I

    iput v0, p0, Lg3/e;->p:I

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p1, v1}, Lb3/h;->e(I)V

    iput v3, p0, Lg3/e;->i:I

    return v3

    :cond_4
    :goto_1
    iget-object v0, p0, Lg3/e;->h:Lb3/u;

    iget v4, p0, Lg3/e;->p:I

    invoke-interface {v0, p1, v4, v1}, Lb3/u;->a(Lb3/h;IZ)I

    move-result p1

    if-ne p1, v2, :cond_5

    return v2

    :cond_5
    iget v0, p0, Lg3/e;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lg3/e;->p:I

    if-lez v0, :cond_6

    return v3

    :cond_6
    iget-wide v0, p0, Lg3/e;->m:J

    iget-wide v4, p0, Lg3/e;->n:J

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    iget-object p1, p0, Lg3/e;->d:Lb3/q;

    iget v2, p1, Lb3/q;->d:I

    int-to-long v6, v2

    div-long/2addr v4, v6

    add-long v7, v0, v4

    iget-object v6, p0, Lg3/e;->h:Lb3/u;

    const/4 v9, 0x1

    iget v10, p1, Lb3/q;->c:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lb3/u;->d(JIIILb3/u$a;)V

    iget-wide v0, p0, Lg3/e;->n:J

    iget-object p1, p0, Lg3/e;->d:Lb3/q;

    iget p1, p1, Lb3/q;->g:I

    int-to-long v4, p1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lg3/e;->n:J

    iput v3, p0, Lg3/e;->p:I

    return v3
.end method

.method private r(Lb3/h;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p2, :cond_0

    const/16 v0, 0x4000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x20000

    :goto_0
    invoke-interface {p1}, Lb3/h;->d()V

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_5

    iget v1, p0, Lg3/e;->a:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v1, Lg3/e;->r:Lr3/h$a;

    :goto_2
    iget-object v4, p0, Lg3/e;->f:Lb3/p;

    invoke-virtual {v4, p1, v1}, Lb3/p;->a(Lb3/h;Lr3/h$a;)Ln3/a;

    move-result-object v1

    iput-object v1, p0, Lg3/e;->j:Ln3/a;

    if-eqz v1, :cond_3

    iget-object v4, p0, Lg3/e;->e:Lb3/o;

    invoke-virtual {v4, v1}, Lb3/o;->c(Ln3/a;)Z

    :cond_3
    invoke-interface {p1}, Lb3/h;->h()J

    move-result-wide v4

    long-to-int v1, v4

    if-nez p2, :cond_4

    invoke-interface {p1, v1}, Lb3/h;->e(I)V

    :cond_4
    move v4, v3

    goto :goto_3

    :cond_5
    move v1, v3

    move v4, v1

    :goto_3
    move v5, v4

    move v6, v5

    :goto_4
    invoke-direct {p0, p1}, Lg3/e;->p(Lb3/h;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-lez v5, :cond_6

    goto :goto_6

    :cond_6
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_7
    iget-object v7, p0, Lg3/e;->c:Lv4/v;

    invoke-virtual {v7, v3}, Lv4/v;->M(I)V

    iget-object v7, p0, Lg3/e;->c:Lv4/v;

    invoke-virtual {v7}, Lv4/v;->k()I

    move-result v7

    if-eqz v4, :cond_8

    int-to-long v8, v4

    invoke-static {v7, v8, v9}, Lg3/e;->k(IJ)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    invoke-static {v7}, Lb3/q;->b(I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_d

    :cond_9
    add-int/lit8 v4, v6, 0x1

    if-ne v6, v0, :cond_b

    if-eqz p2, :cond_a

    return v3

    :cond_a
    new-instance p1, Lw2/m0;

    const-string p2, "Searched too many bytes."

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    if-eqz p2, :cond_c

    invoke-interface {p1}, Lb3/h;->d()V

    add-int v5, v1, v4

    invoke-interface {p1, v5}, Lb3/h;->j(I)V

    goto :goto_5

    :cond_c
    invoke-interface {p1, v2}, Lb3/h;->e(I)V

    :goto_5
    move v5, v3

    move v6, v4

    move v4, v5

    goto :goto_4

    :cond_d
    add-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_e

    iget-object v4, p0, Lg3/e;->d:Lb3/q;

    invoke-static {v7, v4}, Lb3/q;->e(ILb3/q;)Z

    move v4, v7

    goto :goto_8

    :cond_e
    const/4 v7, 0x4

    if-ne v5, v7, :cond_10

    :goto_6
    if-eqz p2, :cond_f

    add-int/2addr v1, v6

    invoke-interface {p1, v1}, Lb3/h;->e(I)V

    goto :goto_7

    :cond_f
    invoke-interface {p1}, Lb3/h;->d()V

    :goto_7
    iput v4, p0, Lg3/e;->i:I

    return v2

    :cond_10
    :goto_8
    add-int/lit8 v8, v8, -0x4

    invoke-interface {p1, v8}, Lb3/h;->j(I)V

    goto :goto_4
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb3/i;)V
    .locals 2

    iput-object p1, p0, Lg3/e;->g:Lb3/i;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lb3/i;->a(II)Lb3/u;

    move-result-object p1

    iput-object p1, p0, Lg3/e;->h:Lb3/u;

    iget-object p1, p0, Lg3/e;->g:Lb3/i;

    invoke-interface {p1}, Lb3/i;->e()V

    return-void
.end method

.method public e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lg3/e;->i:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lg3/e;->m:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lg3/e;->n:J

    iput p1, p0, Lg3/e;->p:I

    return-void
.end method

.method public f(Lb3/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lg3/e;->r(Lb3/h;Z)Z

    move-result p1

    return p1
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg3/e;->l:Z

    return-void
.end method

.method public h(Lb3/h;Lb3/r;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lg3/e;->i:I

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {v0, v1, v2}, Lg3/e;->r(Lb3/h;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    return v1

    :cond_0
    :goto_0
    iget-object v2, v0, Lg3/e;->k:Lg3/f;

    if-nez v2, :cond_7

    invoke-direct/range {p0 .. p1}, Lg3/e;->o(Lb3/h;)Lg3/f;

    move-result-object v2

    iget-object v3, v0, Lg3/e;->j:Ln3/a;

    invoke-interface/range {p1 .. p1}, Lb3/h;->getPosition()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lg3/e;->n(Ln3/a;J)Lg3/b;

    move-result-object v3

    iget-boolean v4, v0, Lg3/e;->l:Z

    if-eqz v4, :cond_1

    new-instance v2, Lg3/f$a;

    invoke-direct {v2}, Lg3/f$a;-><init>()V

    :goto_1
    iput-object v2, v0, Lg3/e;->k:Lg3/f;

    goto :goto_3

    :cond_1
    if-eqz v3, :cond_2

    iput-object v3, v0, Lg3/e;->k:Lg3/f;

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    iput-object v2, v0, Lg3/e;->k:Lg3/f;

    :cond_3
    :goto_2
    iget-object v2, v0, Lg3/e;->k:Lg3/f;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lb3/s;->g()Z

    move-result v2

    if-nez v2, :cond_5

    iget v2, v0, Lg3/e;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    :cond_4
    invoke-direct/range {p0 .. p1}, Lg3/e;->i(Lb3/h;)Lg3/f;

    move-result-object v2

    goto :goto_1

    :cond_5
    :goto_3
    iget-object v2, v0, Lg3/e;->g:Lb3/i;

    iget-object v3, v0, Lg3/e;->k:Lg3/f;

    invoke-interface {v2, v3}, Lb3/i;->l(Lb3/s;)V

    iget-object v2, v0, Lg3/e;->h:Lb3/u;

    const/4 v3, 0x0

    iget-object v4, v0, Lg3/e;->d:Lb3/q;

    iget-object v5, v4, Lb3/q;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/16 v8, 0x1000

    iget v9, v4, Lb3/q;->e:I

    iget v10, v4, Lb3/q;->d:I

    const/4 v11, -0x1

    iget-object v4, v0, Lg3/e;->e:Lb3/o;

    iget v12, v4, Lb3/o;->a:I

    iget v13, v4, Lb3/o;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget v4, v0, Lg3/e;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    iget-object v4, v0, Lg3/e;->j:Ln3/a;

    :goto_4
    move-object/from16 v18, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    invoke-static/range {v3 .. v17}, Lw2/f0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/util/List;La3/k;ILjava/lang/String;Ln3/a;)Lw2/f0;

    move-result-object v3

    invoke-interface {v2, v3}, Lb3/u;->b(Lw2/f0;)V

    invoke-interface/range {p1 .. p1}, Lb3/h;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Lg3/e;->o:J

    goto :goto_5

    :cond_7
    iget-wide v2, v0, Lg3/e;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_8

    invoke-interface/range {p1 .. p1}, Lb3/h;->getPosition()J

    move-result-wide v2

    iget-wide v4, v0, Lg3/e;->o:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_8

    sub-long/2addr v4, v2

    long-to-int v2, v4

    invoke-interface {v1, v2}, Lb3/h;->e(I)V

    :cond_8
    :goto_5
    invoke-direct/range {p0 .. p1}, Lg3/e;->q(Lb3/h;)I

    move-result v1

    return v1
.end method
