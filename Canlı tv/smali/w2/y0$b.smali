.class public final Lw2/y0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field private e:J

.field private f:Lw3/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw3/a;->f:Lw3/a;

    iput-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    iget-object v0, v0, Lw3/a;->c:[Lw3/a$a;

    aget-object p1, v0, p1

    iget p1, p1, Lw3/a$a;->a:I

    return p1
.end method

.method public b(II)J
    .locals 2

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    iget-object v0, v0, Lw3/a;->c:[Lw3/a$a;

    aget-object p1, v0, p1

    iget v0, p1, Lw3/a$a;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lw3/a$a;->d:[J

    aget-wide p1, p1, p2

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    return-wide p1
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    iget v0, v0, Lw3/a;->a:I

    return v0
.end method

.method public d(J)I
    .locals 3

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    iget-wide v1, p0, Lw2/y0$b;->d:J

    invoke-virtual {v0, p1, p2, v1, v2}, Lw3/a;->a(JJ)I

    move-result p1

    return p1
.end method

.method public e(J)I
    .locals 3

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    iget-wide v1, p0, Lw2/y0$b;->d:J

    invoke-virtual {v0, p1, p2, v1, v2}, Lw3/a;->b(JJ)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lw2/y0$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lw2/y0$b;

    iget-object v2, p0, Lw2/y0$b;->a:Ljava/lang/Object;

    iget-object v3, p1, Lw2/y0$b;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lw2/y0$b;->b:Ljava/lang/Object;

    iget-object v3, p1, Lw2/y0$b;->b:Ljava/lang/Object;

    invoke-static {v2, v3}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lw2/y0$b;->c:I

    iget v3, p1, Lw2/y0$b;->c:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lw2/y0$b;->d:J

    iget-wide v4, p1, Lw2/y0$b;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lw2/y0$b;->e:J

    iget-wide v4, p1, Lw2/y0$b;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lw2/y0$b;->f:Lw3/a;

    iget-object p1, p1, Lw2/y0$b;->f:Lw3/a;

    invoke-static {v2, p1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public f(I)J
    .locals 2

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    iget-object v0, v0, Lw3/a;->b:[J

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    iget-wide v0, v0, Lw3/a;->d:J

    return-wide v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lw2/y0$b;->d:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lw2/y0$b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0xd9

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lw2/y0$b;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lw2/y0$b;->c:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lw2/y0$b;->d:J

    const/16 v0, 0x20

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lw2/y0$b;->e:J

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lw3/a;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    return v2
.end method

.method public i(I)I
    .locals 1

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    iget-object v0, v0, Lw3/a;->c:[Lw3/a$a;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lw3/a$a;->a()I

    move-result p1

    return p1
.end method

.method public j(II)I
    .locals 1

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    iget-object v0, v0, Lw3/a;->c:[Lw3/a$a;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2}, Lw3/a$a;->b(I)I

    move-result p1

    return p1
.end method

.method public k()J
    .locals 2

    iget-wide v0, p0, Lw2/y0$b;->e:J

    invoke-static {v0, v1}, Lw2/f;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lw2/y0$b;->e:J

    return-wide v0
.end method

.method public m(I)Z
    .locals 1

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    iget-object v0, v0, Lw3/a;->c:[Lw3/a$a;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lw3/a$a;->c()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public n(II)Z
    .locals 2

    iget-object v0, p0, Lw2/y0$b;->f:Lw3/a;

    iget-object v0, v0, Lw3/a;->c:[Lw3/a$a;

    aget-object p1, v0, p1

    iget v0, p1, Lw3/a$a;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lw3/a$a;->c:[I

    aget p1, p1, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;IJJ)Lw2/y0$b;
    .locals 9

    sget-object v8, Lw3/a;->f:Lw3/a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v8}, Lw2/y0$b;->p(Ljava/lang/Object;Ljava/lang/Object;IJJLw3/a;)Lw2/y0$b;

    move-result-object v0

    return-object v0
.end method

.method public p(Ljava/lang/Object;Ljava/lang/Object;IJJLw3/a;)Lw2/y0$b;
    .locals 0

    iput-object p1, p0, Lw2/y0$b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lw2/y0$b;->b:Ljava/lang/Object;

    iput p3, p0, Lw2/y0$b;->c:I

    iput-wide p4, p0, Lw2/y0$b;->d:J

    iput-wide p6, p0, Lw2/y0$b;->e:J

    iput-object p8, p0, Lw2/y0$b;->f:Lw3/a;

    return-object p0
.end method
