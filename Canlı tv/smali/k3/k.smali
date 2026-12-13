.class public final Lk3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/m;


# instance fields
.field private final a:Lv4/v;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lb3/u;

.field private e:I

.field private f:I

.field private g:I

.field private h:J

.field private i:Lw2/f0;

.field private j:I

.field private k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv4/v;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lv4/v;-><init>([B)V

    iput-object v0, p0, Lk3/k;->a:Lv4/v;

    const/4 v0, 0x0

    iput v0, p0, Lk3/k;->e:I

    iput-object p1, p0, Lk3/k;->b:Ljava/lang/String;

    return-void
.end method

.method private b(Lv4/v;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    iget v1, p0, Lk3/k;->f:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lk3/k;->f:I

    invoke-virtual {p1, p2, v1, v0}, Lv4/v;->h([BII)V

    iget p1, p0, Lk3/k;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lk3/k;->f:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g()V
    .locals 5

    iget-object v0, p0, Lk3/k;->a:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    iget-object v1, p0, Lk3/k;->i:Lw2/f0;

    if-nez v1, :cond_0

    iget-object v1, p0, Lk3/k;->c:Ljava/lang/String;

    iget-object v2, p0, Lk3/k;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ly2/w;->g([BLjava/lang/String;Ljava/lang/String;La3/k;)Lw2/f0;

    move-result-object v1

    iput-object v1, p0, Lk3/k;->i:Lw2/f0;

    iget-object v2, p0, Lk3/k;->d:Lb3/u;

    invoke-interface {v2, v1}, Lb3/u;->b(Lw2/f0;)V

    :cond_0
    invoke-static {v0}, Ly2/w;->a([B)I

    move-result v1

    iput v1, p0, Lk3/k;->j:I

    const-wide/32 v1, 0xf4240

    invoke-static {v0}, Ly2/w;->f([B)I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-object v0, p0, Lk3/k;->i:Lw2/f0;

    iget v0, v0, Lw2/f0;->x:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v0, v3

    int-to-long v0, v0

    iput-wide v0, p0, Lk3/k;->h:J

    return-void
.end method

.method private h(Lv4/v;)Z
    .locals 5

    :cond_0
    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v0, p0, Lk3/k;->g:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lk3/k;->g:I

    invoke-virtual {p1}, Lv4/v;->z()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, Lk3/k;->g:I

    invoke-static {v0}, Ly2/w;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lk3/k;->a:Lv4/v;

    iget-object p1, p1, Lv4/v;->a:[B

    iget v0, p0, Lk3/k;->g:I

    shr-int/lit8 v2, v0, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x1

    aput-byte v2, p1, v3

    const/4 v2, 0x2

    shr-int/lit8 v4, v0, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, p1, v2

    const/4 v2, 0x3

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    const/4 p1, 0x4

    iput p1, p0, Lk3/k;->f:I

    iput v1, p0, Lk3/k;->g:I

    return v3

    :cond_1
    return v1
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk3/k;->e:I

    iput v0, p0, Lk3/k;->f:I

    iput v0, p0, Lk3/k;->g:I

    return-void
.end method

.method public c(Lv4/v;)V
    .locals 10

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    if-lez v0, :cond_4

    iget v0, p0, Lk3/k;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    iget v1, p0, Lk3/k;->j:I

    iget v3, p0, Lk3/k;->f:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lk3/k;->d:Lb3/u;

    invoke-interface {v1, p1, v0}, Lb3/u;->c(Lv4/v;I)V

    iget v1, p0, Lk3/k;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lk3/k;->f:I

    iget v7, p0, Lk3/k;->j:I

    if-ne v1, v7, :cond_0

    iget-object v3, p0, Lk3/k;->d:Lb3/u;

    iget-wide v4, p0, Lk3/k;->k:J

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lb3/u;->d(JIIILb3/u$a;)V

    iget-wide v0, p0, Lk3/k;->k:J

    iget-wide v3, p0, Lk3/k;->h:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lk3/k;->k:J

    iput v2, p0, Lk3/k;->e:I

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Lk3/k;->a:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/16 v1, 0x12

    invoke-direct {p0, p1, v0, v1}, Lk3/k;->b(Lv4/v;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk3/k;->g()V

    iget-object v0, p0, Lk3/k;->a:Lv4/v;

    invoke-virtual {v0, v2}, Lv4/v;->M(I)V

    iget-object v0, p0, Lk3/k;->d:Lb3/u;

    iget-object v2, p0, Lk3/k;->a:Lv4/v;

    invoke-interface {v0, v2, v1}, Lb3/u;->c(Lv4/v;I)V

    iput v3, p0, Lk3/k;->e:I

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lk3/k;->h(Lv4/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lk3/k;->e:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(JI)V
    .locals 0

    iput-wide p1, p0, Lk3/k;->k:J

    return-void
.end method

.method public f(Lb3/i;Lk3/h0$d;)V
    .locals 1

    invoke-virtual {p2}, Lk3/h0$d;->a()V

    invoke-virtual {p2}, Lk3/h0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk3/k;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lk3/h0$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lb3/i;->a(II)Lb3/u;

    move-result-object p1

    iput-object p1, p0, Lk3/k;->d:Lb3/u;

    return-void
.end method
