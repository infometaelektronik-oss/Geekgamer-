.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
.super Lv3/a;
.source "SourceFile"

# interfaces
.implements Ld4/j$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
    }
.end annotation


# instance fields
.field private final g:Lb4/g;

.field private final h:Landroid/net/Uri;

.field private final i:Lb4/f;

.field private final j:Lv3/e;

.field private final k:La3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/m<",
            "*>;"
        }
    .end annotation
.end field

.field private final l:Lt4/a0;

.field private final m:Z

.field private final n:I

.field private final o:Z

.field private final p:Ld4/j;

.field private final q:Ljava/lang/Object;

.field private r:Lt4/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.hls"

    invoke-static {v0}, Lw2/e0;->a(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;Lb4/f;Lb4/g;Lv3/e;La3/m;Lt4/a0;Ld4/j;ZIZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lb4/f;",
            "Lb4/g;",
            "Lv3/e;",
            "La3/m<",
            "*>;",
            "Lt4/a0;",
            "Ld4/j;",
            "ZIZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lv3/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lb4/f;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->g:Lb4/g;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:Lv3/e;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:La3/m;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lt4/a0;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Ld4/j;

    iput-boolean p8, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Z

    iput p9, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:I

    iput-boolean p10, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:Z

    iput-object p11, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Landroid/net/Uri;Lb4/f;Lb4/g;Lv3/e;La3/m;Lt4/a0;Ld4/j;ZIZLjava/lang/Object;Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$a;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;-><init>(Landroid/net/Uri;Lb4/f;Lb4/g;Lv3/e;La3/m;Lt4/a0;Ld4/j;ZIZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ld4/f;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Ld4/f;->m:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-wide v5, v1, Ld4/f;->f:J

    invoke-static {v5, v6}, Lw2/f;->b(J)J

    move-result-wide v5

    move-wide v10, v5

    goto :goto_0

    :cond_0
    move-wide v10, v3

    :goto_0
    iget v2, v1, Ld4/f;->d:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    goto :goto_1

    :cond_1
    move-wide v8, v3

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v8, v10

    :goto_2
    iget-wide v12, v1, Ld4/f;->e:J

    new-instance v2, Lcom/google/android/exoplayer2/source/hls/a;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Ld4/j;

    invoke-interface {v5}, Ld4/j;->c()Ld4/e;

    move-result-object v5

    invoke-static {v5}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld4/e;

    invoke-direct {v2, v5, v1}, Lcom/google/android/exoplayer2/source/hls/a;-><init>(Ld4/e;Ld4/f;)V

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Ld4/j;

    invoke-interface {v5}, Ld4/j;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-wide v14, v1, Ld4/f;->f:J

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Ld4/j;

    invoke-interface {v5}, Ld4/j;->l()J

    move-result-wide v18

    sub-long v18, v14, v18

    iget-boolean v5, v1, Ld4/f;->l:Z

    if-eqz v5, :cond_3

    iget-wide v14, v1, Ld4/f;->p:J

    add-long v14, v18, v14

    goto :goto_3

    :cond_3
    move-wide v14, v3

    :goto_3
    iget-object v5, v1, Ld4/f;->o:Ljava/util/List;

    cmp-long v3, v12, v3

    if-nez v3, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-wide v12, v1, Ld4/f;->p:J

    iget-wide v6, v1, Ld4/f;->k:J

    const-wide/16 v16, 0x2

    mul-long v6, v6, v16

    sub-long/2addr v12, v6

    :goto_4
    if-lez v3, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld4/f$a;

    iget-wide v6, v4, Ld4/f$a;->g:J

    cmp-long v4, v6, v12

    if-lez v4, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_4
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld4/f$a;

    iget-wide v3, v3, Ld4/f$a;->g:J

    goto :goto_5

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_6
    move-wide v3, v12

    :goto_5
    new-instance v5, Lv3/d0;

    iget-wide v12, v1, Ld4/f;->p:J

    const/4 v6, 0x1

    iget-boolean v1, v1, Ld4/f;->l:Z

    const/4 v7, 0x1

    xor-int/lit8 v21, v1, 0x1

    const/16 v22, 0x1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object v7, v5

    move-wide/from16 v16, v12

    move-wide v12, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v3

    move/from16 v20, v6

    move-object/from16 v23, v2

    invoke-direct/range {v7 .. v24}, Lv3/d0;-><init>(JJJJJJZZZLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    cmp-long v3, v12, v3

    if-nez v3, :cond_8

    const-wide/16 v18, 0x0

    goto :goto_6

    :cond_8
    move-wide/from16 v18, v12

    :goto_6
    new-instance v5, Lv3/d0;

    move-object v7, v5

    iget-wide v14, v1, Ld4/f;->p:J

    move-wide v12, v14

    const-wide/16 v16, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    invoke-direct/range {v7 .. v24}, Lv3/d0;-><init>(JJJJJJZZZLjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v0, v5}, Lv3/a;->t(Lw2/y0;)V

    return-void
.end method

.method public c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Ld4/j;

    invoke-interface {v0}, Ld4/j;->f()V

    return-void
.end method

.method public d(Lv3/j$a;Lt4/b;J)Lv3/i;
    .locals 15

    move-object v0, p0

    invoke-virtual/range {p0 .. p1}, Lv3/a;->k(Lv3/j$a;)Lv3/t$a;

    move-result-object v8

    new-instance v14, Lb4/i;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->g:Lb4/g;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Ld4/j;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lb4/f;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lt4/i0;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:La3/m;

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lt4/a0;

    iget-object v10, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:Lv3/e;

    iget-boolean v11, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Z

    iget v12, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:I

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:Z

    move-object v1, v14

    move-object/from16 v9, p2

    invoke-direct/range {v1 .. v13}, Lb4/i;-><init>(Lb4/g;Ld4/j;Lb4/f;Lt4/i0;La3/m;Lt4/a0;Lv3/t$a;Lt4/b;Lv3/e;ZIZ)V

    return-object v14
.end method

.method public h(Lv3/i;)V
    .locals 0

    check-cast p1, Lb4/i;

    invoke-virtual {p1}, Lb4/i;->B()V

    return-void
.end method

.method protected s(Lt4/i0;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lt4/i0;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:La3/m;

    invoke-interface {p1}, La3/m;->d()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv3/a;->k(Lv3/j$a;)Lv3/t$a;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Ld4/j;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:Landroid/net/Uri;

    invoke-interface {v0, v1, p1, p0}, Ld4/j;->h(Landroid/net/Uri;Lv3/t$a;Ld4/j$e;)V

    return-void
.end method

.method protected u()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Ld4/j;

    invoke-interface {v0}, Ld4/j;->stop()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:La3/m;

    invoke-interface {v0}, La3/m;->a()V

    return-void
.end method
