.class public final Lk3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/y$a;
    }
.end annotation


# static fields
.field public static final l:Lb3/k;


# instance fields
.field private final a:Lv4/i0;

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lk3/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lv4/v;

.field private final d:Lk3/w;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:J

.field private i:Lk3/v;

.field private j:Lb3/i;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk3/x;

    invoke-direct {v0}, Lk3/x;-><init>()V

    sput-object v0, Lk3/y;->l:Lb3/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lv4/i0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lv4/i0;-><init>(J)V

    invoke-direct {p0, v0}, Lk3/y;-><init>(Lv4/i0;)V

    return-void
.end method

.method public constructor <init>(Lv4/i0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/y;->a:Lv4/i0;

    new-instance p1, Lv4/v;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lk3/y;->c:Lv4/v;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lk3/y;->b:Landroid/util/SparseArray;

    new-instance p1, Lk3/w;

    invoke-direct {p1}, Lk3/w;-><init>()V

    iput-object p1, p0, Lk3/y;->d:Lk3/w;

    return-void
.end method

.method public static synthetic b()[Lb3/g;
    .locals 1

    invoke-static {}, Lk3/y;->d()[Lb3/g;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic d()[Lb3/g;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb3/g;

    new-instance v1, Lk3/y;

    invoke-direct {v1}, Lk3/y;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method private g(J)V
    .locals 7

    iget-boolean v0, p0, Lk3/y;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk3/y;->k:Z

    iget-object v0, p0, Lk3/y;->d:Lk3/w;

    invoke-virtual {v0}, Lk3/w;->c()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lk3/v;

    iget-object v1, p0, Lk3/y;->d:Lk3/w;

    invoke-virtual {v1}, Lk3/w;->d()Lv4/i0;

    move-result-object v2

    iget-object v1, p0, Lk3/y;->d:Lk3/w;

    invoke-virtual {v1}, Lk3/w;->c()J

    move-result-wide v3

    move-object v1, v0

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, Lk3/v;-><init>(Lv4/i0;JJ)V

    iput-object v0, p0, Lk3/y;->i:Lk3/v;

    iget-object p1, p0, Lk3/y;->j:Lb3/i;

    invoke-virtual {v0}, Lb3/a;->b()Lb3/s;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk3/y;->j:Lb3/i;

    new-instance p2, Lb3/s$b;

    iget-object v0, p0, Lk3/y;->d:Lk3/w;

    invoke-virtual {v0}, Lk3/w;->c()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lb3/s$b;-><init>(J)V

    :goto_0
    invoke-interface {p1, p2}, Lb3/i;->l(Lb3/s;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb3/i;)V
    .locals 0

    iput-object p1, p0, Lk3/y;->j:Lb3/i;

    return-void
.end method

.method public e(JJ)V
    .locals 4

    iget-object p1, p0, Lk3/y;->a:Lv4/i0;

    invoke-virtual {p1}, Lv4/i0;->e()J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lk3/y;->a:Lv4/i0;

    invoke-virtual {p1}, Lv4/i0;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lk3/y;->a:Lv4/i0;

    invoke-virtual {p1}, Lv4/i0;->c()J

    move-result-wide v0

    cmp-long p1, v0, p3

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lk3/y;->a:Lv4/i0;

    invoke-virtual {p1}, Lv4/i0;->g()V

    iget-object p1, p0, Lk3/y;->a:Lv4/i0;

    invoke-virtual {p1, p3, p4}, Lv4/i0;->h(J)V

    :cond_2
    iget-object p1, p0, Lk3/y;->i:Lk3/v;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, p4}, Lb3/a;->h(J)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lk3/y;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge p2, p1, :cond_4

    iget-object p1, p0, Lk3/y;->b:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk3/y$a;

    invoke-virtual {p1}, Lk3/y$a;->d()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public f(Lb3/h;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/16 v0, 0xe

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lb3/h;->i([BII)V

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    return v2

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    return v2

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-interface {p1, v0}, Lb3/h;->j(I)V

    invoke-interface {p1, v1, v2, v5}, Lb3/h;->i([BII)V

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    move v2, v3

    :cond_6
    return v2
.end method

.method public h(Lb3/h;Lb3/r;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-eqz v7, :cond_1

    iget-object v7, p0, Lk3/y;->d:Lk3/w;

    invoke-virtual {v7}, Lk3/w;->e()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v0, p0, Lk3/y;->d:Lk3/w;

    invoke-virtual {v0, p1, p2}, Lk3/w;->g(Lb3/h;Lb3/r;)I

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0, v0, v1}, Lk3/y;->g(J)V

    iget-object v7, p0, Lk3/y;->i:Lk3/v;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lb3/a;->d()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v0, p0, Lk3/y;->i:Lk3/v;

    invoke-virtual {v0, p1, p2}, Lb3/a;->c(Lb3/h;Lb3/r;)I

    move-result p1

    return p1

    :cond_2
    invoke-interface {p1}, Lb3/h;->d()V

    if-eqz v4, :cond_3

    invoke-interface {p1}, Lb3/h;->h()J

    move-result-wide v7

    sub-long/2addr v0, v7

    goto :goto_1

    :cond_3
    move-wide v0, v2

    :goto_1
    cmp-long p2, v0, v2

    const/4 v2, -0x1

    if-eqz p2, :cond_4

    const-wide/16 v3, 0x4

    cmp-long p2, v0, v3

    if-gez p2, :cond_4

    return v2

    :cond_4
    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    iget-object p2, p2, Lv4/v;->a:[B

    const/4 v0, 0x4

    invoke-interface {p1, p2, v6, v0, v5}, Lb3/h;->g([BIIZ)Z

    move-result p2

    if-nez p2, :cond_5

    return v2

    :cond_5
    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    invoke-virtual {p2, v6}, Lv4/v;->M(I)V

    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->k()I

    move-result p2

    const/16 v0, 0x1b9

    if-ne p2, v0, :cond_6

    return v2

    :cond_6
    const/16 v0, 0x1ba

    if-ne p2, v0, :cond_7

    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    iget-object p2, p2, Lv4/v;->a:[B

    const/16 v0, 0xa

    invoke-interface {p1, p2, v6, v0}, Lb3/h;->i([BII)V

    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Lv4/v;->M(I)V

    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->z()I

    move-result p2

    and-int/lit8 p2, p2, 0x7

    add-int/lit8 p2, p2, 0xe

    :goto_2
    invoke-interface {p1, p2}, Lb3/h;->e(I)V

    return v6

    :cond_7
    const/16 v0, 0x1bb

    const/4 v1, 0x2

    const/4 v2, 0x6

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    iget-object p2, p2, Lv4/v;->a:[B

    invoke-interface {p1, p2, v6, v1}, Lb3/h;->i([BII)V

    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    invoke-virtual {p2, v6}, Lv4/v;->M(I)V

    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->F()I

    move-result p2

    add-int/2addr p2, v2

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p2, -0x100

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, v5, :cond_9

    invoke-interface {p1, v5}, Lb3/h;->e(I)V

    return v6

    :cond_9
    and-int/lit16 p2, p2, 0xff

    iget-object v0, p0, Lk3/y;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk3/y$a;

    iget-boolean v3, p0, Lk3/y;->e:Z

    if-nez v3, :cond_f

    if-nez v0, :cond_d

    const/4 v3, 0x0

    const/16 v4, 0xbd

    if-ne p2, v4, :cond_a

    new-instance v3, Lk3/c;

    invoke-direct {v3}, Lk3/c;-><init>()V

    :goto_3
    iput-boolean v5, p0, Lk3/y;->f:Z

    :goto_4
    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v7

    iput-wide v7, p0, Lk3/y;->h:J

    goto :goto_5

    :cond_a
    and-int/lit16 v4, p2, 0xe0

    const/16 v7, 0xc0

    if-ne v4, v7, :cond_b

    new-instance v3, Lk3/s;

    invoke-direct {v3}, Lk3/s;-><init>()V

    goto :goto_3

    :cond_b
    and-int/lit16 v4, p2, 0xf0

    const/16 v7, 0xe0

    if-ne v4, v7, :cond_c

    new-instance v3, Lk3/n;

    invoke-direct {v3}, Lk3/n;-><init>()V

    iput-boolean v5, p0, Lk3/y;->g:Z

    goto :goto_4

    :cond_c
    :goto_5
    if-eqz v3, :cond_d

    new-instance v0, Lk3/h0$d;

    const/16 v4, 0x100

    invoke-direct {v0, p2, v4}, Lk3/h0$d;-><init>(II)V

    iget-object v4, p0, Lk3/y;->j:Lb3/i;

    invoke-interface {v3, v4, v0}, Lk3/m;->f(Lb3/i;Lk3/h0$d;)V

    new-instance v0, Lk3/y$a;

    iget-object v4, p0, Lk3/y;->a:Lv4/i0;

    invoke-direct {v0, v3, v4}, Lk3/y$a;-><init>(Lk3/m;Lv4/i0;)V

    iget-object v3, p0, Lk3/y;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_d
    iget-boolean p2, p0, Lk3/y;->f:Z

    if-eqz p2, :cond_e

    iget-boolean p2, p0, Lk3/y;->g:Z

    if-eqz p2, :cond_e

    iget-wide v3, p0, Lk3/y;->h:J

    const-wide/16 v7, 0x2000

    add-long/2addr v3, v7

    goto :goto_6

    :cond_e
    const-wide/32 v3, 0x100000

    :goto_6
    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v7

    cmp-long p2, v7, v3

    if-lez p2, :cond_f

    iput-boolean v5, p0, Lk3/y;->e:Z

    iget-object p2, p0, Lk3/y;->j:Lb3/i;

    invoke-interface {p2}, Lb3/i;->e()V

    :cond_f
    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    iget-object p2, p2, Lv4/v;->a:[B

    invoke-interface {p1, p2, v6, v1}, Lb3/h;->i([BII)V

    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    invoke-virtual {p2, v6}, Lv4/v;->M(I)V

    iget-object p2, p0, Lk3/y;->c:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->F()I

    move-result p2

    add-int/2addr p2, v2

    if-nez v0, :cond_10

    invoke-interface {p1, p2}, Lb3/h;->e(I)V

    goto :goto_7

    :cond_10
    iget-object v1, p0, Lk3/y;->c:Lv4/v;

    invoke-virtual {v1, p2}, Lv4/v;->I(I)V

    iget-object v1, p0, Lk3/y;->c:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    invoke-interface {p1, v1, v6, p2}, Lb3/h;->readFully([BII)V

    iget-object p1, p0, Lk3/y;->c:Lv4/v;

    invoke-virtual {p1, v2}, Lv4/v;->M(I)V

    iget-object p1, p0, Lk3/y;->c:Lv4/v;

    invoke-virtual {v0, p1}, Lk3/y$a;->a(Lv4/v;)V

    iget-object p1, p0, Lk3/y;->c:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lv4/v;->L(I)V

    :goto_7
    return v6
.end method
