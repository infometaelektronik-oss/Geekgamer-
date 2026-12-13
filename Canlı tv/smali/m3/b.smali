.class public abstract Lm3/b;
.super Lw2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/b$a;
    }
.end annotation


# static fields
.field private static final v0:[B


# instance fields
.field private A:La3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/l<",
            "La3/q;",
            ">;"
        }
    .end annotation
.end field

.field private B:Landroid/media/MediaCrypto;

.field private C:Z

.field private D:J

.field private E:F

.field private F:Landroid/media/MediaCodec;

.field private G:Lw2/f0;

.field private H:F

.field private I:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lm3/a;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lm3/b$a;

.field private K:Lm3/a;

.field private L:I

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:[Ljava/nio/ByteBuffer;

.field private X:[Ljava/nio/ByteBuffer;

.field private Y:J

.field private Z:I

.field private a0:I

.field private b0:Ljava/nio/ByteBuffer;

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:I

.field private g0:I

.field private h0:I

.field private i0:Z

.field private j0:Z

.field private k0:Z

.field private l0:J

.field private final m:Lm3/c;

.field private m0:J

.field private final n:La3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/m<",
            "La3/q;",
            ">;"
        }
    .end annotation
.end field

.field private n0:Z

.field private final o:Z

.field private o0:Z

.field private final p:Z

.field private p0:Z

.field private final q:F

.field private q0:Z

.field private final r:Lcom/google/android/exoplayer2/decoder/e;

.field private r0:Z

.field private final s:Lcom/google/android/exoplayer2/decoder/e;

.field private s0:Z

.field private final t:Lv4/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv4/h0<",
            "Lw2/f0;",
            ">;"
        }
    .end annotation
.end field

.field private t0:Z

.field private final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected u0:Lcom/google/android/exoplayer2/decoder/d;

.field private final v:Landroid/media/MediaCodec$BufferInfo;

.field private w:Z

.field private x:Lw2/f0;

.field private y:Lw2/f0;

