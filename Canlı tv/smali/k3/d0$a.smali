.class final Lk3/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk3/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lv4/i0;

.field private final b:Lv4/v;

.field private final c:I


# direct methods
.method public constructor <init>(ILv4/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk3/d0$a;->c:I

    iput-object p2, p0, Lk3/d0$a;->a:Lv4/i0;

    new-instance p1, Lv4/v;

    invoke-direct {p1}, Lv4/v;-><init>()V

    iput-object p1, p0, Lk3/d0$a;->b:Lv4/v;

    return-void
.end method

.method private c(Lv4/v;JJ)Lb3/a$e;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    invoke-virtual/range {p1 .. p1}, Lv4/v;->d()I

    move-result v4

    const-wide/16 v5, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v9, v5

    move-wide v11, v7

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lv4/v;->a()I

    move-result v13

    const/16 v14, 0xbc

    if-lt v13, v14, :cond_5

    iget-object v13, v1, Lv4/v;->a:[B

    invoke-virtual/range {p1 .. p1}, Lv4/v;->c()I

    move-result v14

    invoke-static {v13, v14, v4}, Lk3/i0;->a([BII)I

    move-result v13

    add-int/lit16 v14, v13, 0xbc

    if-le v14, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v5, v0, Lk3/d0$a;->c:I

    invoke-static {v1, v13, v5}, Lk3/i0;->b(Lv4/v;II)J

    move-result-wide v5

    cmp-long v15, v5, v7

    if-eqz v15, :cond_4

    iget-object v15, v0, Lk3/d0$a;->a:Lv4/i0;

    invoke-virtual {v15, v5, v6}, Lv4/i0;->b(J)J

    move-result-wide v5

    cmp-long v15, v5, p2

    if-lez v15, :cond_2

    cmp-long v1, v11, v7

    if-nez v1, :cond_1

    invoke-static {v5, v6, v2, v3}, Lb3/a$e;->d(JJ)Lb3/a$e;

    move-result-object v1

    return-object v1

    :cond_1
    add-long v1, v2, v9

    invoke-static {v1, v2}, Lb3/a$e;->e(J)Lb3/a$e;

    move-result-object v1

    return-object v1

    :cond_2
    const-wide/32 v9, 0x186a0

    add-long/2addr v9, v5

    cmp-long v9, v9, p2

    if-lez v9, :cond_3

    int-to-long v4, v13

    add-long v1, v2, v4

    invoke-static {v1, v2}, Lb3/a$e;->e(J)Lb3/a$e;

    move-result-object v1

    return-object v1

    :cond_3
    int-to-long v9, v13

    move-wide v11, v5

    :cond_4
    invoke-virtual {v1, v14}, Lv4/v;->M(I)V

    int-to-long v5, v14

    goto :goto_0

    :cond_5
    :goto_1
    cmp-long v1, v11, v7

    if-eqz v1, :cond_6

    add-long v1, v2, v5

    invoke-static {v11, v12, v1, v2}, Lb3/a$e;->f(JJ)Lb3/a$e;

    move-result-object v1

    return-object v1

    :cond_6
    sget-object v1, Lb3/a$e;->d:Lb3/a$e;

    return-object v1
.end method


# virtual methods
.method public a(Lb3/h;J)Lb3/a$e;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v4

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v0

    sub-long/2addr v0, v4

    const-wide/32 v2, 0x1b8a0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lk3/d0$a;->b:Lv4/v;

    invoke-virtual {v1, v0}, Lv4/v;->I(I)V

    iget-object v1, p0, Lk3/d0$a;->b:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lb3/h;->i([BII)V

    iget-object v1, p0, Lk3/d0$a;->b:Lv4/v;

    move-object v0, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lk3/d0$a;->c(Lv4/v;JJ)Lb3/a$e;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lk3/d0$a;->b:Lv4/v;

    sget-object v1, Lv4/m0;->f:[B

    invoke-virtual {v0, v1}, Lv4/v;->J([B)V

    return-void
.end method
