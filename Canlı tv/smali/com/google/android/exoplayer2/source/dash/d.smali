.class final Lcom/google/android/exoplayer2/source/dash/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/b0;


# instance fields
.field private final b:Lw2/f0;

.field private final c:Lo3/c;

.field private d:[J

.field private e:Z

.field private f:Lz3/e;

.field private g:Z

.field private h:I

.field private i:J


# direct methods
.method public constructor <init>(Lz3/e;Lw2/f0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/dash/d;->b:Lw2/f0;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d;->f:Lz3/e;

    new-instance p2, Lo3/c;

    invoke-direct {p2}, Lo3/c;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/dash/d;->c:Lo3/c;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/d;->i:J

    iget-object p2, p1, Lz3/e;->b:[J

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/dash/d;->d:[J

    invoke-virtual {p0, p1, p3}, Lcom/google/android/exoplayer2/source/dash/d;->d(Lz3/e;Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/d;->f:Lz3/e;

    invoke-virtual {v0}, Lz3/e;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/d;->d:[J

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Lv4/m0;->e([JJZZ)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/source/dash/d;->h:I

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/source/dash/d;->e:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/d;->d:[J

    array-length v3, v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/d;->i:J

    return-void
.end method

.method public d(Lz3/e;Z)V
    .locals 7

    iget v0, p0, Lcom/google/android/exoplayer2/source/dash/d;->h:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/d;->d:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v3, v3, v0

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/source/dash/d;->e:Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d;->f:Lz3/e;

    iget-object p1, p1, Lz3/e;->b:[J

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d;->d:[J

    iget-wide v5, p0, Lcom/google/android/exoplayer2/source/dash/d;->i:J

    cmp-long p2, v5, v1

    if-eqz p2, :cond_1

    invoke-virtual {p0, v5, v6}, Lcom/google/android/exoplayer2/source/dash/d;->c(J)V

    goto :goto_1

    :cond_1
    cmp-long p2, v3, v1

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-static {p1, v3, v4, p2, p2}, Lv4/m0;->e([JJZZ)I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/source/dash/d;->h:I

    :cond_2
    :goto_1
    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I
    .locals 4

    const/4 v0, 0x1

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lcom/google/android/exoplayer2/source/dash/d;->g:Z

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/exoplayer2/source/dash/d;->h:I

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/dash/d;->d:[J

    array-length p3, p3

    const/4 v1, -0x4

    const/4 v2, -0x3

    if-ne p1, p3, :cond_2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/dash/d;->e:Z

    if-nez p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/decoder/a;->setFlags(I)V

    return v1

    :cond_1
    return v2

    :cond_2
    add-int/lit8 p3, p1, 0x1

    iput p3, p0, Lcom/google/android/exoplayer2/source/dash/d;->h:I

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/dash/d;->c:Lo3/c;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/d;->f:Lz3/e;

    iget-object v3, v3, Lz3/e;->a:[Lo3/a;

    aget-object v3, v3, p1

    invoke-virtual {p3, v3}, Lo3/c;->a(Lo3/a;)[B

    move-result-object p3

    if-eqz p3, :cond_3

    array-length v2, p3

    invoke-virtual {p2, v2}, Lcom/google/android/exoplayer2/decoder/e;->f(I)V

    iget-object v2, p2, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/dash/d;->d:[J

    aget-wide v2, p3, p1

    iput-wide v2, p2, Lcom/google/android/exoplayer2/decoder/e;->e:J

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/decoder/a;->setFlags(I)V

    return v1

    :cond_3
    return v2

    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/d;->b:Lw2/f0;

    iput-object p2, p1, Lw2/g0;->c:Lw2/f0;

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/d;->g:Z

    const/4 p1, -0x5

    return p1
.end method

.method public n(J)I
    .locals 4

    iget v0, p0, Lcom/google/android/exoplayer2/source/dash/d;->h:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/d;->d:[J

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, p1, p2, v2, v3}, Lv4/m0;->e([JJZZ)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lcom/google/android/exoplayer2/source/dash/d;->h:I

    sub-int p2, p1, p2

    iput p1, p0, Lcom/google/android/exoplayer2/source/dash/d;->h:I

    return p2
.end method
