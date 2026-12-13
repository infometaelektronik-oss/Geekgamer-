.class final Lh3/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:Lb3/u;

.field public final b:Lh3/o;

.field public final c:Lv4/v;

.field public d:Lh3/m;

.field public e:Lh3/c;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field private final j:Lv4/v;

.field private final k:Lv4/v;


# direct methods
.method public constructor <init>(Lb3/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/f$b;->a:Lb3/u;

    new-instance p1, Lh3/o;

    invoke-direct {p1}, Lh3/o;-><init>()V

    iput-object p1, p0, Lh3/f$b;->b:Lh3/o;

    new-instance p1, Lv4/v;

    invoke-direct {p1}, Lv4/v;-><init>()V

    iput-object p1, p0, Lh3/f$b;->c:Lv4/v;

    new-instance p1, Lv4/v;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lh3/f$b;->j:Lv4/v;

    new-instance p1, Lv4/v;

    invoke-direct {p1}, Lv4/v;-><init>()V

    iput-object p1, p0, Lh3/f$b;->k:Lv4/v;

    return-void
.end method

.method static synthetic a(Lh3/f$b;)V
    .locals 0

    invoke-direct {p0}, Lh3/f$b;->i()V

    return-void
.end method

.method static synthetic b(Lh3/f$b;)Lh3/n;
    .locals 0

    invoke-direct {p0}, Lh3/f$b;->c()Lh3/n;

    move-result-object p0

    return-object p0
.end method

.method private c()Lh3/n;
    .locals 2

    iget-object v0, p0, Lh3/f$b;->b:Lh3/o;

    iget-object v1, v0, Lh3/o;->a:Lh3/c;

    iget v1, v1, Lh3/c;->a:I

    iget-object v0, v0, Lh3/o;->o:Lh3/n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh3/f$b;->d:Lh3/m;

    invoke-virtual {v0, v1}, Lh3/m;->a(I)Lh3/n;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lh3/n;->a:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method private i()V
    .locals 3

    invoke-direct {p0}, Lh3/f$b;->c()Lh3/n;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lh3/f$b;->b:Lh3/o;

    iget-object v1, v1, Lh3/o;->q:Lv4/v;

    iget v0, v0, Lh3/n;->d:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lv4/v;->N(I)V

    :cond_1
    iget-object v0, p0, Lh3/f$b;->b:Lh3/o;

    iget v2, p0, Lh3/f$b;->f:I

    invoke-virtual {v0, v2}, Lh3/o;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lv4/v;->F()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    invoke-virtual {v1, v0}, Lv4/v;->N(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public d(Lh3/m;Lh3/c;)V
    .locals 1

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/m;

    iput-object v0, p0, Lh3/f$b;->d:Lh3/m;

    invoke-static {p2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh3/c;

    iput-object p2, p0, Lh3/f$b;->e:Lh3/c;

    iget-object p2, p0, Lh3/f$b;->a:Lb3/u;

    iget-object p1, p1, Lh3/m;->f:Lw2/f0;

    invoke-interface {p2, p1}, Lb3/u;->b(Lw2/f0;)V

    invoke-virtual {p0}, Lh3/f$b;->g()V

    return-void
.end method

.method public e()Z
    .locals 4

    iget v0, p0, Lh3/f$b;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lh3/f$b;->f:I

    iget v0, p0, Lh3/f$b;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lh3/f$b;->g:I

    iget-object v2, p0, Lh3/f$b;->b:Lh3/o;

    iget-object v2, v2, Lh3/o;->h:[I

    iget v3, p0, Lh3/f$b;->h:I

    aget v2, v2, v3

    if-ne v0, v2, :cond_0

    add-int/2addr v3, v1

    iput v3, p0, Lh3/f$b;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lh3/f$b;->g:I

    return v0

    :cond_0
    return v1
.end method

.method public f(II)I
    .locals 10

    invoke-direct {p0}, Lh3/f$b;->c()Lh3/n;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Lh3/n;->d:I

    if-eqz v2, :cond_1

    iget-object v0, p0, Lh3/f$b;->b:Lh3/o;

    iget-object v0, v0, Lh3/o;->q:Lv4/v;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lh3/n;->e:[B

    iget-object v2, p0, Lh3/f$b;->k:Lv4/v;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lv4/v;->K([BI)V

    iget-object v2, p0, Lh3/f$b;->k:Lv4/v;

    array-length v0, v0

    move-object v9, v2

    move v2, v0

    move-object v0, v9

    :goto_0
    iget-object v3, p0, Lh3/f$b;->b:Lh3/o;

    iget v4, p0, Lh3/f$b;->f:I

    invoke-virtual {v3, v4}, Lh3/o;->g(I)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    :goto_2
    iget-object v6, p0, Lh3/f$b;->j:Lv4/v;

    iget-object v7, v6, Lv4/v;->a:[B

    if-eqz v5, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    move v8, v1

    :goto_3
    or-int/2addr v8, v2

    int-to-byte v8, v8

    aput-byte v8, v7, v1

    invoke-virtual {v6, v1}, Lv4/v;->M(I)V

    iget-object v6, p0, Lh3/f$b;->a:Lb3/u;

    iget-object v7, p0, Lh3/f$b;->j:Lv4/v;

    invoke-interface {v6, v7, v4}, Lb3/u;->c(Lv4/v;I)V

    iget-object v6, p0, Lh3/f$b;->a:Lb3/u;

    invoke-interface {v6, v0, v2}, Lb3/u;->c(Lv4/v;I)V

    if-nez v5, :cond_5

    add-int/2addr v2, v4

    return v2

    :cond_5
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x8

    if-nez v3, :cond_6

    iget-object v3, p0, Lh3/f$b;->c:Lv4/v;

    invoke-virtual {v3, v7}, Lv4/v;->I(I)V

    iget-object v3, p0, Lh3/f$b;->c:Lv4/v;

    iget-object v8, v3, Lv4/v;->a:[B

    aput-byte v1, v8, v1

    aput-byte v4, v8, v4

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v8, v6

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v8, v5

    const/4 p2, 0x4

    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v8, p2

    const/4 p2, 0x5

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v8, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v8, v0

    const/4 p2, 0x7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v8, p2

    iget-object p1, p0, Lh3/f$b;->a:Lb3/u;

    invoke-interface {p1, v3, v7}, Lb3/u;->c(Lv4/v;I)V

    add-int/2addr v2, v4

    add-int/2addr v2, v7

    return v2

    :cond_6
    iget-object p1, p0, Lh3/f$b;->b:Lh3/o;

    iget-object p1, p1, Lh3/o;->q:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->F()I

    move-result v3

    const/4 v8, -0x2

    invoke-virtual {p1, v8}, Lv4/v;->N(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v6

    if-eqz p2, :cond_7

    iget-object v0, p0, Lh3/f$b;->c:Lv4/v;

    invoke-virtual {v0, v3}, Lv4/v;->I(I)V

    iget-object v0, p0, Lh3/f$b;->c:Lv4/v;

    iget-object v8, p1, Lv4/v;->a:[B

    invoke-virtual {v0, v8, v1, v3}, Lv4/v;->h([BII)V

    invoke-virtual {p1, v3}, Lv4/v;->N(I)V

    iget-object p1, p0, Lh3/f$b;->c:Lv4/v;

    iget-object v0, p1, Lv4/v;->a:[B

    aget-byte v1, v0, v6

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v7

    aget-byte v7, v0, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v1, v7

    add-int/2addr v1, p2

    shr-int/lit8 p2, v1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v6

    and-int/lit16 p2, v1, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v5

    :cond_7
    iget-object p2, p0, Lh3/f$b;->a:Lb3/u;

    invoke-interface {p2, p1, v3}, Lb3/u;->c(Lv4/v;I)V

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    return v2
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lh3/f$b;->b:Lh3/o;

    invoke-virtual {v0}, Lh3/o;->f()V

    const/4 v0, 0x0

    iput v0, p0, Lh3/f$b;->f:I

    iput v0, p0, Lh3/f$b;->h:I

    iput v0, p0, Lh3/f$b;->g:I

    iput v0, p0, Lh3/f$b;->i:I

    return-void
.end method

.method public h(J)V
    .locals 3

    iget v0, p0, Lh3/f$b;->f:I

    :goto_0
    iget-object v1, p0, Lh3/f$b;->b:Lh3/o;

    iget v2, v1, Lh3/o;->f:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lh3/o;->c(I)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    iget-object v1, p0, Lh3/f$b;->b:Lh3/o;

    iget-object v1, v1, Lh3/o;->l:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    iput v0, p0, Lh3/f$b;->i:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public j(La3/k;)V
    .locals 3

    iget-object v0, p0, Lh3/f$b;->d:Lh3/m;

    iget-object v1, p0, Lh3/f$b;->b:Lh3/o;

    iget-object v1, v1, Lh3/o;->a:Lh3/c;

    iget v1, v1, Lh3/c;->a:I

    invoke-virtual {v0, v1}, Lh3/m;->a(I)Lh3/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh3/n;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lh3/f$b;->a:Lb3/u;

    iget-object v2, p0, Lh3/f$b;->d:Lh3/m;

    iget-object v2, v2, Lh3/m;->f:Lw2/f0;

    invoke-virtual {p1, v0}, La3/k;->n(Ljava/lang/String;)La3/k;

    move-result-object p1

    invoke-virtual {v2, p1}, Lw2/f0;->o(La3/k;)Lw2/f0;

    move-result-object p1

    invoke-interface {v1, p1}, Lb3/u;->b(Lw2/f0;)V

    return-void
.end method
