.class final Li3/b;
.super Li3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/b$a;
    }
.end annotation


# instance fields
.field private n:Lv4/k;

.field private o:Li3/b$a;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li3/i;-><init>()V

    return-void
.end method

.method static synthetic l(Li3/b;)Lv4/k;
    .locals 0

    iget-object p0, p0, Li3/b;->n:Lv4/k;

    return-object p0
.end method

.method private m(Lv4/v;)I
    .locals 3

    iget-object v0, p1, Lv4/v;->a:[B

    const/4 v1, 0x2

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x4

    shr-int/2addr v0, v1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Lv4/v;->N(I)V

    invoke-virtual {p1}, Lv4/v;->G()J

    :cond_1
    invoke-static {p1, v0}, Lb3/l;->j(Lv4/v;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lv4/v;->M(I)V

    return v0
.end method

.method private static n([B)Z
    .locals 2

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static o(Lv4/v;)Z
    .locals 4

    invoke-virtual {p0}, Lv4/v;->a()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lv4/v;->z()I

    move-result v0

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lv4/v;->B()J

    move-result-wide v0

    const-wide/32 v2, 0x464c4143

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method protected e(Lv4/v;)J
    .locals 2

    iget-object v0, p1, Lv4/v;->a:[B

    invoke-static {v0}, Li3/b;->n([B)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-direct {p0, p1}, Li3/b;->m(Lv4/v;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method protected h(Lv4/v;JLi3/i$b;)Z
    .locals 4

    iget-object v0, p1, Lv4/v;->a:[B

    iget-object v1, p0, Li3/b;->n:Lv4/k;

    if-nez v1, :cond_0

    new-instance p2, Lv4/k;

    const/16 p3, 0x11

    invoke-direct {p2, v0, p3}, Lv4/k;-><init>([BI)V

    iput-object p2, p0, Li3/b;->n:Lv4/k;

    const/16 p2, 0x9

    invoke-virtual {p1}, Lv4/v;->d()I

    move-result p1

    invoke-static {v0, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iget-object p2, p0, Li3/b;->n:Lv4/k;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lv4/k;->i([BLn3/a;)Lw2/f0;

    move-result-object p1

    iput-object p1, p4, Li3/i$b;->a:Lw2/f0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0x7f

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    new-instance p2, Li3/b$a;

    invoke-direct {p2, p0}, Li3/b$a;-><init>(Li3/b;)V

    iput-object p2, p0, Li3/b;->o:Li3/b$a;

    invoke-static {p1}, Lb3/m;->h(Lv4/v;)Lv4/k$a;

    move-result-object p1

    iget-object p2, p0, Li3/b;->n:Lv4/k;

    invoke-virtual {p2, p1}, Lv4/k;->c(Lv4/k$a;)Lv4/k;

    move-result-object p1

    iput-object p1, p0, Li3/b;->n:Lv4/k;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Li3/b;->n([B)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Li3/b;->o:Li3/b$a;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, p3}, Li3/b$a;->d(J)V

    iget-object p1, p0, Li3/b;->o:Li3/b$a;

    iput-object p1, p4, Li3/i$b;->b:Li3/g;

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected j(Z)V
    .locals 0

    invoke-super {p0, p1}, Li3/i;->j(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Li3/b;->n:Lv4/k;

    iput-object p1, p0, Li3/b;->o:Li3/b$a;

    :cond_0
    return-void
.end method
