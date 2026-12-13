.class public Ly2/y;
.super Lm3/b;
.source "SourceFile"

# interfaces
.implements Lv4/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/y$b;
    }
.end annotation


# instance fields
.field private A0:I

.field private B0:Z

.field private C0:Z

.field private D0:Z

.field private E0:Landroid/media/MediaFormat;

.field private F0:Lw2/f0;

.field private G0:J

.field private H0:Z

.field private I0:Z

.field private J0:J

.field private K0:I

.field private final w0:Landroid/content/Context;

.field private final x0:Ly2/o$a;

.field private final y0:Ly2/p;

.field private final z0:[J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm3/c;La3/m;ZZLandroid/os/Handler;Ly2/o;Ly2/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lm3/c;",
            "La3/m<",
            "La3/q;",
            ">;ZZ",
            "Landroid/os/Handler;",
            "Ly2/o;",
            "Ly2/p;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x1

    const v6, 0x472c4400    # 44100.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lm3/b;-><init>(ILm3/c;La3/m;ZZF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ly2/y;->w0:Landroid/content/Context;

    iput-object p8, p0, Ly2/y;->y0:Ly2/p;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ly2/y;->J0:J

    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Ly2/y;->z0:[J

    new-instance p1, Ly2/o$a;

    invoke-direct {p1, p6, p7}, Ly2/o$a;-><init>(Landroid/os/Handler;Ly2/o;)V

    iput-object p1, p0, Ly2/y;->x0:Ly2/o$a;

    new-instance p1, Ly2/y$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ly2/y$b;-><init>(Ly2/y;Ly2/y$a;)V

    invoke-interface {p8, p1}, Ly2/p;->g(Ly2/p$c;)V

    return-void
.end method

.method static synthetic g1(Ly2/y;)Ly2/o$a;
    .locals 0

    iget-object p0, p0, Ly2/y;->x0:Ly2/o$a;

    return-object p0
.end method

.method static synthetic h1(Ly2/y;Z)Z
    .locals 0

    iput-boolean p1, p0, Ly2/y;->I0:Z

    return p1
.end method

.method private static k1(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    const-string v0, "OMX.SEC.aac.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lv4/m0;->c:Ljava/lang/String;

    const-string v0, "samsung"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lv4/m0;->b:Ljava/lang/String;

    const-string v0, "zeroflte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "herolte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "heroqlte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static l1(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    const-string v0, "OMX.SEC.mp3.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lv4/m0;->c:Ljava/lang/String;

    const-string v0, "samsung"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lv4/m0;->b:Ljava/lang/String;

    const-string v0, "baffin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "grand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fortuna"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gprimelte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "j2y18lte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ms01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static m1()Z
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_1

    sget-object v0, Lv4/m0;->d:Ljava/lang/String;

    const-string v1, "ZTE B2017G"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "AXON 7 mini"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private n1(Lm3/a;Lw2/f0;)I
    .locals 1

    iget-object p1, p1, Lm3/a;->a:Ljava/lang/String;

    const-string v0, "OMX.google.raw.decoder"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lv4/m0;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ly2/y;->w0:Landroid/content/Context;

    invoke-static {p1}, Lv4/m0;->k0(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p2, Lw2/f0;->k:I

    return p1
.end method

.method private static r1(Lw2/f0;)I
    .locals 2

    iget-object v0, p0, Lw2/f0;->j:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lw2/f0;->y:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method private v1()V
    .locals 4

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-virtual {p0}, Ly2/y;->b()Z

    move-result v1

    invoke-interface {v0, v1}, Ly2/p;->k(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Ly2/y;->I0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Ly2/y;->G0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Ly2/y;->G0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly2/y;->I0:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public C()J
    .locals 2

    invoke-virtual {p0}, Lw2/e;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ly2/y;->v1()V

    :cond_0
    iget-wide v0, p0, Ly2/y;->G0:J

    return-wide v0
.end method

.method protected G0(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, Ly2/y;->x0:Ly2/o$a;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Ly2/o$a;->i(Ljava/lang/String;JJ)V

    return-void
.end method

.method protected H0(Lw2/g0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-super {p0, p1}, Lm3/b;->H0(Lw2/g0;)V

    iget-object p1, p1, Lw2/g0;->c:Lw2/f0;

    iput-object p1, p0, Ly2/y;->F0:Lw2/f0;

    iget-object v0, p0, Ly2/y;->x0:Ly2/o$a;

    invoke-virtual {v0, p1}, Ly2/o$a;->l(Lw2/f0;)V

    return-void
.end method

.method protected I0(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object p1, p0, Ly2/y;->E0:Landroid/media/MediaFormat;

    const-string v0, "channel-count"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    const-string v1, "mime"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Ly2/y;->q1(ILjava/lang/String;)I

    move-result p2

    move v2, p2

    move-object p2, p1

    goto :goto_1

    :cond_0
    const-string p1, "v-bits-per-sample"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lv4/m0;->R(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ly2/y;->F0:Lw2/f0;

    invoke-static {p1}, Ly2/y;->r1(Lw2/f0;)I

    move-result p1

    :goto_0
    move v2, p1

    :goto_1
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget-boolean p1, p0, Ly2/y;->C0:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    if-ne v3, p1, :cond_2

    iget-object p2, p0, Ly2/y;->F0:Lw2/f0;

    iget p2, p2, Lw2/f0;->w:I

    if-ge p2, p1, :cond_2

    new-array p1, p2, [I

    const/4 p2, 0x0

    :goto_2
    iget-object v0, p0, Ly2/y;->F0:Lw2/f0;

    iget v0, v0, Lw2/f0;->w:I

    if-ge p2, v0, :cond_3

    aput p2, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :cond_3
    move-object v6, p1

    :try_start_0
    iget-object v1, p0, Ly2/y;->y0:Ly2/p;

    const/4 v5, 0x0

    iget-object p1, p0, Ly2/y;->F0:Lw2/f0;

    iget v7, p1, Lw2/f0;->z:I

    iget v8, p1, Lw2/f0;->A:I

    invoke-interface/range {v1 .. v8}, Ly2/p;->e(IIII[III)V
    :try_end_0
    .catch Ly2/p$a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Ly2/y;->F0:Lw2/f0;

    invoke-virtual {p0, p1, p2}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object p1

    throw p1
.end method

.method protected J0(J)V
    .locals 4

    :goto_0
    iget v0, p0, Ly2/y;->K0:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/y;->z0:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0}, Ly2/p;->n()V

    iget v0, p0, Ly2/y;->K0:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Ly2/y;->K0:I

    iget-object v3, p0, Ly2/y;->z0:[J

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected K()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iput-wide v0, p0, Ly2/y;->J0:J

    const/4 v0, 0x0

    iput v0, p0, Ly2/y;->K0:I

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0}, Ly2/p;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lm3/b;->K()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Ly2/y;->x0:Ly2/o$a;

    iget-object v1, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    invoke-virtual {v0, v1}, Ly2/o$a;->j(Lcom/google/android/exoplayer2/decoder/d;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ly2/y;->x0:Ly2/o$a;

    iget-object v2, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    invoke-virtual {v1, v2}, Ly2/o$a;->j(Lcom/google/android/exoplayer2/decoder/d;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-super {p0}, Lm3/b;->K()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, Ly2/y;->x0:Ly2/o$a;

    iget-object v2, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    invoke-virtual {v1, v2}, Ly2/o$a;->j(Lcom/google/android/exoplayer2/decoder/d;)V

    throw v0

    :catchall_2
    move-exception v0

    iget-object v1, p0, Ly2/y;->x0:Ly2/o$a;

    iget-object v2, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    invoke-virtual {v1, v2}, Ly2/o$a;->j(Lcom/google/android/exoplayer2/decoder/d;)V

    throw v0
.end method

.method protected K0(Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 4

    iget-boolean v0, p0, Ly2/y;->H0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/a;->isDecodeOnly()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lcom/google/android/exoplayer2/decoder/e;->e:J

    iget-wide v2, p0, Ly2/y;->G0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p1, Lcom/google/android/exoplayer2/decoder/e;->e:J

    iput-wide v0, p0, Ly2/y;->G0:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ly2/y;->H0:Z

    :cond_1
    iget-wide v0, p1, Lcom/google/android/exoplayer2/decoder/e;->e:J

    iget-wide v2, p0, Ly2/y;->J0:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Ly2/y;->J0:J

    return-void
.end method

.method protected L(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-super {p0, p1}, Lm3/b;->L(Z)V

    iget-object p1, p0, Ly2/y;->x0:Ly2/o$a;

    iget-object v0, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    invoke-virtual {p1, v0}, Ly2/o$a;->k(Lcom/google/android/exoplayer2/decoder/d;)V

    invoke-virtual {p0}, Lw2/e;->E()Lw2/u0;

    move-result-object p1

    iget p1, p1, Lw2/u0;->a:I

    if-eqz p1, :cond_0

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0, p1}, Ly2/p;->r(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {p1}, Ly2/p;->l()V

    :goto_0
    return-void
.end method

.method protected M(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lm3/b;->M(JZ)V

    iget-object p3, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {p3}, Ly2/p;->flush()V

    iput-wide p1, p0, Ly2/y;->G0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly2/y;->H0:Z

    iput-boolean p1, p0, Ly2/y;->I0:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ly2/y;->J0:J

    const/4 p1, 0x0

    iput p1, p0, Ly2/y;->K0:I

    return-void
.end method

.method protected M0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZZLw2/f0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-boolean p1, p0, Ly2/y;->D0:Z

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x0

    cmp-long p1, p9, p1

    if-nez p1, :cond_0

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_0

    iget-wide p1, p0, Ly2/y;->J0:J

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, p3

    if-eqz p3, :cond_0

    move-wide p9, p1

    :cond_0
    iget-boolean p1, p0, Ly2/y;->B0:Z

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return p3

    :cond_1
    if-eqz p11, :cond_2

    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object p1, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    iget p2, p1, Lcom/google/android/exoplayer2/decoder/d;->f:I

    add-int/2addr p2, p3

    iput p2, p1, Lcom/google/android/exoplayer2/decoder/d;->f:I

    iget-object p1, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {p1}, Ly2/p;->n()V

    return p3

    :cond_2
    :try_start_0
    iget-object p1, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {p1, p6, p9, p10}, Ly2/p;->q(Ljava/nio/ByteBuffer;J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object p1, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    iget p2, p1, Lcom/google/android/exoplayer2/decoder/d;->e:I

    add-int/2addr p2, p3

    iput p2, p1, Lcom/google/android/exoplayer2/decoder/d;->e:I
    :try_end_0
    .catch Ly2/p$b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ly2/p$d; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    :cond_3
    return p2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    iget-object p2, p0, Ly2/y;->F0:Lw2/f0;

    invoke-virtual {p0, p1, p2}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object p1

    throw p1
.end method

.method protected N()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lm3/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0}, Ly2/p;->reset()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v1}, Ly2/p;->reset()V

    throw v0
.end method

.method protected O()V
    .locals 1

    invoke-super {p0}, Lm3/b;->O()V

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0}, Ly2/p;->j()V

    return-void
.end method

.method protected P()V
    .locals 1

    invoke-direct {p0}, Ly2/y;->v1()V

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0}, Ly2/p;->d()V

    invoke-super {p0}, Lm3/b;->P()V

    return-void
.end method

.method protected Q([Lw2/f0;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lw2/e;->Q([Lw2/f0;J)V

    iget-wide p1, p0, Ly2/y;->J0:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget p1, p0, Ly2/y;->K0:I

    iget-object p2, p0, Ly2/y;->z0:[J

    array-length p2, p2

    if-ne p1, p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Too many stream changes, so dropping change at "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ly2/y;->z0:[J

    iget p3, p0, Ly2/y;->K0:I

    add-int/lit8 p3, p3, -0x1

    aget-wide p2, p2, p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaCodecAudioRenderer"

    invoke-static {p2, p1}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly2/y;->K0:I

    :goto_0
    iget-object p1, p0, Ly2/y;->z0:[J

    iget p2, p0, Ly2/y;->K0:I

    add-int/lit8 p2, p2, -0x1

    iget-wide v0, p0, Ly2/y;->J0:J

    aput-wide v0, p1, p2

    :cond_1
    return-void
.end method

.method protected S0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0}, Ly2/p;->h()V
    :try_end_0
    .catch Ly2/p$d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Ly2/y;->F0:Lw2/f0;

    invoke-virtual {p0, v0, v1}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object v0

    throw v0
.end method

.method protected U(Landroid/media/MediaCodec;Lm3/a;Lw2/f0;Lw2/f0;)I
    .locals 2

    invoke-direct {p0, p2, p4}, Ly2/y;->n1(Lm3/a;Lw2/f0;)I

    move-result p1

    iget v0, p0, Ly2/y;->A0:I

    const/4 v1, 0x0

    if-gt p1, v0, :cond_2

    iget p1, p3, Lw2/f0;->z:I

    if-nez p1, :cond_2

    iget p1, p3, Lw2/f0;->A:I

    if-nez p1, :cond_2

    iget p1, p4, Lw2/f0;->z:I

    if-nez p1, :cond_2

    iget p1, p4, Lw2/f0;->A:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p2, p3, p4, p1}, Lm3/a;->o(Lw2/f0;Lw2/f0;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    invoke-virtual {p0, p3, p4}, Ly2/y;->j1(Lw2/f0;Lw2/f0;)Z

    move-result p2

    if-eqz p2, :cond_2

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public b()Z
    .locals 1

    invoke-super {p0}, Lm3/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0}, Ly2/p;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Lw2/o0;
    .locals 1

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0}, Ly2/p;->c()Lw2/o0;

    move-result-object v0

    return-object v0
.end method

.method protected c1(Lm3/c;La3/m;Lw2/f0;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/c;",
            "La3/m<",
            "La3/q;",
            ">;",
            "Lw2/f0;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm3/l$c;
        }
    .end annotation

    iget-object v0, p3, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v0}, Lv4/r;->l(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lw2/t0;->j(I)I

    move-result p1

    return p1

    :cond_0
    sget v1, Lv4/m0;->a:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_1

    const/16 v1, 0x20

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p3, Lw2/f0;->m:La3/k;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    const-class v3, La3/q;

    iget-object v5, p3, Lw2/f0;->D:Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p3, Lw2/f0;->D:Ljava/lang/Class;

    if-nez v3, :cond_2

    iget-object v3, p3, Lw2/f0;->m:La3/k;

    invoke-static {p2, v3}, Lw2/e;->T(La3/m;La3/k;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move p2, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p2, v4

    :goto_2
    const/16 v3, 0x8

    const/4 v5, 0x4

    if-eqz p2, :cond_4

    iget v6, p3, Lw2/f0;->w:I

    invoke-virtual {p0, v6, v0}, Ly2/y;->i1(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Lm3/c;->b()Lm3/a;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v5, v3, v1}, Lw2/t0;->B(III)I

    move-result p1

    return p1

    :cond_4
    const-string v6, "audio/raw"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    iget v6, p3, Lw2/f0;->w:I

    iget v7, p3, Lw2/f0;->y:I

    invoke-interface {v0, v6, v7}, Ly2/p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    iget v6, p3, Lw2/f0;->w:I

    const/4 v7, 0x2

    invoke-interface {v0, v6, v7}, Ly2/p;->a(II)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v4}, Lw2/t0;->j(I)I

    move-result p1

    return p1

    :cond_7
    invoke-virtual {p0, p1, p3, v2}, Ly2/y;->s0(Lm3/c;Lw2/f0;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Lw2/t0;->j(I)I

    move-result p1

    return p1

    :cond_8
    if-nez p2, :cond_9

    invoke-static {v7}, Lw2/t0;->j(I)I

    move-result p1

    return p1

    :cond_9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/a;

    invoke-virtual {p1, p3}, Lm3/a;->l(Lw2/f0;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1, p3}, Lm3/a;->n(Lw2/f0;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 v3, 0x10

    :cond_a
    if-eqz p2, :cond_b

    goto :goto_3

    :cond_b
    const/4 v5, 0x3

    :goto_3
    invoke-static {v5, v3, v1}, Lw2/t0;->B(III)I

    move-result p1

    return p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0}, Ly2/p;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lm3/b;->e()Z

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

.method protected e0(Lm3/a;Landroid/media/MediaCodec;Lw2/f0;Landroid/media/MediaCrypto;F)V
    .locals 1

    invoke-virtual {p0}, Lw2/e;->H()[Lw2/f0;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0}, Ly2/y;->o1(Lm3/a;Lw2/f0;[Lw2/f0;)I

    move-result v0

    iput v0, p0, Ly2/y;->A0:I

    iget-object v0, p1, Lm3/a;->a:Ljava/lang/String;

    invoke-static {v0}, Ly2/y;->k1(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ly2/y;->C0:Z

    iget-object v0, p1, Lm3/a;->a:Ljava/lang/String;

    invoke-static {v0}, Ly2/y;->l1(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ly2/y;->D0:Z

    iget-boolean v0, p1, Lm3/a;->h:Z

    iput-boolean v0, p0, Ly2/y;->B0:Z

    if-eqz v0, :cond_0

    const-string p1, "audio/raw"

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lm3/a;->c:Ljava/lang/String;

    :goto_0
    iget v0, p0, Ly2/y;->A0:I

    invoke-virtual {p0, p3, p1, v0, p5}, Ly2/y;->p1(Lw2/f0;Ljava/lang/String;IF)Landroid/media/MediaFormat;

    move-result-object p1

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p4, p5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-boolean p2, p0, Ly2/y;->B0:Z

    if-eqz p2, :cond_1

    iput-object p1, p0, Ly2/y;->E0:Landroid/media/MediaFormat;

    iget-object p2, p3, Lw2/f0;->j:Ljava/lang/String;

    const-string p3, "mime"

    invoke-virtual {p1, p3, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iput-object v0, p0, Ly2/y;->E0:Landroid/media/MediaFormat;

    :goto_1
    return-void
.end method

.method public f(Lw2/o0;)V
    .locals 1

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0, p1}, Ly2/p;->f(Lw2/o0;)V

    return-void
.end method

.method protected i1(ILjava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly2/y;->q1(ILjava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected j1(Lw2/f0;Lw2/f0;)Z
    .locals 2

    iget-object v0, p1, Lw2/f0;->j:Ljava/lang/String;

    iget-object v1, p2, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lw2/f0;->w:I

    iget v1, p2, Lw2/f0;->w:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lw2/f0;->x:I

    iget v1, p2, Lw2/f0;->x:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lw2/f0;->y:I

    iget v1, p2, Lw2/f0;->y:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p2}, Lw2/f0;->P(Lw2/f0;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lw2/f0;->j:Ljava/lang/String;

    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public n(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lw2/e;->n(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p2, Ly2/s;

    iget-object p1, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {p1, p2}, Ly2/p;->p(Ly2/s;)V

    goto :goto_0

    :cond_1
    check-cast p2, Ly2/d;

    iget-object p1, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {p1, p2}, Ly2/p;->m(Ly2/d;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ly2/y;->y0:Ly2/p;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Ly2/p;->o(F)V

    :goto_0
    return-void
.end method

.method protected o1(Lm3/a;Lw2/f0;[Lw2/f0;)I
    .locals 6

    invoke-direct {p0, p1, p2}, Ly2/y;->n1(Lm3/a;Lw2/f0;)I

    move-result v0

    array-length v1, p3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    array-length v1, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p3, v3

    invoke-virtual {p1, p2, v4, v2}, Lm3/a;->o(Lw2/f0;Lw2/f0;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, p1, v4}, Ly2/y;->n1(Lm3/a;Lw2/f0;)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method protected p1(Lw2/f0;Ljava/lang/String;IF)Landroid/media/MediaFormat;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Lw2/f0;->w:I

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p2, p1, Lw2/f0;->x:I

    const-string v1, "sample-rate"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p1, Lw2/f0;->l:Ljava/util/List;

    invoke-static {v0, p2}, Lm3/m;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string p2, "max-input-size"

    invoke-static {v0, p2, p3}, Lm3/m;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget p2, Lv4/m0;->a:I

    const/16 p3, 0x17

    if-lt p2, p3, :cond_0

    const/4 p3, 0x0

    const-string v1, "priority"

    invoke-virtual {v0, v1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 p3, -0x40800000    # -1.0f

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_0

    invoke-static {}, Ly2/y;->m1()Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "operating-rate"

    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_0
    const/16 p3, 0x1c

    if-gt p2, p3, :cond_1

    iget-object p1, p1, Lw2/f0;->j:Ljava/lang/String;

    const-string p2, "audio/ac4"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const-string p2, "ac4-is-sync"

    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    return-object v0
.end method

.method protected q1(ILjava/lang/String;)I
    .locals 3

    const-string v0, "audio/eac3-joc"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p0, Ly2/y;->y0:Ly2/p;

    const/4 v1, -0x1

    const/16 v2, 0x12

    invoke-interface {p2, v1, v2}, Ly2/p;->a(II)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v0}, Lv4/r;->d(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const-string p2, "audio/eac3"

    :cond_1
    invoke-static {p2}, Lv4/r;->d(Ljava/lang/String;)I

    move-result p2

    iget-object v0, p0, Ly2/y;->y0:Ly2/p;

    invoke-interface {v0, p1, p2}, Ly2/p;->a(II)Z

    move-result p1

    if-eqz p1, :cond_2

    return p2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method protected r0(FLw2/f0;[Lw2/f0;)F
    .locals 4

    array-length p2, p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, Lw2/f0;->x:I

    if-eq v3, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    int-to-float p2, v2

    mul-float/2addr p1, p2

    :goto_1
    return p1
.end method

.method protected s0(Lm3/c;Lw2/f0;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/c;",
            "Lw2/f0;",
            "Z)",
            "Ljava/util/List<",
            "Lm3/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm3/l$c;
        }
    .end annotation

    iget-object v0, p2, Lw2/f0;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget v1, p2, Lw2/f0;->w:I

    invoke-virtual {p0, v1, v0}, Ly2/y;->i1(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lm3/c;->b()Lm3/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p1, v0, p3, v1}, Lm3/c;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, p2}, Lm3/l;->p(Ljava/util/List;Lw2/f0;)Ljava/util/List;

    move-result-object p2

    const-string v2, "audio/eac3-joc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "audio/eac3"

    invoke-interface {p1, p2, p3, v1}, Lm3/c;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p2, v0

    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected s1(I)V
    .locals 0

    return-void
.end method

.method protected t1()V
    .locals 0

    return-void
.end method

.method protected u1(IJJ)V
    .locals 0

    return-void
.end method

.method public w()Lv4/q;
    .locals 0

    return-object p0
.end method
