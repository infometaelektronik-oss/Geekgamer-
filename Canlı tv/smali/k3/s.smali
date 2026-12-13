.class public final Lk3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/m;


# instance fields
.field private final a:Lv4/v;

.field private final b:Lb3/q;

.field private final c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lb3/u;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:J

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk3/s;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lk3/s;->f:I

    new-instance v1, Lv4/v;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lv4/v;-><init>(I)V

    iput-object v1, p0, Lk3/s;->a:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lb3/q;

    invoke-direct {v0}, Lb3/q;-><init>()V

    iput-object v0, p0, Lk3/s;->b:Lb3/q;

    iput-object p1, p0, Lk3/s;->c:Ljava/lang/String;

    return-void
.end method

.method private b(Lv4/v;)V
    .locals 8

    iget-object v0, p1, Lv4/v;->a:[B

    invoke-virtual {p1}, Lv4/v;->c()I

    move-result v1

    invoke-virtual {p1}, Lv4/v;->d()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    aget-byte v3, v0, v1

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    move v4, v6

    :goto_1
    iget-boolean v5, p0, Lk3/s;->i:Z

    if-eqz v5, :cond_1

    and-int/lit16 v3, v3, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_1

    move v3, v7

    goto :goto_2

    :cond_1
    move v3, v6

    :goto_2
    iput-boolean v4, p0, Lk3/s;->i:Z

    if-eqz v3, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v2}, Lv4/v;->M(I)V

    iput-boolean v6, p0, Lk3/s;->i:Z

    iget-object p1, p0, Lk3/s;->a:Lv4/v;

    iget-object p1, p1, Lv4/v;->a:[B

    aget-byte v0, v0, v1

    aput-byte v0, p1, v7

    const/4 p1, 0x2

    iput p1, p0, Lk3/s;->g:I

    iput v7, p0, Lk3/s;->f:I

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Lv4/v;->M(I)V

    return-void
.end method

.method private g(Lv4/v;)V
    .locals 7

    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    iget v1, p0, Lk3/s;->k:I

    iget v2, p0, Lk3/s;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lk3/s;->e:Lb3/u;

    invoke-interface {v1, p1, v0}, Lb3/u;->c(Lv4/v;I)V

    iget p1, p0, Lk3/s;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lk3/s;->g:I

    iget v4, p0, Lk3/s;->k:I

    if-ge p1, v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk3/s;->e:Lb3/u;

    iget-wide v1, p0, Lk3/s;->l:J

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lb3/u;->d(JIIILb3/u$a;)V

    iget-wide v0, p0, Lk3/s;->l:J

    iget-wide v2, p0, Lk3/s;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lk3/s;->l:J

    const/4 p1, 0x0

    iput p1, p0, Lk3/s;->g:I

    iput p1, p0, Lk3/s;->f:I

    return-void
.end method

.method private h(Lv4/v;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lv4/v;->a()I

    move-result v1

    iget v2, v0, Lk3/s;->g:I

    const/4 v3, 0x4

    rsub-int/lit8 v2, v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lk3/s;->a:Lv4/v;

    iget-object v2, v2, Lv4/v;->a:[B

    iget v4, v0, Lk3/s;->g:I

    move-object/from16 v5, p1

    invoke-virtual {v5, v2, v4, v1}, Lv4/v;->h([BII)V

    iget v2, v0, Lk3/s;->g:I

    add-int/2addr v2, v1

    iput v2, v0, Lk3/s;->g:I

    if-ge v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lk3/s;->a:Lv4/v;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lv4/v;->M(I)V

    iget-object v1, v0, Lk3/s;->a:Lv4/v;

    invoke-virtual {v1}, Lv4/v;->k()I

    move-result v1

    iget-object v4, v0, Lk3/s;->b:Lb3/q;

    invoke-static {v1, v4}, Lb3/q;->e(ILb3/q;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    iput v2, v0, Lk3/s;->g:I

    iput v4, v0, Lk3/s;->f:I

    return-void

    :cond_1
    iget-object v1, v0, Lk3/s;->b:Lb3/q;

    iget v5, v1, Lb3/q;->c:I

    iput v5, v0, Lk3/s;->k:I

    iget-boolean v5, v0, Lk3/s;->h:Z

    if-nez v5, :cond_2

    const-wide/32 v5, 0xf4240

    iget v7, v1, Lb3/q;->g:I

    int-to-long v7, v7

    mul-long/2addr v7, v5

    iget v15, v1, Lb3/q;->d:I

    int-to-long v5, v15

    div-long/2addr v7, v5

    iput-wide v7, v0, Lk3/s;->j:J

    iget-object v9, v0, Lk3/s;->d:Ljava/lang/String;

    iget-object v10, v1, Lb3/q;->b:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/16 v13, 0x1000

    iget v14, v1, Lb3/q;->e:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v1, v0, Lk3/s;->c:Ljava/lang/String;

    move-object/from16 v19, v1

    invoke-static/range {v9 .. v19}, Lw2/f0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;La3/k;ILjava/lang/String;)Lw2/f0;

    move-result-object v1

    iget-object v5, v0, Lk3/s;->e:Lb3/u;

    invoke-interface {v5, v1}, Lb3/u;->b(Lw2/f0;)V

    iput-boolean v4, v0, Lk3/s;->h:Z

    :cond_2
    iget-object v1, v0, Lk3/s;->a:Lv4/v;

    invoke-virtual {v1, v2}, Lv4/v;->M(I)V

    iget-object v1, v0, Lk3/s;->e:Lb3/u;

    iget-object v2, v0, Lk3/s;->a:Lv4/v;

    invoke-interface {v1, v2, v3}, Lb3/u;->c(Lv4/v;I)V

    const/4 v1, 0x2

    iput v1, v0, Lk3/s;->f:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk3/s;->f:I

    iput v0, p0, Lk3/s;->g:I

    iput-boolean v0, p0, Lk3/s;->i:Z

    return-void
.end method

.method public c(Lv4/v;)V
    .locals 2

    :goto_0
    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Lk3/s;->f:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lk3/s;->g(Lv4/v;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Lk3/s;->h(Lv4/v;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lk3/s;->b(Lv4/v;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(JI)V
    .locals 0

    iput-wide p1, p0, Lk3/s;->l:J

    return-void
.end method

.method public f(Lb3/i;Lk3/h0$d;)V
    .locals 1

    invoke-virtual {p2}, Lk3/h0$d;->a()V

    invoke-virtual {p2}, Lk3/h0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk3/s;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lk3/h0$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lb3/i;->a(II)Lb3/u;

    move-result-object p1

    iput-object p1, p0, Lk3/s;->e:Lb3/u;

    return-void
.end method
