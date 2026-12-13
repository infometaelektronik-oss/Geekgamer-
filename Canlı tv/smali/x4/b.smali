.class public Lx4/b;
.super Lw2/e;
.source "SourceFile"


# instance fields
.field private final m:Lcom/google/android/exoplayer2/decoder/e;

.field private final n:Lv4/v;

.field private o:J

.field private p:Lx4/a;

.field private q:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lw2/e;-><init>(I)V

    new-instance v0, Lcom/google/android/exoplayer2/decoder/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/decoder/e;-><init>(I)V

    iput-object v0, p0, Lx4/b;->m:Lcom/google/android/exoplayer2/decoder/e;

    new-instance v0, Lv4/v;

    invoke-direct {v0}, Lv4/v;-><init>()V

    iput-object v0, p0, Lx4/b;->n:Lv4/v;

    return-void
.end method

.method private U(Ljava/nio/ByteBuffer;)[F
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lx4/b;->n:Lv4/v;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv4/v;->K([BI)V

    iget-object v0, p0, Lx4/b;->n:Lv4/v;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {v0, p1}, Lv4/v;->M(I)V

    const/4 p1, 0x3

    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    iget-object v2, p0, Lx4/b;->n:Lv4/v;

    invoke-virtual {v2}, Lv4/v;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private V()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx4/b;->q:J

    iget-object v0, p0, Lx4/b;->p:Lx4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lx4/a;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected K()V
    .locals 0

    invoke-direct {p0}, Lx4/b;->V()V

    return-void
.end method

.method protected M(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-direct {p0}, Lx4/b;->V()V

    return-void
.end method

.method protected Q([Lw2/f0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iput-wide p2, p0, Lx4/b;->o:J

    return-void
.end method

.method public a(Lw2/f0;)I
    .locals 1

    iget-object p1, p1, Lw2/f0;->j:Ljava/lang/String;

    const-string v0, "application/x-camera-motion"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lw2/t0;->j(I)I

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    invoke-virtual {p0}, Lw2/e;->k()Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m(JJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lw2/e;->k()Z

    move-result p3

    if-nez p3, :cond_2

    iget-wide p3, p0, Lx4/b;->q:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_2

    iget-object p3, p0, Lx4/b;->m:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/decoder/e;->clear()V

    invoke-virtual {p0}, Lw2/e;->F()Lw2/g0;

    move-result-object p3

    iget-object p4, p0, Lx4/b;->m:Lcom/google/android/exoplayer2/decoder/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p4, v0}, Lw2/e;->R(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_2

    iget-object p3, p0, Lx4/b;->m:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/decoder/a;->isEndOfStream()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lx4/b;->m:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/decoder/e;->g()V

    iget-object p3, p0, Lx4/b;->m:Lcom/google/android/exoplayer2/decoder/e;

    iget-wide v0, p3, Lcom/google/android/exoplayer2/decoder/e;->e:J

    iput-wide v0, p0, Lx4/b;->q:J

    iget-object p4, p0, Lx4/b;->p:Lx4/a;

    if-eqz p4, :cond_0

    iget-object p3, p3, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    invoke-static {p3}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-direct {p0, p3}, Lx4/b;->U(Ljava/nio/ByteBuffer;)[F

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p4, p0, Lx4/b;->p:Lx4/a;

    invoke-static {p4}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lx4/a;

    iget-wide v0, p0, Lx4/b;->q:J

    iget-wide v2, p0, Lx4/b;->o:J

    sub-long/2addr v0, v2

    invoke-interface {p4, v0, v1, p3}, Lx4/a;->a(J[F)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public n(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    check-cast p2, Lx4/a;

    iput-object p2, p0, Lx4/b;->p:Lx4/a;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lw2/e;->n(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
