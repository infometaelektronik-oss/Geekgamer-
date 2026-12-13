.class public final Lk3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;


# static fields
.field public static final m:Lb3/k;


# instance fields
.field private final a:I

.field private final b:Lk3/i;

.field private final c:Lv4/v;

.field private final d:Lv4/v;

.field private final e:Lv4/u;

.field private f:Lb3/i;

.field private g:J

.field private h:J

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk3/g;

    invoke-direct {v0}, Lk3/g;-><init>()V

    sput-object v0, Lk3/h;->m:Lb3/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk3/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk3/h;->a:I

    new-instance p1, Lk3/i;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lk3/i;-><init>(Z)V

    iput-object p1, p0, Lk3/h;->b:Lk3/i;

    new-instance p1, Lv4/v;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lk3/h;->c:Lv4/v;

    const/4 p1, -0x1

    iput p1, p0, Lk3/h;->i:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lk3/h;->h:J

    new-instance p1, Lv4/v;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lk3/h;->d:Lv4/v;

    new-instance v0, Lv4/u;

    iget-object p1, p1, Lv4/v;->a:[B

    invoke-direct {v0, p1}, Lv4/u;-><init>([B)V

    iput-object v0, p0, Lk3/h;->e:Lv4/u;

    return-void
.end method

.method public static synthetic b()[Lb3/g;
    .locals 1

    invoke-static {}, Lk3/h;->j()[Lb3/g;

    move-result-object v0

    return-object v0
.end method

.method private d(Lb3/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-boolean v0, p0, Lk3/h;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lk3/h;->i:I

    invoke-interface {p1}, Lb3/h;->d()V

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lk3/h;->l(Lb3/h;)I

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :cond_2
    const/4 v5, 0x1

    :try_start_0
    iget-object v6, p0, Lk3/h;->d:Lv4/v;

    iget-object v6, v6, Lv4/v;->a:[B

    const/4 v7, 0x2

    invoke-interface {p1, v6, v1, v7, v5}, Lb3/h;->g([BIIZ)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lk3/h;->d:Lv4/v;

    invoke-virtual {v6, v1}, Lv4/v;->M(I)V

    iget-object v6, p0, Lk3/h;->d:Lv4/v;

    invoke-virtual {v6}, Lv4/v;->F()I

    move-result v6

    invoke-static {v6}, Lk3/i;->l(I)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, p0, Lk3/h;->d:Lv4/v;

    iget-object v6, v6, Lv4/v;->a:[B

    const/4 v7, 0x4

    invoke-interface {p1, v6, v1, v7, v5}, Lb3/h;->g([BIIZ)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, p0, Lk3/h;->e:Lv4/u;

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Lv4/u;->o(I)V

    iget-object v6, p0, Lk3/h;->e:Lv4/u;

    const/16 v7, 0xd

    invoke-virtual {v6, v7}, Lv4/u;->h(I)I

    move-result v6

    const/4 v7, 0x6

    if-le v6, v7, :cond_6

    int-to-long v7, v6

    add-long/2addr v3, v7

    add-int/lit8 v2, v2, 0x1

    const/16 v7, 0x3e8

    if-ne v2, v7, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v6, v6, -0x6

    invoke-interface {p1, v6, v5}, Lb3/h;->f(IZ)Z

    move-result v6

    if-nez v6, :cond_2

    :goto_0
    goto :goto_1

    :cond_6
    iput-boolean v5, p0, Lk3/h;->j:Z

    new-instance v1, Lw2/m0;

    const-string v6, "Malformed ADTS stream"

    invoke-direct {v1, v6}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_1
    move v1, v2

    :goto_2
    invoke-interface {p1}, Lb3/h;->d()V

    if-lez v1, :cond_8

    int-to-long v0, v1

    div-long/2addr v3, v0

    long-to-int p1, v3

    iput p1, p0, Lk3/h;->i:I

    goto :goto_3

    :cond_8
    iput v0, p0, Lk3/h;->i:I

    :goto_3
    iput-boolean v5, p0, Lk3/h;->j:Z

    return-void
.end method

.method private static g(IJ)I
    .locals 4

    mul-int/lit8 p0, p0, 0x8

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    div-long/2addr v0, p1

    long-to-int p0, v0

    return p0
.end method

.method private i(J)Lb3/s;
    .locals 10

    iget v0, p0, Lk3/h;->i:I

    iget-object v1, p0, Lk3/h;->b:Lk3/i;

    invoke-virtual {v1}, Lk3/i;->j()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lk3/h;->g(IJ)I

    move-result v8

    new-instance v0, Lb3/c;

    iget-wide v6, p0, Lk3/h;->h:J

    iget v9, p0, Lk3/h;->i:I

    move-object v3, v0

    move-wide v4, p1

    invoke-direct/range {v3 .. v9}, Lb3/c;-><init>(JJII)V

    return-object v0
.end method

.method private static synthetic j()[Lb3/g;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb3/g;

    new-instance v1, Lk3/h;

    invoke-direct {v1}, Lk3/h;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method private k(JZZ)V
    .locals 5

    iget-boolean v0, p0, Lk3/h;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iget p3, p0, Lk3/h;->i:I

    if-lez p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p3, :cond_2

    iget-object v3, p0, Lk3/h;->b:Lk3/i;

    invoke-virtual {v3}, Lk3/i;->j()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-nez v3, :cond_2

    if-nez p4, :cond_2

    return-void

    :cond_2
    iget-object p4, p0, Lk3/h;->f:Lb3/i;

    invoke-static {p4}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb3/i;

    if-eqz p3, :cond_3

    iget-object p3, p0, Lk3/h;->b:Lk3/i;

    invoke-virtual {p3}, Lk3/i;->j()J

    move-result-wide v3

    cmp-long p3, v3, v1

    if-eqz p3, :cond_3

    invoke-direct {p0, p1, p2}, Lk3/h;->i(J)Lb3/s;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance p1, Lb3/s$b;

    invoke-direct {p1, v1, v2}, Lb3/s$b;-><init>(J)V

    :goto_1
    invoke-interface {p4, p1}, Lb3/i;->l(Lb3/s;)V

    iput-boolean v0, p0, Lk3/h;->l:Z

    return-void
.end method

.method private l(Lb3/h;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lk3/h;->d:Lv4/v;

    iget-object v2, v2, Lv4/v;->a:[B

    const/16 v3, 0xa

    invoke-interface {p1, v2, v0, v3}, Lb3/h;->i([BII)V

    iget-object v2, p0, Lk3/h;->d:Lv4/v;

    invoke-virtual {v2, v0}, Lv4/v;->M(I)V

    iget-object v2, p0, Lk3/h;->d:Lv4/v;

    invoke-virtual {v2}, Lv4/v;->C()I

    move-result v2

    const v3, 0x494433

    if-eq v2, v3, :cond_1

    invoke-interface {p1}, Lb3/h;->d()V

    invoke-interface {p1, v1}, Lb3/h;->j(I)V

    iget-wide v2, p0, Lk3/h;->h:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, Lk3/h;->h:J

    :cond_0
    return v1

    :cond_1
    iget-object v2, p0, Lk3/h;->d:Lv4/v;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lv4/v;->N(I)V

    iget-object v2, p0, Lk3/h;->d:Lv4/v;

    invoke-virtual {v2}, Lv4/v;->y()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, Lb3/h;->j(I)V

    goto :goto_0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb3/i;)V
    .locals 4

    iput-object p1, p0, Lk3/h;->f:Lb3/i;

    iget-object v0, p0, Lk3/h;->b:Lk3/i;

    new-instance v1, Lk3/h0$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lk3/h0$d;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Lk3/i;->f(Lb3/i;Lk3/h0$d;)V

    invoke-interface {p1}, Lb3/i;->e()V

    return-void
.end method

.method public e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk3/h;->k:Z

    iget-object p1, p0, Lk3/h;->b:Lk3/i;

    invoke-virtual {p1}, Lk3/i;->a()V

    iput-wide p3, p0, Lk3/h;->g:J

    return-void
.end method

.method public f(Lb3/h;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lk3/h;->l(Lb3/h;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    :goto_0
    move v2, v1

    move v4, v2

    :goto_1
    iget-object v5, p0, Lk3/h;->d:Lv4/v;

    iget-object v5, v5, Lv4/v;->a:[B

    const/4 v6, 0x2

    invoke-interface {p1, v5, v1, v6}, Lb3/h;->i([BII)V

    iget-object v5, p0, Lk3/h;->d:Lv4/v;

    invoke-virtual {v5, v1}, Lv4/v;->M(I)V

    iget-object v5, p0, Lk3/h;->d:Lv4/v;

    invoke-virtual {v5}, Lv4/v;->F()I

    move-result v5

    invoke-static {v5}, Lk3/i;->l(I)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {p1}, Lb3/h;->d()V

    add-int/lit8 v3, v3, 0x1

    sub-int v2, v3, v0

    const/16 v4, 0x2000

    if-lt v2, v4, :cond_0

    return v1

    :cond_0
    invoke-interface {p1, v3}, Lb3/h;->j(I)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v2, v5

    const/4 v6, 0x4

    if-lt v2, v6, :cond_2

    const/16 v7, 0xbc

    if-le v4, v7, :cond_2

    return v5

    :cond_2
    iget-object v5, p0, Lk3/h;->d:Lv4/v;

    iget-object v5, v5, Lv4/v;->a:[B

    invoke-interface {p1, v5, v1, v6}, Lb3/h;->i([BII)V

    iget-object v5, p0, Lk3/h;->e:Lv4/u;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Lv4/u;->o(I)V

    iget-object v5, p0, Lk3/h;->e:Lv4/u;

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Lv4/u;->h(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    return v1

    :cond_3
    add-int/lit8 v6, v5, -0x6

    invoke-interface {p1, v6}, Lb3/h;->j(I)V

    add-int/2addr v4, v5

    goto :goto_1
.end method

.method public h(Lb3/h;Lb3/r;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v0

    iget p2, p0, Lk3/h;->a:I

    const/4 v2, 0x1

    and-int/2addr p2, v2

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    const-wide/16 v4, -0x1

    cmp-long p2, v0, v4

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lk3/h;->d(Lb3/h;)V

    :cond_1
    iget-object v4, p0, Lk3/h;->c:Lv4/v;

    iget-object v4, v4, Lv4/v;->a:[B

    const/16 v5, 0x800

    invoke-interface {p1, v4, v3, v5}, Lb3/h;->read([BII)I

    move-result p1

    const/4 v4, -0x1

    if-ne p1, v4, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-direct {p0, v0, v1, p2, v5}, Lk3/h;->k(JZZ)V

    if-eqz v5, :cond_3

    return v4

    :cond_3
    iget-object p2, p0, Lk3/h;->c:Lv4/v;

    invoke-virtual {p2, v3}, Lv4/v;->M(I)V

    iget-object p2, p0, Lk3/h;->c:Lv4/v;

    invoke-virtual {p2, p1}, Lv4/v;->L(I)V

    iget-boolean p1, p0, Lk3/h;->k:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lk3/h;->b:Lk3/i;

    iget-wide v0, p0, Lk3/h;->g:J

    const/4 p2, 0x4

    invoke-virtual {p1, v0, v1, p2}, Lk3/i;->e(JI)V

    iput-boolean v2, p0, Lk3/h;->k:Z

    :cond_4
    iget-object p1, p0, Lk3/h;->b:Lk3/i;

    iget-object p2, p0, Lk3/h;->c:Lv4/v;

    invoke-virtual {p1, p2}, Lk3/i;->c(Lv4/v;)V

    return v3
.end method
