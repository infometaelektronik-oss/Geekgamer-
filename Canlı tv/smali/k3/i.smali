.class public final Lk3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/m;


# static fields
.field private static final v:[B


# instance fields
.field private final a:Z

.field private final b:Lv4/u;

.field private final c:Lv4/v;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lb3/u;

.field private g:Lb3/u;

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:J

.field private r:I

.field private s:J

.field private t:Lb3/u;

.field private u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lk3/i;->v:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lk3/i;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv4/u;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lv4/u;-><init>([B)V

    iput-object v0, p0, Lk3/i;->b:Lv4/u;

    new-instance v0, Lv4/v;

    sget-object v1, Lk3/i;->v:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lv4/v;-><init>([B)V

    iput-object v0, p0, Lk3/i;->c:Lv4/v;

    invoke-direct {p0}, Lk3/i;->r()V

    const/4 v0, -0x1

    iput v0, p0, Lk3/i;->m:I

    iput v0, p0, Lk3/i;->n:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lk3/i;->q:J

    iput-boolean p1, p0, Lk3/i;->a:Z

    iput-object p2, p0, Lk3/i;->d:Ljava/lang/String;

    return-void
.end method

.method private b(Lv4/v;)V
    .locals 3

    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk3/i;->b:Lv4/u;

    iget-object v0, v0, Lv4/u;->a:[B

    const/4 v1, 0x0

    iget-object v2, p1, Lv4/v;->a:[B

    invoke-virtual {p1}, Lv4/v;->c()I

    move-result p1

    aget-byte p1, v2, p1

    aput-byte p1, v0, v1

    iget-object p1, p0, Lk3/i;->b:Lv4/u;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lv4/u;->o(I)V

    iget-object p1, p0, Lk3/i;->b:Lv4/u;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lv4/u;->h(I)I

    move-result p1

    iget v0, p0, Lk3/i;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Lk3/i;->p()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lk3/i;->l:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk3/i;->l:Z

    iget v0, p0, Lk3/i;->o:I

    iput v0, p0, Lk3/i;->m:I

    iput p1, p0, Lk3/i;->n:I

    :cond_2
    invoke-direct {p0}, Lk3/i;->s()V

    return-void
.end method

.method private g(Lv4/v;I)Z
    .locals 8

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Lv4/v;->M(I)V

    iget-object v0, p0, Lk3/i;->b:Lv4/u;

    iget-object v0, v0, Lv4/u;->a:[B

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lk3/i;->v(Lv4/v;[BI)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lk3/i;->b:Lv4/u;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lv4/u;->o(I)V

    iget-object v0, p0, Lk3/i;->b:Lv4/u;

    invoke-virtual {v0, v1}, Lv4/u;->h(I)I

    move-result v0

    iget v4, p0, Lk3/i;->m:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    if-eq v0, v4, :cond_1

    return v2

    :cond_1
    iget v4, p0, Lk3/i;->n:I

    const/4 v6, 0x2

    if-eq v4, v5, :cond_4

    iget-object v4, p0, Lk3/i;->b:Lv4/u;

    iget-object v4, v4, Lv4/u;->a:[B

    invoke-direct {p0, p1, v4, v1}, Lk3/i;->v(Lv4/v;[BI)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    iget-object v4, p0, Lk3/i;->b:Lv4/u;

    invoke-virtual {v4, v6}, Lv4/u;->o(I)V

    iget-object v4, p0, Lk3/i;->b:Lv4/u;

    invoke-virtual {v4, v3}, Lv4/u;->h(I)I

    move-result v4

    iget v7, p0, Lk3/i;->n:I

    if-eq v4, v7, :cond_3

    return v2

    :cond_3
    add-int/lit8 v4, p2, 0x2

    invoke-virtual {p1, v4}, Lv4/v;->M(I)V

    :cond_4
    iget-object v4, p0, Lk3/i;->b:Lv4/u;

    iget-object v4, v4, Lv4/u;->a:[B

    invoke-direct {p0, p1, v4, v3}, Lk3/i;->v(Lv4/v;[BI)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_5
    iget-object v3, p0, Lk3/i;->b:Lv4/u;

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Lv4/u;->o(I)V

    iget-object v3, p0, Lk3/i;->b:Lv4/u;

    const/16 v4, 0xd

    invoke-virtual {v3, v4}, Lv4/u;->h(I)I

    move-result v3

    const/4 v4, 0x7

    if-ge v3, v4, :cond_6

    return v2

    :cond_6
    iget-object v4, p1, Lv4/v;->a:[B

    invoke-virtual {p1}, Lv4/v;->d()I

    move-result p1

    add-int/2addr p2, v3

    if-lt p2, p1, :cond_7

    return v1

    :cond_7
    aget-byte v3, v4, p2

    if-ne v3, v5, :cond_a

    add-int/2addr p2, v1

    if-ne p2, p1, :cond_8

    return v1

    :cond_8
    aget-byte p1, v4, p2

    invoke-direct {p0, v5, p1}, Lk3/i;->k(BB)Z

    move-result p1

    if-eqz p1, :cond_9

    aget-byte p1, v4, p2

    and-int/lit8 p1, p1, 0x8

    shr-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_9

    goto :goto_0

    :cond_9
    move v1, v2

    :goto_0
    return v1

    :cond_a
    const/16 v0, 0x49

    if-eq v3, v0, :cond_b

    return v2

    :cond_b
    add-int/lit8 v0, p2, 0x1

    if-ne v0, p1, :cond_c

    return v1

    :cond_c
    aget-byte v0, v4, v0

    const/16 v3, 0x44

    if-eq v0, v3, :cond_d

    return v2

    :cond_d
    add-int/2addr p2, v6

    if-ne p2, p1, :cond_e

    return v1

    :cond_e
    aget-byte p1, v4, p2

    const/16 p2, 0x33

    if-ne p1, p2, :cond_f

    goto :goto_1

    :cond_f
    move v1, v2

    :goto_1
    return v1
.end method

.method private h(Lv4/v;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    iget v1, p0, Lk3/i;->i:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lk3/i;->i:I

    invoke-virtual {p1, p2, v1, v0}, Lv4/v;->h([BII)V

    iget p1, p0, Lk3/i;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lk3/i;->i:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private i(Lv4/v;)V
    .locals 7

    iget-object v0, p1, Lv4/v;->a:[B

    invoke-virtual {p1}, Lv4/v;->c()I

    move-result v1

    invoke-virtual {p1}, Lv4/v;->d()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_9

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    iget v4, p0, Lk3/i;->j:I

    const/16 v5, 0x200

    if-ne v4, v5, :cond_3

    int-to-byte v4, v1

    const/4 v6, -0x1

    invoke-direct {p0, v6, v4}, Lk3/i;->k(BB)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lk3/i;->l:Z

    if-nez v4, :cond_0

    add-int/lit8 v4, v3, -0x2

    invoke-direct {p0, p1, v4}, Lk3/i;->g(Lv4/v;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_0
    and-int/lit8 v0, v1, 0x8

    shr-int/lit8 v0, v0, 0x3

    iput v0, p0, Lk3/i;->o:I

    const/4 v0, 0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lk3/i;->k:Z

    iget-boolean v0, p0, Lk3/i;->l:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lk3/i;->q()V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lk3/i;->s()V

    :goto_2
    invoke-virtual {p1, v3}, Lv4/v;->M(I)V

    return-void

    :cond_3
    iget v4, p0, Lk3/i;->j:I

    or-int/2addr v1, v4

    const/16 v6, 0x149

    if-eq v1, v6, :cond_7

    const/16 v6, 0x1ff

    if-eq v1, v6, :cond_6

    const/16 v5, 0x344

    if-eq v1, v5, :cond_5

    const/16 v5, 0x433

    if-eq v1, v5, :cond_4

    const/16 v1, 0x100

    if-eq v4, v1, :cond_8

    iput v1, p0, Lk3/i;->j:I

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lk3/i;->t()V

    invoke-virtual {p1, v3}, Lv4/v;->M(I)V

    return-void

    :cond_5
    const/16 v1, 0x400

    goto :goto_3

    :cond_6
    iput v5, p0, Lk3/i;->j:I

    goto :goto_4

    :cond_7
    const/16 v1, 0x300

    :goto_3
    iput v1, p0, Lk3/i;->j:I

    :cond_8
    :goto_4
    move v1, v3

    goto :goto_0

    :cond_9
    invoke-virtual {p1, v1}, Lv4/v;->M(I)V

    return-void
.end method

.method private k(BB)Z
    .locals 0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p1, p2

    invoke-static {p1}, Lk3/i;->l(I)Z

    move-result p1

    return p1
.end method

.method public static l(I)Z
    .locals 1

    const v0, 0xfff6

    and-int/2addr p0, v0

    const v0, 0xfff0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private m()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lk3/i;->b:Lv4/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv4/u;->o(I)V

    iget-boolean v0, v6, Lk3/i;->p:Z

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-nez v0, :cond_1

    iget-object v0, v6, Lk3/i;->b:Lv4/u;

    invoke-virtual {v0, v2}, Lv4/u;->h(I)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    if-eq v0, v2, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Detected audio object type: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but assuming AAC LC."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AdtsReader"

    invoke-static {v4, v0}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    :cond_0
    iget-object v4, v6, Lk3/i;->b:Lv4/u;

    invoke-virtual {v4, v1}, Lv4/u;->q(I)V

    iget-object v4, v6, Lk3/i;->b:Lv4/u;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lv4/u;->h(I)I

    move-result v4

    iget v5, v6, Lk3/i;->n:I

    invoke-static {v0, v5, v4}, Lv4/d;->a(III)[B

    move-result-object v0

    invoke-static {v0}, Lv4/d;->j([B)Landroid/util/Pair;

    move-result-object v4

    iget-object v7, v6, Lk3/i;->e:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v0, v6, Lk3/i;->d:Ljava/lang/String;

    const-string v8, "audio/mp4a-latm"

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v17}, Lw2/f0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;La3/k;ILjava/lang/String;)Lw2/f0;

    move-result-object v0

    const-wide/32 v4, 0x3d090000

    iget v7, v0, Lw2/f0;->x:I

    int-to-long v7, v7

    div-long/2addr v4, v7

    iput-wide v4, v6, Lk3/i;->q:J

    iget-object v4, v6, Lk3/i;->f:Lb3/u;

    invoke-interface {v4, v0}, Lb3/u;->b(Lw2/f0;)V

    iput-boolean v3, v6, Lk3/i;->p:Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lk3/i;->b:Lv4/u;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Lv4/u;->q(I)V

    :goto_0
    iget-object v0, v6, Lk3/i;->b:Lv4/u;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lv4/u;->q(I)V

    iget-object v0, v6, Lk3/i;->b:Lv4/u;

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Lv4/u;->h(I)I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    iget-boolean v1, v6, Lk3/i;->k:Z

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, -0x2

    :cond_2
    move v5, v0

    iget-object v1, v6, Lk3/i;->f:Lb3/u;

    iget-wide v2, v6, Lk3/i;->q:J

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lk3/i;->u(Lb3/u;JII)V

    return-void
.end method

.method private n()V
    .locals 9

    iget-object v0, p0, Lk3/i;->g:Lb3/u;

    iget-object v1, p0, Lk3/i;->c:Lv4/v;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Lb3/u;->c(Lv4/v;I)V

    iget-object v0, p0, Lk3/i;->c:Lv4/v;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lv4/v;->M(I)V

    iget-object v4, p0, Lk3/i;->g:Lb3/u;

    iget-object v0, p0, Lk3/i;->c:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->y()I

    move-result v0

    add-int/lit8 v8, v0, 0xa

    const-wide/16 v5, 0x0

    const/16 v7, 0xa

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lk3/i;->u(Lb3/u;JII)V

    return-void
.end method

.method private o(Lv4/v;)V
    .locals 7

    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    iget v1, p0, Lk3/i;->r:I

    iget v2, p0, Lk3/i;->i:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lk3/i;->t:Lb3/u;

    invoke-interface {v1, p1, v0}, Lb3/u;->c(Lv4/v;I)V

    iget p1, p0, Lk3/i;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lk3/i;->i:I

    iget v4, p0, Lk3/i;->r:I

    if-ne p1, v4, :cond_0

    iget-object v0, p0, Lk3/i;->t:Lb3/u;

    iget-wide v1, p0, Lk3/i;->s:J

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lb3/u;->d(JIIILb3/u$a;)V

    iget-wide v0, p0, Lk3/i;->s:J

    iget-wide v2, p0, Lk3/i;->u:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lk3/i;->s:J

    invoke-direct {p0}, Lk3/i;->r()V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk3/i;->l:Z

    invoke-direct {p0}, Lk3/i;->r()V

    return-void
.end method

.method private q()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk3/i;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lk3/i;->i:I

    return-void
.end method

.method private r()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk3/i;->h:I

    iput v0, p0, Lk3/i;->i:I

    const/16 v0, 0x100

    iput v0, p0, Lk3/i;->j:I

    return-void
.end method

.method private s()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lk3/i;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lk3/i;->i:I

    return-void
.end method

.method private t()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lk3/i;->h:I

    sget-object v0, Lk3/i;->v:[B

    array-length v0, v0

    iput v0, p0, Lk3/i;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lk3/i;->r:I

    iget-object v1, p0, Lk3/i;->c:Lv4/v;

    invoke-virtual {v1, v0}, Lv4/v;->M(I)V

    return-void
.end method

.method private u(Lb3/u;JII)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lk3/i;->h:I

    iput p4, p0, Lk3/i;->i:I

    iput-object p1, p0, Lk3/i;->t:Lb3/u;

    iput-wide p2, p0, Lk3/i;->u:J

    iput p5, p0, Lk3/i;->r:I

    return-void
.end method

.method private v(Lv4/v;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    const/4 v1, 0x0

    if-ge v0, p3, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, p2, v1, p3}, Lv4/v;->h([BII)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-direct {p0}, Lk3/i;->p()V

    return-void
.end method

.method public c(Lv4/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    if-lez v0, :cond_7

    iget v0, p0, Lk3/i;->h:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lk3/i;->o(Lv4/v;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget-boolean v0, p0, Lk3/i;->k:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    :goto_1
    iget-object v1, p0, Lk3/i;->b:Lv4/u;

    iget-object v1, v1, Lv4/u;->a:[B

    invoke-direct {p0, p1, v1, v0}, Lk3/i;->h(Lv4/v;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk3/i;->m()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lk3/i;->c:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/16 v1, 0xa

    invoke-direct {p0, p1, v0, v1}, Lk3/i;->h(Lv4/v;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk3/i;->n()V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lk3/i;->b(Lv4/v;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, p1}, Lk3/i;->i(Lv4/v;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(JI)V
    .locals 0

    iput-wide p1, p0, Lk3/i;->s:J

    return-void
.end method

.method public f(Lb3/i;Lk3/h0$d;)V
    .locals 3

    invoke-virtual {p2}, Lk3/h0$d;->a()V

    invoke-virtual {p2}, Lk3/h0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk3/i;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lk3/h0$d;->c()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lb3/i;->a(II)Lb3/u;

    move-result-object v0

    iput-object v0, p0, Lk3/i;->f:Lb3/u;

    iget-boolean v0, p0, Lk3/i;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lk3/h0$d;->a()V

    invoke-virtual {p2}, Lk3/h0$d;->c()I

    move-result v0

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lb3/i;->a(II)Lb3/u;

    move-result-object p1

    iput-object p1, p0, Lk3/i;->g:Lb3/u;

    invoke-virtual {p2}, Lk3/h0$d;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    const-string v1, "application/id3"

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, v0, v2}, Lw2/f0;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa3/k;)Lw2/f0;

    move-result-object p2

    invoke-interface {p1, p2}, Lb3/u;->b(Lw2/f0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lb3/f;

    invoke-direct {p1}, Lb3/f;-><init>()V

    iput-object p1, p0, Lk3/i;->g:Lb3/u;

    :goto_0
    return-void
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lk3/i;->q:J

    return-wide v0
.end method
