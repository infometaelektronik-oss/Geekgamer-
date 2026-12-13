.class public final Lj3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;


# instance fields
.field private final a:Lw2/f0;

.field private final b:Lv4/v;

.field private c:Lb3/u;

.field private d:I

.field private e:I

.field private f:J

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Lw2/f0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/a;->a:Lw2/f0;

    new-instance p1, Lv4/v;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lj3/a;->b:Lv4/v;

    const/4 p1, 0x0

    iput p1, p0, Lj3/a;->d:I

    return-void
.end method

.method private b(Lb3/h;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lj3/a;->b:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->H()V

    iget-object v0, p0, Lj3/a;->b:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lb3/h;->b([BIIZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lj3/a;->b:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->k()I

    move-result p1

    const v0, 0x52434301

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lj3/a;->b:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->z()I

    move-result p1

    iput p1, p0, Lj3/a;->e:I

    return v3

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Input not RawCC"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return v1
.end method

.method private d(Lb3/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :goto_0
    iget v0, p0, Lj3/a;->g:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lj3/a;->b:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->H()V

    iget-object v0, p0, Lj3/a;->b:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {p1, v0, v1, v2}, Lb3/h;->readFully([BII)V

    iget-object v0, p0, Lj3/a;->c:Lb3/u;

    iget-object v1, p0, Lj3/a;->b:Lv4/v;

    invoke-interface {v0, v1, v2}, Lb3/u;->c(Lv4/v;I)V

    iget v0, p0, Lj3/a;->h:I

    add-int/2addr v0, v2

    iput v0, p0, Lj3/a;->h:I

    iget v0, p0, Lj3/a;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lj3/a;->g:I

    goto :goto_0

    :cond_0
    iget v5, p0, Lj3/a;->h:I

    if-lez v5, :cond_1

    iget-object v1, p0, Lj3/a;->c:Lb3/u;

    iget-wide v2, p0, Lj3/a;->f:J

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lb3/u;->d(JIIILb3/u$a;)V

    :cond_1
    return-void
.end method

.method private g(Lb3/h;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lj3/a;->b:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->H()V

    iget v0, p0, Lj3/a;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lj3/a;->b:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v3, 0x5

    invoke-interface {p1, v0, v2, v3, v1}, Lb3/h;->b([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object p1, p0, Lj3/a;->b:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->B()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x2d

    div-long/2addr v3, v5

    :goto_0
    iput-wide v3, p0, Lj3/a;->f:J

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lj3/a;->b:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/16 v3, 0x9

    invoke-interface {p1, v0, v2, v3, v1}, Lb3/h;->b([BIIZ)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    iget-object p1, p0, Lj3/a;->b:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->s()J

    move-result-wide v3

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lj3/a;->b:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->z()I

    move-result p1

    iput p1, p0, Lj3/a;->g:I

    iput v2, p0, Lj3/a;->h:I

    return v1

    :cond_3
    new-instance p1, Lw2/m0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported version number: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj3/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb3/i;)V
    .locals 3

    new-instance v0, Lb3/s$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lb3/s$b;-><init>(J)V

    invoke-interface {p1, v0}, Lb3/i;->l(Lb3/s;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Lb3/i;->a(II)Lb3/u;

    move-result-object v0

    iput-object v0, p0, Lj3/a;->c:Lb3/u;

    invoke-interface {p1}, Lb3/i;->e()V

    iget-object p1, p0, Lj3/a;->c:Lb3/u;

    iget-object v0, p0, Lj3/a;->a:Lw2/f0;

    invoke-interface {p1, v0}, Lb3/u;->b(Lw2/f0;)V

    return-void
.end method

.method public e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lj3/a;->d:I

    return-void
.end method

.method public f(Lb3/h;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lj3/a;->b:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->H()V

    iget-object v0, p0, Lj3/a;->b:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2}, Lb3/h;->i([BII)V

    iget-object p1, p0, Lj3/a;->b:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->k()I

    move-result p1

    const v0, 0x52434301

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public h(Lb3/h;Lb3/r;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :goto_0
    iget p2, p0, Lj3/a;->d:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq p2, v1, :cond_1

    if-ne p2, v3, :cond_0

    invoke-direct {p0, p1}, Lj3/a;->d(Lb3/h;)V

    iput v1, p0, Lj3/a;->d:I

    return v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Lj3/a;->g(Lb3/h;)Z

    move-result p2

    if-eqz p2, :cond_2

    iput v3, p0, Lj3/a;->d:I

    goto :goto_0

    :cond_2
    iput v2, p0, Lj3/a;->d:I

    return v0

    :cond_3
    invoke-direct {p0, p1}, Lj3/a;->b(Lb3/h;)Z

    move-result p2

    if-eqz p2, :cond_4

    iput v1, p0, Lj3/a;->d:I

    goto :goto_0

    :cond_4
    return v0
.end method
