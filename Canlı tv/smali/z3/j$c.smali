.class public Lz3/j$c;
.super Lz3/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field final g:Lz3/l;

.field final h:Lz3/l;

.field final i:J


# direct methods
.method public constructor <init>(Lz3/h;JJJJJLjava/util/List;Lz3/l;Lz3/l;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz3/h;",
            "JJJJJ",
            "Ljava/util/List<",
            "Lz3/j$d;",
            ">;",
            "Lz3/l;",
            "Lz3/l;",
            ")V"
        }
    .end annotation

    move-object v11, p0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p10

    move-object/from16 v10, p12

    invoke-direct/range {v0 .. v10}, Lz3/j$a;-><init>(Lz3/h;JJJJLjava/util/List;)V

    move-object/from16 v0, p13

    iput-object v0, v11, Lz3/j$c;->g:Lz3/l;

    move-object/from16 v0, p14

    iput-object v0, v11, Lz3/j$c;->h:Lz3/l;

    move-wide/from16 v0, p8

    iput-wide v0, v11, Lz3/j$c;->i:J

    return-void
.end method


# virtual methods
.method public a(Lz3/i;)Lz3/h;
    .locals 13

    iget-object v0, p0, Lz3/j$c;->g:Lz3/l;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lz3/i;->b:Lw2/f0;

    iget-object v1, p1, Lw2/f0;->b:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iget v4, p1, Lw2/f0;->f:I

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lz3/l;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v8

    new-instance p1, Lz3/h;

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lz3/h;-><init>(Ljava/lang/String;JJ)V

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lz3/j;->a(Lz3/i;)Lz3/h;

    move-result-object p1

    return-object p1
.end method

.method public d(J)I
    .locals 4

    iget-object v0, p0, Lz3/j$a;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, Lz3/j$c;->i:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide p1, p0, Lz3/j$a;->d:J

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x1

    add-long/2addr v0, p1

    long-to-int p1, v0

    return p1

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lz3/j$a;->e:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lz3/j;->b:J

    div-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Lv4/m0;->k(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public h(Lz3/i;J)Lz3/h;
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lz3/j$a;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-wide v2, v0, Lz3/j$a;->d:J

    sub-long v2, p2, v2

    long-to-int v2, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/j$d;

    iget-wide v1, v1, Lz3/j$d;->a:J

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lz3/j$a;->d:J

    sub-long v1, p2, v1

    iget-wide v3, v0, Lz3/j$a;->e:J

    mul-long/2addr v1, v3

    :goto_0
    move-wide v6, v1

    iget-object v1, v0, Lz3/j$c;->h:Lz3/l;

    move-object v2, p1

    iget-object v2, v2, Lz3/i;->b:Lw2/f0;

    iget-object v3, v2, Lw2/f0;->b:Ljava/lang/String;

    iget v5, v2, Lw2/f0;->f:I

    move-object v2, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v7}, Lz3/l;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lz3/h;

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lz3/h;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method
