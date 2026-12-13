.class final Lb4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/b0;


# instance fields
.field private final b:I

.field private final c:Lb4/n;

.field private d:I


# direct methods
.method public constructor <init>(Lb4/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/j;->c:Lb4/n;

    iput p2, p0, Lb4/j;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lb4/j;->d:I

    return-void
.end method

.method private c()Z
    .locals 2

    iget v0, p0, Lb4/j;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lb4/j;->d:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lb4/j;->c:Lb4/n;

    invoke-virtual {v0}, Lb4/n;->Q()V

    goto :goto_0

    :cond_0
    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lb4/j;->c:Lb4/n;

    invoke-virtual {v1, v0}, Lb4/n;->R(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Lb4/p;

    iget-object v1, p0, Lb4/j;->c:Lb4/n;

    invoke-virtual {v1}, Lb4/n;->o()Lv3/f0;

    move-result-object v1

    iget v2, p0, Lb4/j;->b:I

    invoke-virtual {v1, v2}, Lv3/f0;->l(I)Lv3/e0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lv3/e0;->l(I)Lw2/f0;

    move-result-object v1

    iget-object v1, v1, Lw2/f0;->j:Ljava/lang/String;

    invoke-direct {v0, v1}, Lb4/p;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lb4/j;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->a(Z)V

    iget-object v0, p0, Lb4/j;->c:Lb4/n;

    iget v1, p0, Lb4/j;->b:I

    invoke-virtual {v0, v1}, Lb4/n;->y(I)I

    move-result v0

    iput v0, p0, Lb4/j;->d:I

    return-void
.end method

.method public d()V
    .locals 3

    iget v0, p0, Lb4/j;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lb4/j;->c:Lb4/n;

    iget v2, p0, Lb4/j;->b:I

    invoke-virtual {v0, v2}, Lb4/n;->k0(I)V

    iput v1, p0, Lb4/j;->d:I

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 2

    iget v0, p0, Lb4/j;->d:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lb4/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb4/j;->c:Lb4/n;

    iget v1, p0, Lb4/j;->d:I

    invoke-virtual {v0, v1}, Lb4/n;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public l(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I
    .locals 2

    iget v0, p0, Lb4/j;->d:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/decoder/a;->addFlag(I)V

    const/4 p1, -0x4

    return p1

    :cond_0
    invoke-direct {p0}, Lb4/j;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb4/j;->c:Lb4/n;

    iget v1, p0, Lb4/j;->d:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lb4/n;->Z(ILw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I

    move-result v1

    :cond_1
    return v1
.end method

.method public n(J)I
    .locals 2

    invoke-direct {p0}, Lb4/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb4/j;->c:Lb4/n;

    iget v1, p0, Lb4/j;->d:I

    invoke-virtual {v0, v1, p1, p2}, Lb4/n;->j0(IJ)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
