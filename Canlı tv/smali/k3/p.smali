.class public final Lk3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/p$a;
    }
.end annotation


# instance fields
.field private final a:Lk3/b0;

.field private b:Ljava/lang/String;

.field private c:Lb3/u;

.field private d:Lk3/p$a;

.field private e:Z

.field private final f:[Z

.field private final g:Lk3/t;

.field private final h:Lk3/t;

.field private final i:Lk3/t;

.field private final j:Lk3/t;

.field private final k:Lk3/t;

.field private l:J

.field private m:J

.field private final n:Lv4/v;


# direct methods
.method public constructor <init>(Lk3/b0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/p;->a:Lk3/b0;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lk3/p;->f:[Z

    new-instance p1, Lk3/t;

    const/16 v0, 0x20

    const/16 v1, 0x80

    invoke-direct {p1, v0, v1}, Lk3/t;-><init>(II)V

    iput-object p1, p0, Lk3/p;->g:Lk3/t;

    new-instance p1, Lk3/t;

    const/16 v0, 0x21

    invoke-direct {p1, v0, v1}, Lk3/t;-><init>(II)V

    iput-object p1, p0, Lk3/p;->h:Lk3/t;

    new-instance p1, Lk3/t;

    const/16 v0, 0x22

    invoke-direct {p1, v0, v1}, Lk3/t;-><init>(II)V

    iput-object p1, p0, Lk3/p;->i:Lk3/t;

    new-instance p1, Lk3/t;

    const/16 v0, 0x27

    invoke-direct {p1, v0, v1}, Lk3/t;-><init>(II)V

    iput-object p1, p0, Lk3/p;->j:Lk3/t;

    new-instance p1, Lk3/t;

    const/16 v0, 0x28

    invoke-direct {p1, v0, v1}, Lk3/t;-><init>(II)V

    iput-object p1, p0, Lk3/p;->k:Lk3/t;

    new-instance p1, Lv4/v;

    invoke-direct {p1}, Lv4/v;-><init>()V

    iput-object p1, p0, Lk3/p;->n:Lv4/v;

    return-void
.end method

.method private b(JIIJ)V
    .locals 2

    iget-object v0, p0, Lk3/p;->d:Lk3/p$a;

    iget-boolean v1, p0, Lk3/p;->e:Z

    invoke-virtual {v0, p1, p2, p3, v1}, Lk3/p$a;->a(JIZ)V

    iget-boolean p1, p0, Lk3/p;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lk3/p;->g:Lk3/t;

    invoke-virtual {p1, p4}, Lk3/t;->b(I)Z

    iget-object p1, p0, Lk3/p;->h:Lk3/t;

    invoke-virtual {p1, p4}, Lk3/t;->b(I)Z

    iget-object p1, p0, Lk3/p;->i:Lk3/t;

    invoke-virtual {p1, p4}, Lk3/t;->b(I)Z

    iget-object p1, p0, Lk3/p;->g:Lk3/t;

    invoke-virtual {p1}, Lk3/t;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk3/p;->h:Lk3/t;

    invoke-virtual {p1}, Lk3/t;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk3/p;->i:Lk3/t;

    invoke-virtual {p1}, Lk3/t;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk3/p;->c:Lb3/u;

    iget-object p2, p0, Lk3/p;->b:Ljava/lang/String;

    iget-object p3, p0, Lk3/p;->g:Lk3/t;

    iget-object v0, p0, Lk3/p;->h:Lk3/t;

    iget-object v1, p0, Lk3/p;->i:Lk3/t;

    invoke-static {p2, p3, v0, v1}, Lk3/p;->h(Ljava/lang/String;Lk3/t;Lk3/t;Lk3/t;)Lw2/f0;

    move-result-object p2

    invoke-interface {p1, p2}, Lb3/u;->b(Lw2/f0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk3/p;->e:Z

    :cond_0
    iget-object p1, p0, Lk3/p;->j:Lk3/t;

    invoke-virtual {p1, p4}, Lk3/t;->b(I)Z

    move-result p1

    const/4 p2, 0x5

    if-eqz p1, :cond_1

    iget-object p1, p0, Lk3/p;->j:Lk3/t;

    iget-object p3, p1, Lk3/t;->d:[B

    iget p1, p1, Lk3/t;->e:I

    invoke-static {p3, p1}, Lv4/s;->k([BI)I

    move-result p1

    iget-object p3, p0, Lk3/p;->n:Lv4/v;

    iget-object v0, p0, Lk3/p;->j:Lk3/t;

    iget-object v0, v0, Lk3/t;->d:[B

    invoke-virtual {p3, v0, p1}, Lv4/v;->K([BI)V

    iget-object p1, p0, Lk3/p;->n:Lv4/v;

    invoke-virtual {p1, p2}, Lv4/v;->N(I)V

    iget-object p1, p0, Lk3/p;->a:Lk3/b0;

    iget-object p3, p0, Lk3/p;->n:Lv4/v;

    invoke-virtual {p1, p5, p6, p3}, Lk3/b0;->a(JLv4/v;)V

    :cond_1
    iget-object p1, p0, Lk3/p;->k:Lk3/t;

    invoke-virtual {p1, p4}, Lk3/t;->b(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lk3/p;->k:Lk3/t;

    iget-object p3, p1, Lk3/t;->d:[B

    iget p1, p1, Lk3/t;->e:I

    invoke-static {p3, p1}, Lv4/s;->k([BI)I

    move-result p1

    iget-object p3, p0, Lk3/p;->n:Lv4/v;

    iget-object p4, p0, Lk3/p;->k:Lk3/t;

    iget-object p4, p4, Lk3/t;->d:[B

    invoke-virtual {p3, p4, p1}, Lv4/v;->K([BI)V

    iget-object p1, p0, Lk3/p;->n:Lv4/v;

    invoke-virtual {p1, p2}, Lv4/v;->N(I)V

    iget-object p1, p0, Lk3/p;->a:Lk3/b0;

    iget-object p2, p0, Lk3/p;->n:Lv4/v;

    invoke-virtual {p1, p5, p6, p2}, Lk3/b0;->a(JLv4/v;)V

    :cond_2
    return-void
.end method

.method private g([BII)V
    .locals 1

    iget-object v0, p0, Lk3/p;->d:Lk3/p$a;

    invoke-virtual {v0, p1, p2, p3}, Lk3/p$a;->e([BII)V

    iget-boolean v0, p0, Lk3/p;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lk3/p;->g:Lk3/t;

    invoke-virtual {v0, p1, p2, p3}, Lk3/t;->a([BII)V

    iget-object v0, p0, Lk3/p;->h:Lk3/t;

    invoke-virtual {v0, p1, p2, p3}, Lk3/t;->a([BII)V

    iget-object v0, p0, Lk3/p;->i:Lk3/t;

    invoke-virtual {v0, p1, p2, p3}, Lk3/t;->a([BII)V

    :cond_0
    iget-object v0, p0, Lk3/p;->j:Lk3/t;

    invoke-virtual {v0, p1, p2, p3}, Lk3/t;->a([BII)V

    iget-object v0, p0, Lk3/p;->k:Lk3/t;

    invoke-virtual {v0, p1, p2, p3}, Lk3/t;->a([BII)V

    return-void
.end method

.method private static h(Ljava/lang/String;Lk3/t;Lk3/t;Lk3/t;)Lw2/f0;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v0, Lk3/t;->e:I

    iget v4, v1, Lk3/t;->e:I

    add-int/2addr v4, v3

    iget v5, v2, Lk3/t;->e:I

    add-int/2addr v4, v5

    new-array v4, v4, [B

    iget-object v5, v0, Lk3/t;->d:[B

    const/4 v6, 0x0

    invoke-static {v5, v6, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v1, Lk3/t;->d:[B

    iget v5, v0, Lk3/t;->e:I

    iget v7, v1, Lk3/t;->e:I

    invoke-static {v3, v6, v4, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v2, Lk3/t;->d:[B

    iget v0, v0, Lk3/t;->e:I

    iget v5, v1, Lk3/t;->e:I

    add-int/2addr v0, v5

    iget v2, v2, Lk3/t;->e:I

    invoke-static {v3, v6, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lv4/w;

    iget-object v2, v1, Lk3/t;->d:[B

    iget v1, v1, Lk3/t;->e:I

    invoke-direct {v0, v2, v6, v1}, Lv4/w;-><init>([BII)V

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Lv4/w;->l(I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lv4/w;->e(I)I

    move-result v2

    invoke-virtual {v0}, Lv4/w;->k()V

    const/16 v3, 0x58

    invoke-virtual {v0, v3}, Lv4/w;->l(I)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lv4/w;->l(I)V

    move v5, v6

    move v7, v5

    :goto_0
    if-ge v5, v2, :cond_2

    invoke-virtual {v0}, Lv4/w;->d()Z

    move-result v8

    if-eqz v8, :cond_0

    add-int/lit8 v7, v7, 0x59

    :cond_0
    invoke-virtual {v0}, Lv4/w;->d()Z

    move-result v8

    if-eqz v8, :cond_1

    add-int/lit8 v7, v7, 0x8

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v7}, Lv4/w;->l(I)V

    const/4 v5, 0x2

    if-lez v2, :cond_3

    rsub-int/lit8 v7, v2, 0x8

    mul-int/2addr v7, v5

    invoke-virtual {v0, v7}, Lv4/w;->l(I)V

    :cond_3
    invoke-virtual {v0}, Lv4/w;->h()I

    invoke-virtual {v0}, Lv4/w;->h()I

    move-result v7

    if-ne v7, v1, :cond_4

    invoke-virtual {v0}, Lv4/w;->k()V

    :cond_4
    invoke-virtual {v0}, Lv4/w;->h()I

    move-result v1

    invoke-virtual {v0}, Lv4/w;->h()I

    move-result v8

    invoke-virtual {v0}, Lv4/w;->d()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_8

    invoke-virtual {v0}, Lv4/w;->h()I

    move-result v9

    invoke-virtual {v0}, Lv4/w;->h()I

    move-result v11

    invoke-virtual {v0}, Lv4/w;->h()I

    move-result v12

    invoke-virtual {v0}, Lv4/w;->h()I

    move-result v13

    if-eq v7, v10, :cond_6

    if-ne v7, v5, :cond_5

    goto :goto_1

    :cond_5
    move v14, v10

    goto :goto_2

    :cond_6
    :goto_1
    move v14, v5

    :goto_2
    if-ne v7, v10, :cond_7

    move v7, v5

    goto :goto_3

    :cond_7
    move v7, v10

    :goto_3
    add-int/2addr v9, v11

    mul-int/2addr v14, v9

    sub-int/2addr v1, v14

    add-int/2addr v12, v13

    mul-int/2addr v7, v12

    sub-int/2addr v8, v7

    :cond_8
    move/from16 v16, v1

    move/from16 v17, v8

    invoke-virtual {v0}, Lv4/w;->h()I

    invoke-virtual {v0}, Lv4/w;->h()I

    invoke-virtual {v0}, Lv4/w;->h()I

    move-result v1

    invoke-virtual {v0}, Lv4/w;->d()Z

    move-result v7

    if-eqz v7, :cond_9

    move v7, v6

    goto :goto_4

    :cond_9
    move v7, v2

    :goto_4
    invoke-virtual {v0}, Lv4/w;->h()I

    invoke-virtual {v0}, Lv4/w;->h()I

    invoke-virtual {v0}, Lv4/w;->h()I

    if-gt v7, v2, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lv4/w;->h()I

    invoke-virtual {v0}, Lv4/w;->h()I

    invoke-virtual {v0}, Lv4/w;->h()I

    invoke-virtual {v0}, Lv4/w;->d()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lv4/w;->d()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0}, Lk3/p;->i(Lv4/w;)V

    :cond_b
    invoke-virtual {v0, v5}, Lv4/w;->l(I)V

    invoke-virtual {v0}, Lv4/w;->d()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v3}, Lv4/w;->l(I)V

    invoke-virtual {v0}, Lv4/w;->h()I

    invoke-virtual {v0}, Lv4/w;->h()I

    invoke-virtual {v0}, Lv4/w;->k()V

    :cond_c
    invoke-static {v0}, Lk3/p;->j(Lv4/w;)V

    invoke-virtual {v0}, Lv4/w;->d()Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_5
    invoke-virtual {v0}, Lv4/w;->h()I

    move-result v2

    if-ge v6, v2, :cond_d

    add-int/lit8 v2, v1, 0x4

    add-int/2addr v2, v10

    invoke-virtual {v0, v2}, Lv4/w;->l(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v5}, Lv4/w;->l(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Lv4/w;->d()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lv4/w;->d()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v3}, Lv4/w;->e(I)I

    move-result v2

    const/16 v3, 0xff

    if-ne v2, v3, :cond_e

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lv4/w;->e(I)I

    move-result v3

    invoke-virtual {v0, v2}, Lv4/w;->e(I)I

    move-result v0

    if-eqz v3, :cond_10

    if-eqz v0, :cond_10

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_6

    :cond_e
    sget-object v0, Lv4/s;->b:[F

    array-length v3, v0

    if-ge v2, v3, :cond_f

    aget v0, v0, v2

    move/from16 v21, v0

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected aspect_ratio_idc value: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "H265Reader"

    invoke-static {v2, v0}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_6
    move/from16 v21, v1

    :goto_7
    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/high16 v18, -0x40800000    # -1.0f

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, -0x1

    const/16 v22, 0x0

    const-string v12, "video/hevc"

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v22}, Lw2/f0;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLa3/k;)Lw2/f0;

    move-result-object v0

    return-object v0
.end method

.method private static i(Lv4/w;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_5

    move v3, v0

    :goto_1
    const/4 v4, 0x6

    if-ge v3, v4, :cond_4

    invoke-virtual {p0}, Lv4/w;->d()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lv4/w;->h()I

    goto :goto_3

    :cond_0
    const/16 v4, 0x40

    shl-int/lit8 v6, v1, 0x1

    add-int/2addr v6, v2

    shl-int v6, v5, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v1, v5, :cond_1

    invoke-virtual {p0}, Lv4/w;->g()I

    :cond_1
    move v6, v0

    :goto_2
    if-ge v6, v4, :cond_2

    invoke-virtual {p0}, Lv4/w;->g()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    move v5, v4

    :cond_3
    add-int/2addr v3, v5

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private static j(Lv4/w;)V
    .locals 8

    invoke-virtual {p0}, Lv4/w;->h()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_6

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lv4/w;->d()Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lv4/w;->k()V

    invoke-virtual {p0}, Lv4/w;->h()I

    move v5, v1

    :goto_1
    if-gt v5, v4, :cond_5

    invoke-virtual {p0}, Lv4/w;->d()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lv4/w;->k()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lv4/w;->h()I

    move-result v4

    invoke-virtual {p0}, Lv4/w;->h()I

    move-result v5

    add-int v6, v4, v5

    move v7, v1

    :goto_2
    if-ge v7, v4, :cond_3

    invoke-virtual {p0}, Lv4/w;->h()I

    invoke-virtual {p0}, Lv4/w;->k()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_3
    if-ge v4, v5, :cond_4

    invoke-virtual {p0}, Lv4/w;->h()I

    invoke-virtual {p0}, Lv4/w;->k()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private k(JIIJ)V
    .locals 8

    iget-object v0, p0, Lk3/p;->d:Lk3/p$a;

    iget-boolean v7, p0, Lk3/p;->e:Z

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, Lk3/p$a;->g(JIIJZ)V

    iget-boolean p1, p0, Lk3/p;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lk3/p;->g:Lk3/t;

    invoke-virtual {p1, p4}, Lk3/t;->e(I)V

    iget-object p1, p0, Lk3/p;->h:Lk3/t;

    invoke-virtual {p1, p4}, Lk3/t;->e(I)V

    iget-object p1, p0, Lk3/p;->i:Lk3/t;

    invoke-virtual {p1, p4}, Lk3/t;->e(I)V

    :cond_0
    iget-object p1, p0, Lk3/p;->j:Lk3/t;

    invoke-virtual {p1, p4}, Lk3/t;->e(I)V

    iget-object p1, p0, Lk3/p;->k:Lk3/t;

    invoke-virtual {p1, p4}, Lk3/t;->e(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lk3/p;->f:[Z

    invoke-static {v0}, Lv4/s;->a([Z)V

    iget-object v0, p0, Lk3/p;->g:Lk3/t;

    invoke-virtual {v0}, Lk3/t;->d()V

    iget-object v0, p0, Lk3/p;->h:Lk3/t;

    invoke-virtual {v0}, Lk3/t;->d()V

    iget-object v0, p0, Lk3/p;->i:Lk3/t;

    invoke-virtual {v0}, Lk3/t;->d()V

    iget-object v0, p0, Lk3/p;->j:Lk3/t;

    invoke-virtual {v0}, Lk3/t;->d()V

    iget-object v0, p0, Lk3/p;->k:Lk3/t;

    invoke-virtual {v0}, Lk3/t;->d()V

    iget-object v0, p0, Lk3/p;->d:Lk3/p$a;

    invoke-virtual {v0}, Lk3/p$a;->f()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lk3/p;->l:J

    return-void
.end method

.method public c(Lv4/v;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lv4/v;->a()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lv4/v;->c()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lv4/v;->d()I

    move-result v9

    iget-object v10, v8, Lv4/v;->a:[B

    iget-wide v1, v7, Lk3/p;->l:J

    invoke-virtual/range {p1 .. p1}, Lv4/v;->a()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v7, Lk3/p;->l:J

    iget-object v1, v7, Lk3/p;->c:Lb3/u;

    invoke-virtual/range {p1 .. p1}, Lv4/v;->a()I

    move-result v2

    invoke-interface {v1, v8, v2}, Lb3/u;->c(Lv4/v;I)V

    :goto_0
    if-ge v0, v9, :cond_0

    iget-object v1, v7, Lk3/p;->f:[Z

    invoke-static {v10, v0, v9, v1}, Lv4/s;->c([BII[Z)I

    move-result v11

    if-ne v11, v9, :cond_1

    invoke-direct {v7, v10, v0, v9}, Lk3/p;->g([BII)V

    return-void

    :cond_1
    invoke-static {v10, v11}, Lv4/s;->e([BI)I

    move-result v12

    sub-int v1, v11, v0

    if-lez v1, :cond_2

    invoke-direct {v7, v10, v0, v11}, Lk3/p;->g([BII)V

    :cond_2
    sub-int v13, v9, v11

    iget-wide v2, v7, Lk3/p;->l:J

    int-to-long v4, v13

    sub-long v14, v2, v4

    if-gez v1, :cond_3

    neg-int v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move v4, v0

    iget-wide v5, v7, Lk3/p;->m:J

    move-object/from16 v0, p0

    move-wide v1, v14

    move v3, v13

    invoke-direct/range {v0 .. v6}, Lk3/p;->b(JIIJ)V

    iget-wide v5, v7, Lk3/p;->m:J

    move v4, v12

    invoke-direct/range {v0 .. v6}, Lk3/p;->k(JIIJ)V

    add-int/lit8 v0, v11, 0x3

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

    iput-wide p1, p0, Lk3/p;->m:J

    return-void
.end method

.method public f(Lb3/i;Lk3/h0$d;)V
    .locals 2

    invoke-virtual {p2}, Lk3/h0$d;->a()V

    invoke-virtual {p2}, Lk3/h0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk3/p;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lk3/h0$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lb3/i;->a(II)Lb3/u;

    move-result-object v0

    iput-object v0, p0, Lk3/p;->c:Lb3/u;

    new-instance v1, Lk3/p$a;

    invoke-direct {v1, v0}, Lk3/p$a;-><init>(Lb3/u;)V

    iput-object v1, p0, Lk3/p;->d:Lk3/p$a;

    iget-object v0, p0, Lk3/p;->a:Lk3/b0;

    invoke-virtual {v0, p1, p2}, Lk3/b0;->b(Lb3/i;Lk3/h0$d;)V

    return-void
.end method
