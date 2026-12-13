.class public final Lk3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;


# static fields
.field public static final d:Lb3/k;


# instance fields
.field private final a:Lk3/c;

.field private final b:Lv4/v;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk3/a;

    invoke-direct {v0}, Lk3/a;-><init>()V

    sput-object v0, Lk3/b;->d:Lb3/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk3/c;

    invoke-direct {v0}, Lk3/c;-><init>()V

    iput-object v0, p0, Lk3/b;->a:Lk3/c;

    new-instance v0, Lv4/v;

    const/16 v1, 0xae2

    invoke-direct {v0, v1}, Lv4/v;-><init>(I)V

    iput-object v0, p0, Lk3/b;->b:Lv4/v;

    return-void
.end method

.method public static synthetic b()[Lb3/g;
    .locals 1

    invoke-static {}, Lk3/b;->d()[Lb3/g;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic d()[Lb3/g;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb3/g;

    new-instance v1, Lk3/b;

    invoke-direct {v1}, Lk3/b;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb3/i;)V
    .locals 4

    iget-object v0, p0, Lk3/b;->a:Lk3/c;

    new-instance v1, Lk3/h0$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lk3/h0$d;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Lk3/c;->f(Lb3/i;Lk3/h0$d;)V

    invoke-interface {p1}, Lb3/i;->e()V

    new-instance v0, Lb3/s$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lb3/s$b;-><init>(J)V

    invoke-interface {p1, v0}, Lb3/i;->l(Lb3/s;)V

    return-void
.end method

.method public e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk3/b;->c:Z

    iget-object p1, p0, Lk3/b;->a:Lk3/c;

    invoke-virtual {p1}, Lk3/c;->a()V

    return-void
.end method

.method public f(Lb3/h;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Lv4/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lv4/v;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Lv4/v;->a:[B

    invoke-interface {p1, v4, v2, v1}, Lb3/h;->i([BII)V

    invoke-virtual {v0, v2}, Lv4/v;->M(I)V

    invoke-virtual {v0}, Lv4/v;->C()I

    move-result v4

    const v5, 0x494433

    if-eq v4, v5, :cond_4

    invoke-interface {p1}, Lb3/h;->d()V

    invoke-interface {p1, v3}, Lb3/h;->j(I)V

    move v1, v2

    move v4, v3

    :goto_1
    iget-object v5, v0, Lv4/v;->a:[B

    const/4 v6, 0x6

    invoke-interface {p1, v5, v2, v6}, Lb3/h;->i([BII)V

    invoke-virtual {v0, v2}, Lv4/v;->M(I)V

    invoke-virtual {v0}, Lv4/v;->F()I

    move-result v5

    const/16 v6, 0xb77

    if-eq v5, v6, :cond_1

    invoke-interface {p1}, Lb3/h;->d()V

    add-int/lit8 v4, v4, 0x1

    sub-int v1, v4, v3

    const/16 v5, 0x2000

    if-lt v1, v5, :cond_0

    return v2

    :cond_0
    invoke-interface {p1, v4}, Lb3/h;->j(I)V

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v1, v5

    const/4 v6, 0x4

    if-lt v1, v6, :cond_2

    return v5

    :cond_2
    iget-object v5, v0, Lv4/v;->a:[B

    invoke-static {v5}, Ly2/a;->f([B)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    return v2

    :cond_3
    add-int/lit8 v5, v5, -0x6

    invoke-interface {p1, v5}, Lb3/h;->j(I)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lv4/v;->N(I)V

    invoke-virtual {v0}, Lv4/v;->y()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    add-int/2addr v3, v5

    invoke-interface {p1, v4}, Lb3/h;->j(I)V

    goto :goto_0
.end method

.method public h(Lb3/h;Lb3/r;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object p2, p0, Lk3/b;->b:Lv4/v;

    iget-object p2, p2, Lv4/v;->a:[B

    const/4 v0, 0x0

    const/16 v1, 0xae2

    invoke-interface {p1, p2, v0, v1}, Lb3/h;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    iget-object p2, p0, Lk3/b;->b:Lv4/v;

    invoke-virtual {p2, v0}, Lv4/v;->M(I)V

    iget-object p2, p0, Lk3/b;->b:Lv4/v;

    invoke-virtual {p2, p1}, Lv4/v;->L(I)V

    iget-boolean p1, p0, Lk3/b;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lk3/b;->a:Lk3/c;

    const-wide/16 v1, 0x0

    const/4 p2, 0x4

    invoke-virtual {p1, v1, v2, p2}, Lk3/c;->e(JI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk3/b;->c:Z

    :cond_1
    iget-object p1, p0, Lk3/b;->a:Lk3/c;

    iget-object p2, p0, Lk3/b;->b:Lv4/v;

    invoke-virtual {p1, p2}, Lk3/c;->c(Lv4/v;)V

    return v0
.end method
