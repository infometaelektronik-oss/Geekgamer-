.class final Le3/f;
.super Le3/e;
.source "SourceFile"


# instance fields
.field private final b:Lv4/v;

.field private final c:Lv4/v;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lb3/u;)V
    .locals 1

    invoke-direct {p0, p1}, Le3/e;-><init>(Lb3/u;)V

    new-instance p1, Lv4/v;

    sget-object v0, Lv4/s;->a:[B

    invoke-direct {p1, v0}, Lv4/v;-><init>([B)V

    iput-object p1, p0, Le3/f;->b:Lv4/v;

    new-instance p1, Lv4/v;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Le3/f;->c:Lv4/v;

    return-void
.end method


# virtual methods
.method protected b(Lv4/v;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Le3/e$a;
        }
    .end annotation

    invoke-virtual {p1}, Lv4/v;->z()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, Le3/f;->g:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    new-instance v0, Le3/e$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video format not supported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Le3/e$a;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected c(Lv4/v;J)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lv4/v;->z()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lv4/v;->l()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    add-long v6, p2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget-boolean v5, v0, Le3/f;->e:Z

    if-nez v5, :cond_0

    new-instance v2, Lv4/v;

    invoke-virtual/range {p1 .. p1}, Lv4/v;->a()I

    move-result v5

    new-array v5, v5, [B

    invoke-direct {v2, v5}, Lv4/v;-><init>([B)V

    iget-object v5, v2, Lv4/v;->a:[B

    invoke-virtual/range {p1 .. p1}, Lv4/v;->a()I

    move-result v6

    invoke-virtual {v1, v5, v4, v6}, Lv4/v;->h([BII)V

    invoke-static {v2}, Lw4/a;->b(Lv4/v;)Lw4/a;

    move-result-object v1

    iget v2, v1, Lw4/a;->b:I

    iput v2, v0, Le3/f;->d:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    iget v10, v1, Lw4/a;->c:I

    iget v11, v1, Lw4/a;->d:I

    const/high16 v12, -0x40800000    # -1.0f

    iget-object v13, v1, Lw4/a;->a:Ljava/util/List;

    const/4 v14, -0x1

    iget v15, v1, Lw4/a;->e:F

    const/16 v16, 0x0

    const-string v6, "video/avc"

    invoke-static/range {v5 .. v16}, Lw2/f0;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLa3/k;)Lw2/f0;

    move-result-object v1

    iget-object v2, v0, Le3/e;->a:Lb3/u;

    invoke-interface {v2, v1}, Lb3/u;->b(Lw2/f0;)V

    iput-boolean v3, v0, Le3/f;->e:Z

    return v4

    :cond_0
    if-ne v2, v3, :cond_4

    iget-boolean v2, v0, Le3/f;->e:Z

    if-eqz v2, :cond_4

    iget v2, v0, Le3/f;->g:I

    if-ne v2, v3, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    iget-boolean v2, v0, Le3/f;->f:Z

    if-nez v2, :cond_2

    if-nez v8, :cond_2

    return v4

    :cond_2
    iget-object v2, v0, Le3/f;->c:Lv4/v;

    iget-object v2, v2, Lv4/v;->a:[B

    aput-byte v4, v2, v4

    aput-byte v4, v2, v3

    const/4 v5, 0x2

    aput-byte v4, v2, v5

    iget v2, v0, Le3/f;->d:I

    const/4 v5, 0x4

    rsub-int/lit8 v2, v2, 0x4

    move v9, v4

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lv4/v;->a()I

    move-result v10

    if-lez v10, :cond_3

    iget-object v10, v0, Le3/f;->c:Lv4/v;

    iget-object v10, v10, Lv4/v;->a:[B

    iget v11, v0, Le3/f;->d:I

    invoke-virtual {v1, v10, v2, v11}, Lv4/v;->h([BII)V

    iget-object v10, v0, Le3/f;->c:Lv4/v;

    invoke-virtual {v10, v4}, Lv4/v;->M(I)V

    iget-object v10, v0, Le3/f;->c:Lv4/v;

    invoke-virtual {v10}, Lv4/v;->D()I

    move-result v10

    iget-object v11, v0, Le3/f;->b:Lv4/v;

    invoke-virtual {v11, v4}, Lv4/v;->M(I)V

    iget-object v11, v0, Le3/e;->a:Lb3/u;

    iget-object v12, v0, Le3/f;->b:Lv4/v;

    invoke-interface {v11, v12, v5}, Lb3/u;->c(Lv4/v;I)V

    add-int/lit8 v9, v9, 0x4

    iget-object v11, v0, Le3/e;->a:Lb3/u;

    invoke-interface {v11, v1, v10}, Lb3/u;->c(Lv4/v;I)V

    add-int/2addr v9, v10

    goto :goto_1

    :cond_3
    iget-object v5, v0, Le3/e;->a:Lb3/u;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lb3/u;->d(JIIILb3/u$a;)V

    iput-boolean v3, v0, Le3/f;->f:Z

    return v3

    :cond_4
    return v4
.end method
