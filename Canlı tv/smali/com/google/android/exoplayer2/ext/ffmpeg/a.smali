.class public final Lcom/google/android/exoplayer2/ext/ffmpeg/a;
.super Ly2/b0;
.source "SourceFile"


# instance fields
.field private final K:Z

.field private L:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ly2/h;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/a;-><init>(Landroid/os/Handler;Ly2/o;[Ly2/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ly2/o;Ly2/p;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ly2/b0;-><init>(Landroid/os/Handler;Ly2/o;La3/m;ZLy2/p;)V

    iput-boolean p4, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/a;->K:Z

    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Handler;Ly2/o;[Ly2/h;)V
    .locals 2

    new-instance v0, Ly2/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p3}, Ly2/v;-><init>(Ly2/e;[Ly2/h;)V

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/exoplayer2/ext/ffmpeg/a;-><init>(Landroid/os/Handler;Ly2/o;Ly2/p;Z)V

    return-void
.end method

.method private r0(Lw2/f0;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/ffmpeg/a;->s0(Lw2/f0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget p1, p1, Lw2/f0;->w:I

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ly2/b0;->o0(II)Z

    move-result p1

    if-eqz p1, :cond_0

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

.method private s0(Lw2/f0;)Z
    .locals 4

    iget-object v0, p1, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/a;->K:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p1, Lw2/f0;->w:I

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Ly2/b0;->o0(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lw2/f0;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v3, "audio/ac3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "audio/raw"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget p1, p1, Lw2/f0;->y:I

    const/high16 v0, 0x20000000

    if-eq p1, v0, :cond_2

    const/high16 v0, 0x30000000

    if-eq p1, v0, :cond_2

    if-ne p1, v2, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method protected bridge synthetic X(Lw2/f0;La3/o;)Lcom/google/android/exoplayer2/decoder/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/f;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/ffmpeg/a;->q0(Lw2/f0;La3/o;)Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    move-result-object p1

    return-object p1
.end method

.method public b0()Lw2/f0;
    .locals 13

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/a;->L:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/a;->L:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;->A()I

    move-result v6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/a;->L:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;->D()I

    move-result v7

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/a;->L:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;->B()I

    move-result v8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    const/4 v1, 0x0

    const-string v2, "audio/raw"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lw2/f0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;La3/k;ILjava/lang/String;)Lw2/f0;

    move-result-object v0

    return-object v0
.end method

.method public final l()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/16 v0, 0x8

    return v0
.end method

.method protected n0(La3/m;Lw2/f0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/m<",
            "La3/o;",
            ">;",
            "Lw2/f0;",
            ")I"
        }
    .end annotation

    iget-object v0, p2, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegLibrary;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p2, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegLibrary;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/ext/ffmpeg/a;->r0(Lw2/f0;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lw2/f0;->m:La3/k;

    invoke-static {p1, p2}, Lw2/e;->T(La3/m;La3/k;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 p1, 0x4

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected q0(Lw2/f0;La3/o;)Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ext/ffmpeg/b;
        }
    .end annotation

    iget p2, p1, Lw2/f0;->k:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x1680

    :goto_0
    move v3, p2

    new-instance p2, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    const/16 v1, 0x10

    const/16 v2, 0x10

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/ffmpeg/a;->s0(Lw2/f0;)Z

    move-result v5

    move-object v0, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;-><init>(IIILw2/f0;Z)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/ffmpeg/a;->L:Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegDecoder;

    return-object p2
.end method
