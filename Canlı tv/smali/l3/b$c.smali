.class final Ll3/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Lb3/i;

.field private final b:Lb3/u;

.field private final c:Ll3/c;

.field private final d:Lw2/f0;

.field private final e:I

.field private f:J

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>(Lb3/i;Lb3/u;Ll3/c;Ljava/lang/String;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Ll3/b$c;->a:Lb3/i;

    move-object/from16 v2, p2

    iput-object v2, v0, Ll3/b$c;->b:Lb3/u;

    iput-object v1, v0, Ll3/b$c;->c:Ll3/c;

    iget v2, v1, Ll3/c;->b:I

    iget v3, v1, Ll3/c;->f:I

    mul-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x8

    iget v3, v1, Ll3/c;->e:I

    if-ne v3, v2, :cond_0

    iget v3, v1, Ll3/c;->c:I

    mul-int/2addr v3, v2

    div-int/lit8 v3, v3, 0xa

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v0, Ll3/b$c;->e:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget v10, v1, Ll3/c;->c:I

    mul-int/2addr v2, v10

    mul-int/lit8 v7, v2, 0x8

    iget v9, v1, Ll3/c;->b:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, p4

    move/from16 v11, p5

    invoke-static/range {v4 .. v15}, Lw2/f0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;La3/k;ILjava/lang/String;)Lw2/f0;

    move-result-object v1

    iput-object v1, v0, Ll3/b$c;->d:Lw2/f0;

    return-void

    :cond_0
    new-instance v3, Lw2/m0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Expected block size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; got: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Ll3/c;->e:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public a(IJ)V
    .locals 9

    iget-object v0, p0, Ll3/b$c;->a:Lb3/i;

    new-instance v8, Ll3/e;

    iget-object v2, p0, Ll3/b$c;->c:Ll3/c;

    int-to-long v4, p1

    const/4 v3, 0x1

    move-object v1, v8

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Ll3/e;-><init>(Ll3/c;IJJ)V

    invoke-interface {v0, v8}, Lb3/i;->l(Lb3/s;)V

    iget-object p1, p0, Ll3/b$c;->b:Lb3/u;

    iget-object p2, p0, Ll3/b$c;->d:Lw2/f0;

    invoke-interface {p1, p2}, Lb3/u;->b(Lw2/f0;)V

    return-void
.end method

.method public b(Lb3/h;J)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, Ll3/b$c;->g:I

    iget v8, v0, Ll3/b$c;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Ll3/b$c;->b:Lb3/u;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Lb3/u;->a(Lb3/h;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, Ll3/b$c;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Ll3/b$c;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ll3/b$c;->c:Ll3/c;

    iget v2, v1, Ll3/c;->e:I

    iget v3, v0, Ll3/b$c;->g:I

    div-int/2addr v3, v2

    if-lez v3, :cond_2

    iget-wide v7, v0, Ll3/b$c;->f:J

    iget-wide v9, v0, Ll3/b$c;->h:J

    const-wide/32 v11, 0xf4240

    iget v1, v1, Ll3/c;->c:I

    int-to-long v13, v1

    invoke-static/range {v9 .. v14}, Lv4/m0;->z0(JJJ)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    iget v1, v0, Ll3/b$c;->g:I

    sub-int/2addr v1, v15

    iget-object v11, v0, Ll3/b$c;->b:Lb3/u;

    const/4 v14, 0x1

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-interface/range {v11 .. v17}, Lb3/u;->d(JIIILb3/u$a;)V

    iget-wide v7, v0, Ll3/b$c;->h:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, Ll3/b$c;->h:J

    iput v1, v0, Ll3/b$c;->g:I

    :cond_2
    if-gtz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    return v6
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Ll3/b$c;->f:J

    const/4 p1, 0x0

    iput p1, p0, Ll3/b$c;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ll3/b$c;->h:J

    return-void
.end method
