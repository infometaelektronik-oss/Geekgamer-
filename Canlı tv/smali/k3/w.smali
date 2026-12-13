.class final Lk3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lv4/i0;

.field private final b:Lv4/v;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:J

.field private g:J

.field private h:J


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv4/i0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lv4/i0;-><init>(J)V

    iput-object v0, p0, Lk3/w;->a:Lv4/i0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lk3/w;->f:J

    iput-wide v0, p0, Lk3/w;->g:J

    iput-wide v0, p0, Lk3/w;->h:J

    new-instance v0, Lv4/v;

    invoke-direct {v0}, Lv4/v;-><init>()V

    iput-object v0, p0, Lk3/w;->b:Lv4/v;

    return-void
.end method

.method private static a([B)Z
    .locals 3

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xc4

    const/16 v2, 0x44

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    aget-byte v1, p0, v1

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    aget-byte v1, p0, v2

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    const/4 v1, 0x5

    aget-byte v1, p0, v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    const/16 v1, 0x8

    aget-byte p0, p0, v1

    const/4 v1, 0x3

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_4

    move v0, v2

    :cond_4
    return v0
.end method

.method private b(Lb3/h;)I
    .locals 2

    iget-object v0, p0, Lk3/w;->b:Lv4/v;

    sget-object v1, Lv4/m0;->f:[B

    invoke-virtual {v0, v1}, Lv4/v;->J([B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk3/w;->c:Z

    invoke-interface {p1}, Lb3/h;->d()V

    const/4 p1, 0x0

    return p1
.end method

.method private f([BI)I
    .locals 2

    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x3

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1
.end method

.method private h(Lb3/h;Lb3/r;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v0

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v1

    const/4 v3, 0x0

    int-to-long v4, v3

    cmp-long v1, v1, v4

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-wide v4, p2, Lb3/r;->a:J

    return v2

    :cond_0
    iget-object p2, p0, Lk3/w;->b:Lv4/v;

    invoke-virtual {p2, v0}, Lv4/v;->I(I)V

    invoke-interface {p1}, Lb3/h;->d()V

    iget-object p2, p0, Lk3/w;->b:Lv4/v;

    iget-object p2, p2, Lv4/v;->a:[B

    invoke-interface {p1, p2, v3, v0}, Lb3/h;->i([BII)V

    iget-object p1, p0, Lk3/w;->b:Lv4/v;

    invoke-direct {p0, p1}, Lk3/w;->i(Lv4/v;)J

    move-result-wide p1

    iput-wide p1, p0, Lk3/w;->f:J

    iput-boolean v2, p0, Lk3/w;->d:Z

    return v3
.end method

.method private i(Lv4/v;)J
    .locals 7

    invoke-virtual {p1}, Lv4/v;->c()I

    move-result v0

    invoke-virtual {p1}, Lv4/v;->d()I

    move-result v1

    :goto_0
    add-int/lit8 v2, v1, -0x3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v0, v2, :cond_1

    iget-object v2, p1, Lv4/v;->a:[B

    invoke-direct {p0, v2, v0}, Lk3/w;->f([BI)I

    move-result v2

    const/16 v5, 0x1ba

    if-ne v2, v5, :cond_0

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {p1, v2}, Lv4/v;->M(I)V

    invoke-static {p1}, Lk3/w;->l(Lv4/v;)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_0

    return-wide v5

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method private j(Lb3/h;Lb3/r;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v0

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-long v3, v2

    sub-long/2addr v0, v3

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v3

    cmp-long v3, v3, v0

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-wide v0, p2, Lb3/r;->a:J

    return v4

    :cond_0
    iget-object p2, p0, Lk3/w;->b:Lv4/v;

    invoke-virtual {p2, v2}, Lv4/v;->I(I)V

    invoke-interface {p1}, Lb3/h;->d()V

    iget-object p2, p0, Lk3/w;->b:Lv4/v;

    iget-object p2, p2, Lv4/v;->a:[B

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v2}, Lb3/h;->i([BII)V

    iget-object p1, p0, Lk3/w;->b:Lv4/v;

    invoke-direct {p0, p1}, Lk3/w;->k(Lv4/v;)J

    move-result-wide p1

    iput-wide p1, p0, Lk3/w;->g:J

    iput-boolean v4, p0, Lk3/w;->e:Z

    return v0
.end method

.method private k(Lv4/v;)J
    .locals 6

    invoke-virtual {p1}, Lv4/v;->c()I

    move-result v0

    invoke-virtual {p1}, Lv4/v;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v1, v0, :cond_1

    iget-object v4, p1, Lv4/v;->a:[B

    invoke-direct {p0, v4, v1}, Lk3/w;->f([BI)I

    move-result v4

    const/16 v5, 0x1ba

    if-ne v4, v5, :cond_0

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {p1, v4}, Lv4/v;->M(I)V

    invoke-static {p1}, Lk3/w;->l(Lv4/v;)J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_0

    return-wide v4

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public static l(Lv4/v;)J
    .locals 6

    invoke-virtual {p0}, Lv4/v;->c()I

    move-result v0

    invoke-virtual {p0}, Lv4/v;->a()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v4, 0x9

    if-ge v1, v4, :cond_0

    return-wide v2

    :cond_0
    new-array v1, v4, [B

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v4}, Lv4/v;->h([BII)V

    invoke-virtual {p0, v0}, Lv4/v;->M(I)V

    invoke-static {v1}, Lk3/w;->a([B)Z

    move-result p0

    if-nez p0, :cond_1

    return-wide v2

    :cond_1
    invoke-static {v1}, Lk3/w;->m([B)J

    move-result-wide v0

    return-wide v0
.end method

.method private static m([B)J
    .locals 13

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v1, v0

    const-wide/16 v3, 0x38

    and-long/2addr v1, v3

    const/4 v3, 0x3

    shr-long/2addr v1, v3

    const/16 v4, 0x1e

    shl-long/2addr v1, v4

    int-to-long v4, v0

    const-wide/16 v6, 0x3

    and-long/2addr v4, v6

    const/16 v0, 0x1c

    shl-long/2addr v4, v0

    or-long v0, v1, v4

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    int-to-long v4, v2

    const-wide/16 v8, 0xff

    and-long/2addr v4, v8

    const/16 v2, 0x14

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    int-to-long v4, v2

    const-wide/16 v10, 0xf8

    and-long/2addr v4, v10

    shr-long/2addr v4, v3

    const/16 v12, 0xf

    shl-long/2addr v4, v12

    or-long/2addr v0, v4

    int-to-long v4, v2

    and-long/2addr v4, v6

    const/16 v2, 0xd

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    aget-byte v2, p0, v3

    int-to-long v4, v2

    and-long/2addr v4, v8

    const/4 v2, 0x5

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    const/4 v2, 0x4

    aget-byte p0, p0, v2

    int-to-long v4, p0

    and-long/2addr v4, v10

    shr-long v2, v4, v3

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public c()J
    .locals 2

    iget-wide v0, p0, Lk3/w;->h:J

    return-wide v0
.end method

.method public d()Lv4/i0;
    .locals 1

    iget-object v0, p0, Lk3/w;->a:Lv4/i0;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lk3/w;->c:Z

    return v0
.end method

.method public g(Lb3/h;Lb3/r;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-boolean v0, p0, Lk3/w;->e:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lk3/w;->j(Lb3/h;Lb3/r;)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, Lk3/w;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lk3/w;->b(Lb3/h;)I

    move-result p1

    return p1

    :cond_1
    iget-boolean v0, p0, Lk3/w;->d:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, Lk3/w;->h(Lb3/h;Lb3/r;)I

    move-result p1

    return p1

    :cond_2
    iget-wide v0, p0, Lk3/w;->f:J

    cmp-long p2, v0, v2

    if-nez p2, :cond_3

    invoke-direct {p0, p1}, Lk3/w;->b(Lb3/h;)I

    move-result p1

    return p1

    :cond_3
    iget-object p2, p0, Lk3/w;->a:Lv4/i0;

    invoke-virtual {p2, v0, v1}, Lv4/i0;->b(J)J

    move-result-wide v0

    iget-object p2, p0, Lk3/w;->a:Lv4/i0;

    iget-wide v2, p0, Lk3/w;->g:J

    invoke-virtual {p2, v2, v3}, Lv4/i0;->b(J)J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lk3/w;->h:J

    invoke-direct {p0, p1}, Lk3/w;->b(Lb3/h;)I

    move-result p1

    return p1
.end method
