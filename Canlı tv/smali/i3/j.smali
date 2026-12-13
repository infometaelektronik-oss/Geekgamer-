.class final Li3/j;
.super Li3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/j$a;
    }
.end annotation


# instance fields
.field private n:Li3/j$a;

.field private o:I

.field private p:Z

.field private q:Lb3/w$d;

.field private r:Lb3/w$b;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li3/i;-><init>()V

    return-void
.end method

.method static l(Lv4/v;J)V
    .locals 6

    invoke-virtual {p0}, Lv4/v;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lv4/v;->L(I)V

    iget-object v0, p0, Lv4/v;->a:[B

    invoke-virtual {p0}, Lv4/v;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    iget-object v0, p0, Lv4/v;->a:[B

    invoke-virtual {p0}, Lv4/v;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    const/16 v4, 0x8

    ushr-long v4, p1, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    iget-object v0, p0, Lv4/v;->a:[B

    invoke-virtual {p0}, Lv4/v;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/16 v4, 0x10

    ushr-long v4, p1, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    iget-object v0, p0, Lv4/v;->a:[B

    invoke-virtual {p0}, Lv4/v;->d()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/16 v1, 0x18

    ushr-long/2addr p1, v1

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, p0

    return-void
.end method

.method private static m(BLi3/j$a;)I
    .locals 2

    iget v0, p1, Li3/j$a;->e:I

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Li3/j;->n(BII)I

    move-result p0

    iget-object v0, p1, Li3/j$a;->d:[Lb3/w$c;

    aget-object p0, v0, p0

    iget-boolean p0, p0, Lb3/w$c;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Li3/j$a;->a:Lb3/w$d;

    iget p0, p0, Lb3/w$d;->g:I

    goto :goto_0

    :cond_0
    iget-object p0, p1, Li3/j$a;->a:Lb3/w$d;

    iget p0, p0, Lb3/w$d;->h:I

    :goto_0
    return p0
.end method

.method static n(BII)I
    .locals 0

    shr-int/2addr p0, p2

    rsub-int/lit8 p1, p1, 0x8

    const/16 p2, 0xff

    ushr-int p1, p2, p1

    and-int/2addr p0, p1

    return p0
.end method

.method public static p(Lv4/v;)Z
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0, p0, v0}, Lb3/w;->l(ILv4/v;Z)Z

    move-result p0
    :try_end_0
    .catch Lw2/m0; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected d(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Li3/i;->d(J)V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Li3/j;->p:Z

    iget-object p1, p0, Li3/j;->q:Lb3/w$d;

    if-eqz p1, :cond_1

    iget p2, p1, Lb3/w$d;->g:I

    :cond_1
    iput p2, p0, Li3/j;->o:I

    return-void
.end method

.method protected e(Lv4/v;)J
    .locals 4

    iget-object v0, p1, Lv4/v;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v2, p0, Li3/j;->n:Li3/j$a;

    invoke-static {v0, v2}, Li3/j;->m(BLi3/j$a;)I

    move-result v0

    iget-boolean v2, p0, Li3/j;->p:Z

    if-eqz v2, :cond_1

    iget v1, p0, Li3/j;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_1
    int-to-long v1, v1

    invoke-static {p1, v1, v2}, Li3/j;->l(Lv4/v;J)V

    iput-boolean v3, p0, Li3/j;->p:Z

    iput v0, p0, Li3/j;->o:I

    return-wide v1
.end method

.method protected h(Lv4/v;JLi3/i$b;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object p2, p0, Li3/j;->n:Li3/j$a;

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Li3/j;->o(Lv4/v;)Li3/j$a;

    move-result-object p1

    iput-object p1, p0, Li3/j;->n:Li3/j$a;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    return p2

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Li3/j;->n:Li3/j$a;

    iget-object p1, p1, Li3/j$a;->a:Lb3/w$d;

    iget-object p1, p1, Lb3/w$d;->j:[B

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Li3/j;->n:Li3/j$a;

    iget-object p1, p1, Li3/j$a;->c:[B

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    const/4 v2, 0x0

    iget-object p1, p0, Li3/j;->n:Li3/j$a;

    iget-object p1, p1, Li3/j$a;->a:Lb3/w$d;

    iget v3, p1, Lb3/w$d;->e:I

    const/4 v4, -0x1

    iget v5, p1, Lb3/w$d;->b:I

    iget-wide v8, p1, Lb3/w$d;->c:J

    long-to-int v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v1, "audio/vorbis"

    invoke-static/range {v0 .. v10}, Lw2/f0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;La3/k;ILjava/lang/String;)Lw2/f0;

    move-result-object p1

    iput-object p1, p4, Li3/i$b;->a:Lw2/f0;

    return p2
.end method

.method protected j(Z)V
    .locals 0

    invoke-super {p0, p1}, Li3/i;->j(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Li3/j;->n:Li3/j$a;

    iput-object p1, p0, Li3/j;->q:Lb3/w$d;

    iput-object p1, p0, Li3/j;->r:Lb3/w$b;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Li3/j;->o:I

    iput-boolean p1, p0, Li3/j;->p:Z

    return-void
.end method

.method o(Lv4/v;)Li3/j$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Li3/j;->q:Lb3/w$d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lb3/w;->j(Lv4/v;)Lb3/w$d;

    move-result-object p1

    iput-object p1, p0, Li3/j;->q:Lb3/w$d;

    return-object v1

    :cond_0
    iget-object v0, p0, Li3/j;->r:Lb3/w$b;

    if-nez v0, :cond_1

    invoke-static {p1}, Lb3/w;->h(Lv4/v;)Lb3/w$b;

    move-result-object p1

    iput-object p1, p0, Li3/j;->r:Lb3/w$b;

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lv4/v;->d()I

    move-result v0

    new-array v4, v0, [B

    iget-object v0, p1, Lv4/v;->a:[B

    invoke-virtual {p1}, Lv4/v;->d()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Li3/j;->q:Lb3/w$d;

    iget v0, v0, Lb3/w$d;->b:I

    invoke-static {p1, v0}, Lb3/w;->k(Lv4/v;I)[Lb3/w$c;

    move-result-object v5

    array-length p1, v5

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Lb3/w;->a(I)I

    move-result v6

    new-instance p1, Li3/j$a;

    iget-object v2, p0, Li3/j;->q:Lb3/w$d;

    iget-object v3, p0, Li3/j;->r:Lb3/w$b;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Li3/j$a;-><init>(Lb3/w$d;Lb3/w$b;[B[Lb3/w$c;I)V

    return-object p1
.end method