.field private z:La3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/l<",
            "La3/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lm3/b;->v0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILm3/c;La3/m;ZZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lm3/c;",
            "La3/m<",
            "La3/q;",
            ">;ZZF)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lw2/e;-><init>(I)V

    invoke-static {p2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/c;

    iput-object p1, p0, Lm3/b;->m:Lm3/c;

    iput-object p3, p0, Lm3/b;->n:La3/m;

    iput-boolean p4, p0, Lm3/b;->o:Z

    iput-boolean p5, p0, Lm3/b;->p:Z

    iput p6, p0, Lm3/b;->q:F

    new-instance p1, Lcom/google/android/exoplayer2/decoder/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/decoder/e;-><init>(I)V

    iput-object p1, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-static {}, Lcom/google/android/exoplayer2/decoder/e;->j()Lcom/google/android/exoplayer2/decoder/e;

    move-result-object p1

    iput-object p1, p0, Lm3/b;->s:Lcom/google/android/exoplayer2/decoder/e;

    new-instance p1, Lv4/h0;

    invoke-direct {p1}, Lv4/h0;-><init>()V

    iput-object p1, p0, Lm3/b;->t:Lv4/h0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm3/b;->u:Ljava/util/ArrayList;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    iput p2, p0, Lm3/b;->f0:I

    iput p2, p0, Lm3/b;->g0:I

    iput p2, p0, Lm3/b;->h0:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lm3/b;->H:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm3/b;->E:F

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm3/b;->D:J

    return-void
.end method

.method private A0(J)Z
    .locals 5

    iget-object v0, p0, Lm3/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lm3/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    iget-object p1, p0, Lm3/b;->u:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static B0(Ljava/lang/IllegalStateException;)Z
    .locals 3

    sget v0, Lv4/m0;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    invoke-static {p0}, Lm3/b;->C0(Ljava/lang/IllegalStateException;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.media.MediaCodec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method private static C0(Ljava/lang/IllegalStateException;)Z
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    instance-of p0, p0, Landroid/media/MediaCodec$CodecException;

    return p0
.end method

.method private E0(Landroid/media/MediaCrypto;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm3/b$a;
        }
    .end annotation

    iget-object v0, p0, Lm3/b;->I:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-direct {p0, p2}, Lm3/b;->m0(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lm3/b;->I:Ljava/util/ArrayDeque;

    iget-boolean v3, p0, Lm3/b;->p:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lm3/b;->I:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v1, p0, Lm3/b;->J:Lm3/b$a;
    :try_end_0
    .catch Lm3/l$c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Lm3/b$a;

    iget-object v1, p0, Lm3/b;->x:Lw2/f0;

    const v2, -0xc34e

    invoke-direct {v0, v1, p1, p2, v2}, Lm3/b$a;-><init>(Lw2/f0;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lm3/b;->I:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    iget-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    if-nez v0, :cond_6

    iget-object v0, p0, Lm3/b;->I:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/a;

    invoke-virtual {p0, v0}, Lm3/b;->a1(Lm3/a;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-direct {p0, v0, p1}, Lm3/b;->z0(Lm3/a;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to initialize decoder: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MediaCodecRenderer"

    invoke-static {v4, v3, v2}, Lv4/o;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lm3/b;->I:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v3, Lm3/b$a;

    iget-object v4, p0, Lm3/b;->x:Lw2/f0;

    invoke-direct {v3, v4, v2, p2, v0}, Lm3/b$a;-><init>(Lw2/f0;Ljava/lang/Throwable;ZLm3/a;)V

    iget-object v0, p0, Lm3/b;->J:Lm3/b$a;

    if-nez v0, :cond_4

    iput-object v3, p0, Lm3/b;->J:Lm3/b$a;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lm3/b;->J:Lm3/b$a;

    invoke-static {v0, v3}, Lm3/b$a;->a(Lm3/b$a;Lm3/b$a;)Lm3/b$a;

    move-result-object v0

    iput-object v0, p0, Lm3/b;->J:Lm3/b$a;

    :goto_3
    iget-object v0, p0, Lm3/b;->I:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lm3/b;->J:Lm3/b$a;

    throw p1

    :cond_6
    iput-object v1, p0, Lm3/b;->I:Ljava/util/ArrayDeque;

    return-void

    :cond_7
    new-instance p1, Lm3/b$a;

    iget-object v0, p0, Lm3/b;->x:Lw2/f0;

    const v2, -0xc34f

    invoke-direct {p1, v0, v1, p2, v2}, Lm3/b$a;-><init>(Lw2/f0;Ljava/lang/Throwable;ZI)V

    throw p1
.end method

.method private static F0(La3/l;Lw2/f0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/l<",
            "La3/q;",
            ">;",
            "Lw2/f0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, La3/l;->f()La3/o;

    move-result-object p0

    check-cast p0, La3/q;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, La3/q;->c:Z

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :try_start_0
    new-instance v1, Landroid/media/MediaCrypto;

    iget-object v2, p0, La3/q;->a:Ljava/util/UUID;

    iget-object p0, p0, La3/q;->b:[B

    invoke-direct {v1, v2, p0}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p1, Lw2/f0;->j:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    throw p0

    :catch_0
    return v0
.end method

.method private L0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget v0, p0, Lm3/b;->h0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lm3/b;->o0:Z

    invoke-virtual {p0}, Lm3/b;->S0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lm3/b;->Q0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lm3/b;->e1()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lm3/b;->k0()Z

    :goto_0
    return-void
.end method

.method private N0()V
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lm3/b;->X:[Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method private O0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/b;->k0:Z

    iget-object v1, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, p0, Lm3/b;->L:I

    if-eqz v2, :cond_0

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_0

    iput-boolean v0, p0, Lm3/b;->U:Z

    return-void

    :cond_0
    iget-boolean v2, p0, Lm3/b;->S:Z

    if-eqz v2, :cond_1

    const-string v2, "channel-count"

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0, v1}, Lm3/b;->I0(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    return-void
.end method

.method private P0(Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-virtual {p0}, Lw2/e;->F()Lw2/g0;

    move-result-object v0

    iget-object v1, p0, Lm3/b;->s:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/decoder/e;->clear()V

    iget-object v1, p0, Lm3/b;->s:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {p0, v0, v1, p1}, Lw2/e;->R(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, -0x5

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v0}, Lm3/b;->H0(Lw2/g0;)V

    return v1

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lm3/b;->s:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/a;->isEndOfStream()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lm3/b;->n0:Z

    invoke-direct {p0}, Lm3/b;->L0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private Q0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-virtual {p0}, Lm3/b;->R0()V

    invoke-virtual {p0}, Lm3/b;->D0()V

    return-void
.end method

.method private T0()V
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lm3/b;->W:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lm3/b;->X:[Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method private U0()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lm3/b;->Z:I

    iget-object v0, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private V(Ljava/lang/String;)I
    .locals 3

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_1

    const-string v1, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lv4/m0;->d:Ljava/lang/String;

    const-string v2, "SM-T585"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-A510"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-A520"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-J700"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 p1, 0x2

    return p1

    :cond_1
    const/16 v1, 0x18

    if-ge v0, v1, :cond_4

    const-string v0, "OMX.Nvidia.h264.decode"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    sget-object p1, Lv4/m0;->b:Ljava/lang/String;

    const-string v0, "flounder"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "flounder_lte"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "grouper"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "tilapia"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private V0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lm3/b;->a0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lm3/b;->b0:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private static W(Ljava/lang/String;Lw2/f0;)Z
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object p1, p1, Lw2/f0;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private W0(La3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/l<",
            "La3/q;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lm3/b;->z:La3/l;

    invoke-static {v0, p1}, La3/l;->c(La3/l;La3/l;)V

    iput-object p1, p0, Lm3/b;->z:La3/l;

    return-void
.end method

.method private static X(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    const-string v1, "OMX.google.vorbis.decoder"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/16 v1, 0x13

    if-gt v0, v1, :cond_3

    sget-object v0, Lv4/m0;->b:Ljava/lang/String;

    const-string v1, "hb2000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "stvm8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static Y(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const-string v0, "OMX.google.aac.decoder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private Y0(La3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/l<",
            "La3/q;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lm3/b;->A:La3/l;

    invoke-static {v0, p1}, La3/l;->c(La3/l;La3/l;)V

    iput-object p1, p0, Lm3/b;->A:La3/l;

    return-void
.end method

.method private static Z(Lm3/a;)Z
    .locals 3

    iget-object v0, p0, Lm3/a;->a:Ljava/lang/String;

    sget v1, Lv4/m0;->a:I

    const/16 v2, 0x19

    if-gt v1, v2, :cond_0

    const-string v2, "OMX.rk.video_decoder.avc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    const/16 v2, 0x11

    if-gt v1, v2, :cond_1

    const-string v2, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    const/16 v2, 0x1d

    if-gt v1, v2, :cond_2

    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lv4/m0;->c:Ljava/lang/String;

    const-string v1, "Amazon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lv4/m0;->d:Ljava/lang/String;

    const-string v1, "AFTS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lm3/a;->g:Z

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private Z0(J)Z
    .locals 4

    iget-wide v0, p0, Lm3/b;->D:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-wide p1, p0, Lm3/b;->D:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private static a0(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_2

    if-ne v0, v1, :cond_0

    const-string v1, "OMX.SEC.avc.dec"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    sget-object v0, Lv4/m0;->d:Ljava/lang/String;

    const-string v1, "SM-G800"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OMX.Exynos.avc.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static b0(Ljava/lang/String;Lw2/f0;)Z
    .locals 3

    sget v0, Lv4/m0;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x12

    if-gt v0, v2, :cond_0

    iget p1, p1, Lw2/f0;->w:I

    if-ne p1, v1, :cond_0

    const-string p1, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private b1(Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lm3/b;->z:La3/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lm3/b;->o:Z

    if-nez p1, :cond_3

    invoke-interface {v0}, La3/l;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm3/b;->z:La3/l;

    invoke-interface {p1}, La3/l;->getState()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    move v1, v0

    :cond_1
    return v1

    :cond_2
    iget-object p1, p0, Lm3/b;->z:La3/l;

    invoke-interface {p1}, La3/l;->g()La3/l$a;

    move-result-object p1

    iget-object v0, p0, Lm3/b;->x:Lw2/f0;

    invoke-virtual {p0, p1, v0}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object p1

    throw p1

    :cond_3
    :goto_0
    return v1
.end method

.method private static c0(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lv4/m0;->d:Ljava/lang/String;

    const-string v1, "SM-T230"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static d0(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    const-string v0, "c2.android.aac.decoder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private d1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lm3/b;->E:F

    iget-object v1, p0, Lm3/b;->G:Lw2/f0;

    invoke-virtual {p0}, Lw2/e;->H()[Lw2/f0;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lm3/b;->r0(FLw2/f0;[Lw2/f0;)F

    move-result v0

    iget v1, p0, Lm3/b;->H:F

    cmpl-float v2, v1, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v0, v2

    if-nez v3, :cond_2

    invoke-direct {p0}, Lm3/b;->g0()V

    goto :goto_0

    :cond_2
    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    iget v1, p0, Lm3/b;->q:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    iput v0, p0, Lm3/b;->H:F

    :cond_4
    :goto_0
    return-void
.end method

.method private e1()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lm3/b;->A:La3/l;

    invoke-interface {v0}, La3/l;->f()La3/o;

    move-result-object v0

    check-cast v0, La3/q;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lm3/b;->Q0()V

    return-void

    :cond_0
    sget-object v1, Lw2/f;->e:Ljava/util/UUID;

    iget-object v2, v0, La3/q;->a:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lm3/b;->Q0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lm3/b;->k0()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    :try_start_0
    iget-object v1, p0, Lm3/b;->B:Landroid/media/MediaCrypto;

    iget-object v0, v0, La3/q;->b:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lm3/b;->A:La3/l;

    invoke-direct {p0, v0}, Lm3/b;->W0(La3/l;)V

    const/4 v0, 0x0

    iput v0, p0, Lm3/b;->g0:I

    iput v0, p0, Lm3/b;->h0:I

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lm3/b;->x:Lw2/f0;

    invoke-virtual {p0, v0, v1}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object v0

    throw v0
.end method

.method private f0()V
    .locals 1

    iget-boolean v0, p0, Lm3/b;->i0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lm3/b;->g0:I

    iput v0, p0, Lm3/b;->h0:I

    :cond_0
    return-void
.end method

.method private g0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-boolean v0, p0, Lm3/b;->i0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lm3/b;->g0:I

    const/4 v0, 0x3

    iput v0, p0, Lm3/b;->h0:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lm3/b;->Q0()V

    :goto_0
    return-void
.end method

.method private h0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lm3/b;->g0()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lm3/b;->i0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lm3/b;->g0:I

    const/4 v0, 0x2

    iput v0, p0, Lm3/b;->h0:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lm3/b;->e1()V

    :goto_0
    return-void
.end method

.method private i0(JJ)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    move-object/from16 v14, p0

    invoke-direct/range {p0 .. p0}, Lm3/b;->y0()Z

    move-result v0

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_b

    iget-boolean v0, v14, Lm3/b;->R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v14, Lm3/b;->j0:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v14, Lm3/b;->F:Landroid/media/MediaCodec;

    iget-object v1, v14, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual/range {p0 .. p0}, Lm3/b;->t0()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct/range {p0 .. p0}, Lm3/b;->L0()V

    iget-boolean v0, v14, Lm3/b;->o0:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lm3/b;->R0()V

    :cond_0
    return v13

    :cond_1
    iget-object v0, v14, Lm3/b;->F:Landroid/media/MediaCodec;

    iget-object v1, v14, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual/range {p0 .. p0}, Lm3/b;->t0()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    :goto_0
    if-gez v0, :cond_6

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    invoke-direct/range {p0 .. p0}, Lm3/b;->O0()V

    return v15

    :cond_2
    const/4 v1, -0x3

    if-ne v0, v1, :cond_3

    invoke-direct/range {p0 .. p0}, Lm3/b;->N0()V

    return v15

    :cond_3
    iget-boolean v0, v14, Lm3/b;->V:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v14, Lm3/b;->n0:Z

    if-nez v0, :cond_4

    iget v0, v14, Lm3/b;->g0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-direct/range {p0 .. p0}, Lm3/b;->L0()V

    :cond_5
    return v13

    :cond_6
    iget-boolean v1, v14, Lm3/b;->U:Z

    if-eqz v1, :cond_7

    iput-boolean v13, v14, Lm3/b;->U:Z

    iget-object v1, v14, Lm3/b;->F:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v15

    :cond_7
    iget-object v1, v14, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_8

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_8

    invoke-direct/range {p0 .. p0}, Lm3/b;->L0()V

    return v13

    :cond_8
    iput v0, v14, Lm3/b;->a0:I

    invoke-direct {v14, v0}, Lm3/b;->w0(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v14, Lm3/b;->b0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_9

    iget-object v1, v14, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v14, Lm3/b;->b0:Ljava/nio/ByteBuffer;

    iget-object v1, v14, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_9
    iget-object v0, v14, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {v14, v0, v1}, Lm3/b;->A0(J)Z

    move-result v0

    iput-boolean v0, v14, Lm3/b;->c0:Z

    iget-wide v0, v14, Lm3/b;->m0:J

    iget-object v2, v14, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

    move v0, v15

    goto :goto_1

    :cond_a
    move v0, v13

    :goto_1
    iput-boolean v0, v14, Lm3/b;->d0:Z

    invoke-virtual {v14, v2, v3}, Lm3/b;->f1(J)Lw2/f0;

    :cond_b
    iget-boolean v0, v14, Lm3/b;->R:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v14, Lm3/b;->j0:Z

    if-eqz v0, :cond_d

    :try_start_1
    iget-object v5, v14, Lm3/b;->F:Landroid/media/MediaCodec;

    iget-object v6, v14, Lm3/b;->b0:Ljava/nio/ByteBuffer;

    iget v7, v14, Lm3/b;->a0:I

    iget-object v0, v14, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v11, v14, Lm3/b;->c0:Z

    iget-boolean v12, v14, Lm3/b;->d0:Z

    iget-object v3, v14, Lm3/b;->y:Lw2/f0;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v16, v3

    move-wide/from16 v3, p3

    move/from16 v17, v13

    move-object/from16 v13, v16

    :try_start_2
    invoke-virtual/range {v0 .. v13}, Lm3/b;->M0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZZLw2/f0;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_1
    move/from16 v17, v13

    :catch_2
    invoke-direct/range {p0 .. p0}, Lm3/b;->L0()V

    iget-boolean v0, v14, Lm3/b;->o0:Z

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lm3/b;->R0()V

    :cond_c
    return v17

    :cond_d
    move/from16 v17, v13

    iget-object v5, v14, Lm3/b;->F:Landroid/media/MediaCodec;

    iget-object v6, v14, Lm3/b;->b0:Ljava/nio/ByteBuffer;

    iget v7, v14, Lm3/b;->a0:I

    iget-object v0, v14, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v11, v14, Lm3/b;->c0:Z

    iget-boolean v12, v14, Lm3/b;->d0:Z

    iget-object v13, v14, Lm3/b;->y:Lw2/f0;

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v13}, Lm3/b;->M0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZZLw2/f0;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_10

    iget-object v0, v14, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v14, v0, v1}, Lm3/b;->J0(J)V

    iget-object v0, v14, Lm3/b;->v:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    move v13, v15

    goto :goto_3

    :cond_e
    move/from16 v13, v17

    :goto_3
    invoke-direct/range {p0 .. p0}, Lm3/b;->V0()V

    if-nez v13, :cond_f

    return v15

    :cond_f
    invoke-direct/range {p0 .. p0}, Lm3/b;->L0()V

    :cond_10
    return v17
.end method

.method private j0()Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget v2, p0, Lm3/b;->g0:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1a

    iget-boolean v2, p0, Lm3/b;->n0:Z

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v2, p0, Lm3/b;->Z:I

    if-gez v2, :cond_2

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    iput v0, p0, Lm3/b;->Z:I

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-direct {p0, v0}, Lm3/b;->v0(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/e;->clear()V

    :cond_2
    iget v0, p0, Lm3/b;->g0:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Lm3/b;->V:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lm3/b;->j0:Z

    iget-object v4, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    iget v5, p0, Lm3/b;->Z:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-direct {p0}, Lm3/b;->U0()V

    :goto_0
    iput v3, p0, Lm3/b;->g0:I

    return v1

    :cond_4
    iget-boolean v0, p0, Lm3/b;->T:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lm3/b;->T:Z

    iget-object v0, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    iget-object v0, v0, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    sget-object v1, Lm3/b;->v0:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    iget v4, p0, Lm3/b;->Z:I

    const/4 v5, 0x0

    array-length v6, v1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-direct {p0}, Lm3/b;->U0()V

    iput-boolean v2, p0, Lm3/b;->i0:Z

    return v2

    :cond_5
    invoke-virtual {p0}, Lw2/e;->F()Lw2/g0;

    move-result-object v0

    iget-boolean v4, p0, Lm3/b;->p0:Z

    if-eqz v4, :cond_6

    const/4 v4, -0x4

    move v5, v1

    goto :goto_2

    :cond_6
    iget v4, p0, Lm3/b;->f0:I

    if-ne v4, v2, :cond_8

    move v4, v1

    :goto_1
    iget-object v5, p0, Lm3/b;->G:Lw2/f0;

    iget-object v5, v5, Lw2/f0;->l:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    iget-object v5, p0, Lm3/b;->G:Lw2/f0;

    iget-object v5, v5, Lw2/f0;->l:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget-object v6, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    iget-object v6, v6, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iput v3, p0, Lm3/b;->f0:I

    :cond_8
    iget-object v4, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    iget-object v4, v4, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {p0, v0, v5, v1}, Lw2/e;->R(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I

    move-result v5

    move v13, v5

    move v5, v4

    move v4, v13

    :goto_2
    invoke-virtual {p0}, Lw2/e;->k()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-wide v6, p0, Lm3/b;->l0:J

    iput-wide v6, p0, Lm3/b;->m0:J

    :cond_9
    const/4 v6, -0x3

    if-ne v4, v6, :cond_a

    return v1

    :cond_a
    const/4 v6, -0x5

    if-ne v4, v6, :cond_c

    iget v1, p0, Lm3/b;->f0:I

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/decoder/e;->clear()V

    iput v2, p0, Lm3/b;->f0:I

    :cond_b
    invoke-virtual {p0, v0}, Lm3/b;->H0(Lw2/g0;)V

    return v2

    :cond_c
    iget-object v0, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/a;->isEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, Lm3/b;->f0:I

    if-ne v0, v3, :cond_d

    iget-object v0, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/e;->clear()V

    iput v2, p0, Lm3/b;->f0:I

    :cond_d
    iput-boolean v2, p0, Lm3/b;->n0:Z

    iget-boolean v0, p0, Lm3/b;->i0:Z

    if-nez v0, :cond_e

    invoke-direct {p0}, Lm3/b;->L0()V

    return v1

    :cond_e
    :try_start_0
    iget-boolean v0, p0, Lm3/b;->V:Z

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_f
    iput-boolean v2, p0, Lm3/b;->j0:Z

    iget-object v3, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    iget v4, p0, Lm3/b;->Z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-direct {p0}, Lm3/b;->U0()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return v1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lm3/b;->x:Lw2/f0;

    invoke-virtual {p0, v0, v1}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, p0, Lm3/b;->q0:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/a;->isKeyFrame()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/e;->clear()V

    iget v0, p0, Lm3/b;->f0:I

    if-ne v0, v3, :cond_11

    iput v2, p0, Lm3/b;->f0:I

    :cond_11
    return v2

    :cond_12
    iput-boolean v1, p0, Lm3/b;->q0:Z

    iget-object v0, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/e;->h()Z

    move-result v0

    invoke-direct {p0, v0}, Lm3/b;->b1(Z)Z

    move-result v3

    iput-boolean v3, p0, Lm3/b;->p0:Z

    if-eqz v3, :cond_13

    return v1

    :cond_13
    iget-boolean v3, p0, Lm3/b;->N:Z

    if-eqz v3, :cond_15

    if-nez v0, :cond_15

    iget-object v3, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    iget-object v3, v3, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lv4/s;->b(Ljava/nio/ByteBuffer;)V

    iget-object v3, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    iget-object v3, v3, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    if-nez v3, :cond_14

    return v2

    :cond_14
    iput-boolean v1, p0, Lm3/b;->N:Z

    :cond_15
    :try_start_1
    iget-object v3, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    iget-wide v10, v3, Lcom/google/android/exoplayer2/decoder/e;->e:J

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/decoder/a;->isDecodeOnly()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, p0, Lm3/b;->u:Ljava/util/ArrayList;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v3, p0, Lm3/b;->r0:Z

    if-eqz v3, :cond_17

    iget-object v3, p0, Lm3/b;->t:Lv4/h0;

    iget-object v4, p0, Lm3/b;->x:Lw2/f0;

    invoke-virtual {v3, v10, v11, v4}, Lv4/h0;->a(JLjava/lang/Object;)V

    iput-boolean v1, p0, Lm3/b;->r0:Z

    :cond_17
    iget-wide v3, p0, Lm3/b;->l0:J

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lm3/b;->l0:J

    iget-object v3, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/decoder/e;->g()V

    iget-object v3, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/decoder/a;->hasSupplementalData()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {p0, v3}, Lm3/b;->x0(Lcom/google/android/exoplayer2/decoder/e;)V

    :cond_18
    iget-object v3, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {p0, v3}, Lm3/b;->K0(Lcom/google/android/exoplayer2/decoder/e;)V

    if-eqz v0, :cond_19

    iget-object v0, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    invoke-static {v0, v5}, Lm3/b;->u0(Lcom/google/android/exoplayer2/decoder/e;I)Landroid/media/MediaCodec$CryptoInfo;

    move-result-object v9

    iget-object v6, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    iget v7, p0, Lm3/b;->Z:I

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_4

    :cond_19
    iget-object v6, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    iget v7, p0, Lm3/b;->Z:I

    const/4 v8, 0x0

    iget-object v0, p0, Lm3/b;->r:Lcom/google/android/exoplayer2/decoder/e;

    iget-object v0, v0, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v9

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_4
    invoke-direct {p0}, Lm3/b;->U0()V

    iput-boolean v2, p0, Lm3/b;->i0:Z

    iput v1, p0, Lm3/b;->f0:I

    iget-object v0, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    iget v1, v0, Lcom/google/android/exoplayer2/decoder/d;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/exoplayer2/decoder/d;->c:I
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    move-exception v0

    iget-object v1, p0, Lm3/b;->x:Lw2/f0;

    invoke-virtual {p0, v0, v1}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object v0

    throw v0

    :cond_1a
    :goto_5
    return v1
.end method

.method private m0(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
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

    iget-object v0, p0, Lm3/b;->m:Lm3/c;

    iget-object v1, p0, Lm3/b;->x:Lw2/f0;

    invoke-virtual {p0, v0, v1, p1}, Lm3/b;->s0(Lm3/c;Lw2/f0;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm3/b;->m:Lm3/c;

    iget-object v0, p0, Lm3/b;->x:Lw2/f0;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lm3/b;->s0(Lm3/c;Lw2/f0;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Drm session requires secure decoder for "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm3/b;->x:Lw2/f0;

    iget-object v1, v1, Lw2/f0;->j:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, p1}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private o0(Landroid/media/MediaCodec;)V
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lm3/b;->W:[Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lm3/b;->X:[Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method private static u0(Lcom/google/android/exoplayer2/decoder/e;I)Landroid/media/MediaCodec$CryptoInfo;
    .locals 3

    iget-object p0, p0, Lcom/google/android/exoplayer2/decoder/e;->b:Lcom/google/android/exoplayer2/decoder/b;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/decoder/b;->a()Landroid/media/MediaCodec$CryptoInfo;

    move-result-object p0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_1
    iget-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    return-object p0
.end method

.method private v0(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lm3/b;->W:[Ljava/nio/ByteBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method private w0(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lm3/b;->X:[Ljava/nio/ByteBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method private y0()Z
    .locals 1

    iget v0, p0, Lm3/b;->a0:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private z0(Lm3/a;Landroid/media/MediaCrypto;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget-object v8, v0, Lm3/a;->a:Ljava/lang/String;

    sget v1, Lv4/m0;->a:I

    const/high16 v2, -0x40800000    # -1.0f

    const/16 v3, 0x17

    if-ge v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget v1, v7, Lm3/b;->E:F

    iget-object v3, v7, Lm3/b;->x:Lw2/f0;

    invoke-virtual/range {p0 .. p0}, Lw2/e;->H()[Lw2/f0;

    move-result-object v4

    invoke-virtual {v7, v1, v3, v4}, Lm3/b;->r0(FLw2/f0;[Lw2/f0;)F

    move-result v1

    :goto_0
    iget v3, v7, Lm3/b;->q:F

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createCodec:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lv4/j0;->a(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lv4/j0;->c()V

    const-string v1, "configureCodec"

    invoke-static {v1}, Lv4/j0;->a(Ljava/lang/String;)V

    iget-object v4, v7, Lm3/b;->x:Lw2/f0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v12

    move-object/from16 v5, p2

    move v6, v9

    invoke-virtual/range {v1 .. v6}, Lm3/b;->e0(Lm3/a;Landroid/media/MediaCodec;Lw2/f0;Landroid/media/MediaCrypto;F)V

    invoke-static {}, Lv4/j0;->c()V

    const-string v1, "startCodec"

    invoke-static {v1}, Lv4/j0;->a(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Lv4/j0;->c()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-direct {v7, v12}, Lm3/b;->o0(Landroid/media/MediaCodec;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v12, v7, Lm3/b;->F:Landroid/media/MediaCodec;

    iput-object v0, v7, Lm3/b;->K:Lm3/a;

    iput v9, v7, Lm3/b;->H:F

    iget-object v1, v7, Lm3/b;->x:Lw2/f0;

    iput-object v1, v7, Lm3/b;->G:Lw2/f0;

    invoke-direct {v7, v8}, Lm3/b;->V(Ljava/lang/String;)I

    move-result v1

    iput v1, v7, Lm3/b;->L:I

    invoke-static {v8}, Lm3/b;->c0(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v7, Lm3/b;->M:Z

    iget-object v1, v7, Lm3/b;->G:Lw2/f0;

    invoke-static {v8, v1}, Lm3/b;->W(Ljava/lang/String;Lw2/f0;)Z

    move-result v1

    iput-boolean v1, v7, Lm3/b;->N:Z

    invoke-static {v8}, Lm3/b;->a0(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v7, Lm3/b;->O:Z

    invoke-static {v8}, Lm3/b;->d0(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v7, Lm3/b;->P:Z

    invoke-static {v8}, Lm3/b;->X(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v7, Lm3/b;->Q:Z

    invoke-static {v8}, Lm3/b;->Y(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v7, Lm3/b;->R:Z

    iget-object v1, v7, Lm3/b;->G:Lw2/f0;

    invoke-static {v8, v1}, Lm3/b;->b0(Ljava/lang/String;Lw2/f0;)Z

    move-result v1

    iput-boolean v1, v7, Lm3/b;->S:Z

    invoke-static/range {p1 .. p1}, Lm3/b;->Z(Lm3/a;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lm3/b;->q0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v1

    :goto_3
    iput-boolean v0, v7, Lm3/b;->V:Z

    invoke-direct/range {p0 .. p0}, Lm3/b;->U0()V

    invoke-direct/range {p0 .. p0}, Lm3/b;->V0()V

    invoke-virtual/range {p0 .. p0}, Lw2/e;->getState()I

    move-result v0

    const/4 v5, 0x2

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v5, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v14, 0x3e8

    add-long/2addr v5, v14

    goto :goto_4

    :cond_4
    move-wide v5, v12

    :goto_4
    iput-wide v5, v7, Lm3/b;->Y:J

    iput-boolean v2, v7, Lm3/b;->e0:Z

    iput v2, v7, Lm3/b;->f0:I

    iput-boolean v2, v7, Lm3/b;->j0:Z

    iput-boolean v2, v7, Lm3/b;->i0:Z

    iput-wide v12, v7, Lm3/b;->l0:J

    iput-wide v12, v7, Lm3/b;->m0:J

    iput v2, v7, Lm3/b;->g0:I

    iput v2, v7, Lm3/b;->h0:I

    iput-boolean v2, v7, Lm3/b;->T:Z

    iput-boolean v2, v7, Lm3/b;->U:Z

    iput-boolean v2, v7, Lm3/b;->c0:Z

    iput-boolean v2, v7, Lm3/b;->d0:Z

    iput-boolean v1, v7, Lm3/b;->q0:Z

    iget-object v0, v7, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    iget v2, v0, Lcom/google/android/exoplayer2/decoder/d;->a:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/exoplayer2/decoder/d;->a:I

    sub-long v5, v3, v10

    move-object/from16 v1, p0

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lm3/b;->G0(Ljava/lang/String;JJ)V

    return-void

    :catch_0
    move-exception v0

    move-object v1, v12

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    if-eqz v1, :cond_5

    invoke-direct/range {p0 .. p0}, Lm3/b;->T0()V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    :cond_5
    throw v0
.end method


# virtual methods
.method protected final D0()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    if-nez v0, :cond_7

    iget-object v0, p0, Lm3/b;->x:Lw2/f0;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lm3/b;->A:La3/l;

    invoke-direct {p0, v0}, Lm3/b;->W0(La3/l;)V

    iget-object v0, p0, Lm3/b;->x:Lw2/f0;

    iget-object v0, v0, Lw2/f0;->j:Ljava/lang/String;

    iget-object v1, p0, Lm3/b;->z:La3/l;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lm3/b;->B:Landroid/media/MediaCrypto;

    const/4 v3, 0x1

    if-nez v2, :cond_4

    invoke-interface {v1}, La3/l;->f()La3/o;

    move-result-object v1

    check-cast v1, La3/q;

    if-nez v1, :cond_2

    iget-object v0, p0, Lm3/b;->z:La3/l;

    invoke-interface {v0}, La3/l;->g()La3/l$a;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    iget-object v4, v1, La3/q;->a:Ljava/util/UUID;

    iget-object v5, v1, La3/q;->b:[B

    invoke-direct {v2, v4, v5}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v2, p0, Lm3/b;->B:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, v1, La3/q;->c:Z

    if-nez v1, :cond_3

    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lm3/b;->C:Z

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lm3/b;->x:Lw2/f0;

    invoke-virtual {p0, v0, v1}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    sget-boolean v0, La3/q;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lm3/b;->z:La3/l;

    invoke-interface {v0}, La3/l;->getState()I

    move-result v0

    if-eq v0, v3, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    return-void

    :cond_5
    iget-object v0, p0, Lm3/b;->z:La3/l;

    invoke-interface {v0}, La3/l;->g()La3/l$a;

    move-result-object v0

    iget-object v1, p0, Lm3/b;->x:Lw2/f0;

    invoke-virtual {p0, v0, v1}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object v0

    throw v0

    :cond_6
    :try_start_1
    iget-object v0, p0, Lm3/b;->B:Landroid/media/MediaCrypto;

    iget-boolean v1, p0, Lm3/b;->C:Z

    invoke-direct {p0, v0, v1}, Lm3/b;->E0(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lm3/b$a; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Lm3/b;->x:Lw2/f0;

    invoke-virtual {p0, v0, v1}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object v0

    throw v0

    :cond_7
    :goto_2
    return-void
.end method

.method protected abstract G0(Ljava/lang/String;JJ)V
.end method

.method protected H0(Lw2/g0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/b;->r0:Z

    iget-object v1, p1, Lw2/g0;->c:Lw2/f0;

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/f0;

    iget-boolean v2, p1, Lw2/g0;->a:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lw2/g0;->b:La3/l;

    invoke-direct {p0, p1}, Lm3/b;->Y0(La3/l;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm3/b;->x:Lw2/f0;

    iget-object v2, p0, Lm3/b;->n:La3/m;

    iget-object v3, p0, Lm3/b;->A:La3/l;

    invoke-virtual {p0, p1, v1, v2, v3}, Lw2/e;->I(Lw2/f0;Lw2/f0;La3/m;La3/l;)La3/l;

    move-result-object p1

    iput-object p1, p0, Lm3/b;->A:La3/l;

    :goto_0
    iput-object v1, p0, Lm3/b;->x:Lw2/f0;

    iget-object p1, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lm3/b;->D0()V

    return-void

    :cond_1
    iget-object p1, p0, Lm3/b;->A:La3/l;

    if-nez p1, :cond_2

    iget-object v2, p0, Lm3/b;->z:La3/l;

    if-nez v2, :cond_5

    :cond_2
    if-eqz p1, :cond_3

    iget-object v2, p0, Lm3/b;->z:La3/l;

    if-eqz v2, :cond_5

    :cond_3
    iget-object v2, p0, Lm3/b;->z:La3/l;

    if-eq p1, v2, :cond_4

    iget-object v2, p0, Lm3/b;->K:Lm3/a;

    iget-boolean v2, v2, Lm3/a;->g:Z

    if-nez v2, :cond_4

    invoke-static {p1, v1}, Lm3/b;->F0(La3/l;Lw2/f0;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    sget p1, Lv4/m0;->a:I

    const/16 v2, 0x17

    if-ge p1, v2, :cond_6

    iget-object p1, p0, Lm3/b;->A:La3/l;

    iget-object v2, p0, Lm3/b;->z:La3/l;

    if-eq p1, v2, :cond_6

    :cond_5
    invoke-direct {p0}, Lm3/b;->g0()V

    return-void

    :cond_6
    iget-object p1, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    iget-object v2, p0, Lm3/b;->K:Lm3/a;

    iget-object v3, p0, Lm3/b;->G:Lw2/f0;

    invoke-virtual {p0, p1, v2, v3, v1}, Lm3/b;->U(Landroid/media/MediaCodec;Lm3/a;Lw2/f0;Lw2/f0;)I

    move-result p1

    if-eqz p1, :cond_e

    if-eq p1, v0, :cond_c

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    iput-object v1, p0, Lm3/b;->G:Lw2/f0;

    invoke-direct {p0}, Lm3/b;->d1()V

    iget-object p1, p0, Lm3/b;->A:La3/l;

    iget-object v0, p0, Lm3/b;->z:La3/l;

    if-eq p1, v0, :cond_f

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_8
    iget-boolean p1, p0, Lm3/b;->M:Z

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    iput-boolean v0, p0, Lm3/b;->e0:Z

    iput v0, p0, Lm3/b;->f0:I

    iget p1, p0, Lm3/b;->L:I

    if-eq p1, v2, :cond_b

    if-ne p1, v0, :cond_a

    iget p1, v1, Lw2/f0;->o:I

    iget-object v2, p0, Lm3/b;->G:Lw2/f0;

    iget v3, v2, Lw2/f0;->o:I

    if-ne p1, v3, :cond_a

    iget p1, v1, Lw2/f0;->p:I

    iget v2, v2, Lw2/f0;->p:I

    if-ne p1, v2, :cond_a

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    :cond_b
    :goto_1
    iput-boolean v0, p0, Lm3/b;->T:Z

    iput-object v1, p0, Lm3/b;->G:Lw2/f0;

    invoke-direct {p0}, Lm3/b;->d1()V

    iget-object p1, p0, Lm3/b;->A:La3/l;

    iget-object v0, p0, Lm3/b;->z:La3/l;

    if-eq p1, v0, :cond_f

    goto :goto_2

    :cond_c
    iput-object v1, p0, Lm3/b;->G:Lw2/f0;

    invoke-direct {p0}, Lm3/b;->d1()V

    iget-object p1, p0, Lm3/b;->A:La3/l;

    iget-object v0, p0, Lm3/b;->z:La3/l;

    if-eq p1, v0, :cond_d

    :goto_2
    invoke-direct {p0}, Lm3/b;->h0()V

    goto :goto_4

    :cond_d
    invoke-direct {p0}, Lm3/b;->f0()V

    goto :goto_4

    :cond_e
    :goto_3
    invoke-direct {p0}, Lm3/b;->g0()V

    :cond_f
    :goto_4
    return-void
.end method

.method protected abstract I0(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation
.end method

.method protected abstract J0(J)V
.end method

.method protected K()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm3/b;->x:Lw2/f0;

    iget-object v0, p0, Lm3/b;->A:La3/l;

    if-nez v0, :cond_1

    iget-object v0, p0, Lm3/b;->z:La3/l;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm3/b;->l0()Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lm3/b;->N()V

    :goto_1
    return-void
.end method

.method protected abstract K0(Lcom/google/android/exoplayer2/decoder/e;)V
.end method

.method protected L(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object p1, p0, Lm3/b;->n:La3/m;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lm3/b;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/b;->w:Z

    invoke-interface {p1}, La3/m;->d()V

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/decoder/d;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/decoder/d;-><init>()V

    iput-object p1, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    return-void
.end method

.method protected M(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm3/b;->n0:Z

    iput-boolean p1, p0, Lm3/b;->o0:Z

    iput-boolean p1, p0, Lm3/b;->t0:Z

    invoke-virtual {p0}, Lm3/b;->k0()Z

    iget-object p1, p0, Lm3/b;->t:Lv4/h0;

    invoke-virtual {p1}, Lv4/h0;->c()V

    return-void
.end method

.method protected abstract M0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZZLw2/f0;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation
.end method

.method protected N()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lm3/b;->R0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lm3/b;->Y0(La3/l;)V

    iget-object v0, p0, Lm3/b;->n:La3/m;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lm3/b;->w:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm3/b;->w:Z

    invoke-interface {v0}, La3/m;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-direct {p0, v0}, Lm3/b;->Y0(La3/l;)V

    throw v1
.end method

.method protected O()V
    .locals 0

    return-void
.end method

.method protected P()V
    .locals 0

    return-void
.end method

.method protected R0()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lm3/b;->I:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lm3/b;->K:Lm3/a;

    iput-object v0, p0, Lm3/b;->G:Lw2/f0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm3/b;->k0:Z

    invoke-direct {p0}, Lm3/b;->U0()V

    invoke-direct {p0}, Lm3/b;->V0()V

    invoke-direct {p0}, Lm3/b;->T0()V

    iput-boolean v1, p0, Lm3/b;->p0:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lm3/b;->Y:J

    iget-object v4, p0, Lm3/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iput-wide v2, p0, Lm3/b;->l0:J

    iput-wide v2, p0, Lm3/b;->m0:J

    :try_start_0
    iget-object v2, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    iget v4, v3, Lcom/google/android/exoplayer2/decoder/d;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/exoplayer2/decoder/d;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v3, p0, Lm3/b;->s0:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v2, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :goto_0
    iput-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    :try_start_3
    iget-object v2, p0, Lm3/b;->B:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    iput-object v0, p0, Lm3/b;->B:Landroid/media/MediaCrypto;

    iput-boolean v1, p0, Lm3/b;->C:Z

    invoke-direct {p0, v0}, Lm3/b;->W0(La3/l;)V

    return-void

    :catchall_1
    move-exception v2

    iput-object v0, p0, Lm3/b;->B:Landroid/media/MediaCrypto;

    iput-boolean v1, p0, Lm3/b;->C:Z

    invoke-direct {p0, v0}, Lm3/b;->W0(La3/l;)V

    throw v2

    :catchall_2
    move-exception v2

    iput-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    :try_start_4
    iget-object v3, p0, Lm3/b;->B:Landroid/media/MediaCrypto;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/MediaCrypto;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    iput-object v0, p0, Lm3/b;->B:Landroid/media/MediaCrypto;

    iput-boolean v1, p0, Lm3/b;->C:Z

    invoke-direct {p0, v0}, Lm3/b;->W0(La3/l;)V

    throw v2

    :catchall_3
    move-exception v2

    iput-object v0, p0, Lm3/b;->B:Landroid/media/MediaCrypto;

    iput-boolean v1, p0, Lm3/b;->C:Z

    invoke-direct {p0, v0}, Lm3/b;->W0(La3/l;)V

    throw v2
.end method

.method protected S0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    return-void
.end method

.method protected abstract U(Landroid/media/MediaCodec;Lm3/a;Lw2/f0;Lw2/f0;)I
.end method

.method protected final X0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/b;->t0:Z

    return-void
.end method

.method public final a(Lw2/f0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lm3/b;->m:Lm3/c;

    iget-object v1, p0, Lm3/b;->n:La3/m;

    invoke-virtual {p0, v0, v1, p1}, Lm3/b;->c1(Lm3/c;La3/m;Lw2/f0;)I

    move-result p1
    :try_end_0
    .catch Lm3/l$c; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0, p1}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object p1

    throw p1
.end method

.method protected a1(Lm3/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lm3/b;->o0:Z

    return v0
.end method

.method protected abstract c1(Lm3/c;La3/m;Lw2/f0;)I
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
.end method

.method public e()Z
    .locals 4

    iget-object v0, p0, Lm3/b;->x:Lw2/f0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lm3/b;->p0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw2/e;->J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lm3/b;->y0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lm3/b;->Y:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lm3/b;->Y:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract e0(Lm3/a;Landroid/media/MediaCodec;Lw2/f0;Landroid/media/MediaCrypto;F)V
.end method

.method protected final f1(J)Lw2/f0;
    .locals 1

    iget-object v0, p0, Lm3/b;->t:Lv4/h0;

    invoke-virtual {v0, p1, p2}, Lv4/h0;->i(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/f0;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lm3/b;->y:Lw2/f0;

    :cond_0
    return-object p1
.end method

.method protected final k0()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-virtual {p0}, Lm3/b;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm3/b;->D0()V

    :cond_0
    return v0
.end method

.method public final l()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method protected l0()Z
    .locals 5

    iget-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lm3/b;->h0:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    iget-boolean v2, p0, Lm3/b;->O:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lm3/b;->P:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lm3/b;->k0:Z

    if-eqz v2, :cond_3

    :cond_1
    iget-boolean v2, p0, Lm3/b;->Q:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lm3/b;->j0:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    invoke-direct {p0}, Lm3/b;->U0()V

    invoke-direct {p0}, Lm3/b;->V0()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lm3/b;->Y:J

    iput-boolean v1, p0, Lm3/b;->j0:Z

    iput-boolean v1, p0, Lm3/b;->i0:Z

    iput-boolean v4, p0, Lm3/b;->q0:Z

    iput-boolean v1, p0, Lm3/b;->T:Z

    iput-boolean v1, p0, Lm3/b;->U:Z

    iput-boolean v1, p0, Lm3/b;->c0:Z

    iput-boolean v1, p0, Lm3/b;->d0:Z

    iput-boolean v1, p0, Lm3/b;->p0:Z

    iget-object v0, p0, Lm3/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-wide v2, p0, Lm3/b;->l0:J

    iput-wide v2, p0, Lm3/b;->m0:J

    iput v1, p0, Lm3/b;->g0:I

    iput v1, p0, Lm3/b;->h0:I

    iget-boolean v0, p0, Lm3/b;->e0:Z

    iput v0, p0, Lm3/b;->f0:I

    return v1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lm3/b;->R0()V

    return v4
.end method

.method public m(JJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-boolean v0, p0, Lm3/b;->t0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lm3/b;->t0:Z

    invoke-direct {p0}, Lm3/b;->L0()V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lm3/b;->o0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm3/b;->S0()V

    return-void

    :cond_1
    iget-object v0, p0, Lm3/b;->x:Lw2/f0;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lm3/b;->P0(Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lm3/b;->D0()V

    iget-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v2, "drainAndFeed"

    invoke-static {v2}, Lv4/j0;->a(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lm3/b;->i0(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-direct {p0}, Lm3/b;->j0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0, v0, v1}, Lm3/b;->Z0(J)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lv4/j0;->c()V

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    iget p4, p3, Lcom/google/android/exoplayer2/decoder/d;->d:I

    invoke-virtual {p0, p1, p2}, Lw2/e;->S(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lcom/google/android/exoplayer2/decoder/d;->d:I

    invoke-direct {p0, v1}, Lm3/b;->P0(Z)Z

    :goto_2
    iget-object p1, p0, Lm3/b;->u0:Lcom/google/android/exoplayer2/decoder/d;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/d;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lm3/b;->B0(Ljava/lang/IllegalStateException;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lm3/b;->x:Lw2/f0;

    invoke-virtual {p0, p1, p2}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object p1

    throw p1

    :cond_6
    throw p1
.end method

.method protected final n0()Landroid/media/MediaCodec;
    .locals 1

    iget-object v0, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    return-object v0
.end method

.method protected final p0()Lm3/a;
    .locals 1

    iget-object v0, p0, Lm3/b;->K:Lm3/a;

    return-object v0
.end method

.method public final q(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iput p1, p0, Lm3/b;->E:F

    iget-object p1, p0, Lm3/b;->F:Landroid/media/MediaCodec;

    if-eqz p1, :cond_0

    iget p1, p0, Lm3/b;->h0:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lw2/e;->getState()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lm3/b;->d1()V

    :cond_0
    return-void
.end method

.method protected q0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract r0(FLw2/f0;[Lw2/f0;)F
.end method

.method protected abstract s0(Lm3/c;Lw2/f0;Z)Ljava/util/List;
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
.end method

.method protected t0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected x0(Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    return-void
.end method
