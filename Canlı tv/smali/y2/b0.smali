.class public abstract Ly2/b0;
.super Lw2/e;
.source "SourceFile"

# interfaces
.implements Lv4/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/b0$b;
    }
.end annotation


# instance fields
.field private A:La3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/l<",
            "La3/o;",
            ">;"
        }
    .end annotation
.end field

.field private B:I

.field private C:Z

.field private D:Z

.field private E:J

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private final m:La3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/m<",
            "La3/o;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Z

.field private final o:Ly2/o$a;

.field private final p:Ly2/p;

.field private final q:Lcom/google/android/exoplayer2/decoder/e;

.field private r:Z

.field private s:Lcom/google/android/exoplayer2/decoder/d;

.field private t:Lw2/f0;

.field private u:I

.field private v:I

.field private w:Lcom/google/android/exoplayer2/decoder/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/decoder/g<",
            "Lcom/google/android/exoplayer2/decoder/e;",
            "+",
            "Lcom/google/android/exoplayer2/decoder/h;",
            "+",
            "Ly2/f;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lcom/google/android/exoplayer2/decoder/e;

.field private y:Lcom/google/android/exoplayer2/decoder/h;

.field private z:La3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/l<",
            "La3/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ly2/o;La3/m;ZLy2/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ly2/o;",
            "La3/m<",
            "La3/o;",
            ">;Z",
            "Ly2/p;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lw2/e;-><init>(I)V

    iput-object p3, p0, Ly2/b0;->m:La3/m;

    iput-boolean p4, p0, Ly2/b0;->n:Z

    new-instance p3, Ly2/o$a;

    invoke-direct {p3, p1, p2}, Ly2/o$a;-><init>(Landroid/os/Handler;Ly2/o;)V

    iput-object p3, p0, Ly2/b0;->o:Ly2/o$a;

    iput-object p5, p0, Ly2/b0;->p:Ly2/p;

    new-instance p1, Ly2/b0$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ly2/b0$b;-><init>(Ly2/b0;Ly2/b0$a;)V

    invoke-interface {p5, p1}, Ly2/p;->g(Ly2/p$c;)V

    invoke-static {}, Lcom/google/android/exoplayer2/decoder/e;->j()Lcom/google/android/exoplayer2/decoder/e;

    move-result-object p1

    iput-object p1, p0, Ly2/b0;->q:Lcom/google/android/exoplayer2/decoder/e;

    const/4 p1, 0x0

    iput p1, p0, Ly2/b0;->B:I

    iput-boolean v0, p0, Ly2/b0;->D:Z

    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Handler;Ly2/o;Ly2/e;La3/m;Z[Ly2/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ly2/o;",
            "Ly2/e;",
            "La3/m<",
            "La3/o;",
            ">;Z[",
            "Ly2/h;",
            ")V"
        }
    .end annotation

    new-instance v5, Ly2/v;

    invoke-direct {v5, p3, p6}, Ly2/v;-><init>(Ly2/e;[Ly2/h;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, Ly2/b0;-><init>(Landroid/os/Handler;Ly2/o;La3/m;ZLy2/p;)V

    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Handler;Ly2/o;[Ly2/h;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Ly2/b0;-><init>(Landroid/os/Handler;Ly2/o;Ly2/e;La3/m;Z[Ly2/h;)V

    return-void
.end method

.method static synthetic U(Ly2/b0;)Ly2/o$a;
    .locals 0

    iget-object p0, p0, Ly2/b0;->o:Ly2/o$a;

    return-object p0
.end method

.method static synthetic V(Ly2/b0;Z)Z
    .locals 0

    iput-boolean p1, p0, Ly2/b0;->G:Z

    return p1
.end method

.method private Y()Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;,
            Ly2/f;,
            Ly2/p$a;,
            Ly2/p$b;,
            Ly2/p$d;
        }
    .end annotation

    iget-object v0, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/g;->n()Lcom/google/android/exoplayer2/decoder/f;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/h;

    iput-object v0, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, v0, Lcom/google/android/exoplayer2/decoder/f;->skippedOutputBufferCount:I

    if-lez v0, :cond_1

    iget-object v2, p0, Ly2/b0;->s:Lcom/google/android/exoplayer2/decoder/d;

    iget v3, v2, Lcom/google/android/exoplayer2/decoder/d;->f:I

    add-int/2addr v3, v0

    iput v3, v2, Lcom/google/android/exoplayer2/decoder/d;->f:I

    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {v0}, Ly2/p;->n()V

    :cond_1
    iget-object v0, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/a;->isEndOfStream()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Ly2/b0;->B:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    invoke-direct {p0}, Ly2/b0;->j0()V

    invoke-direct {p0}, Ly2/b0;->c0()V

    iput-boolean v3, p0, Ly2/b0;->D:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/h;->release()V

    iput-object v2, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

    invoke-direct {p0}, Ly2/b0;->i0()V

    :goto_0
    return v1

    :cond_3
    iget-boolean v0, p0, Ly2/b0;->D:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ly2/b0;->b0()Lw2/f0;

    move-result-object v0

    iget-object v4, p0, Ly2/b0;->p:Ly2/p;

    iget v5, v0, Lw2/f0;->y:I

    iget v6, v0, Lw2/f0;->w:I

    iget v7, v0, Lw2/f0;->x:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p0, Ly2/b0;->u:I

    iget v11, p0, Ly2/b0;->v:I

    invoke-interface/range {v4 .. v11}, Ly2/p;->e(IIII[III)V

    iput-boolean v1, p0, Ly2/b0;->D:Z

    :cond_4
    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    iget-object v4, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

    iget-object v5, v4, Lcom/google/android/exoplayer2/decoder/h;->c:Ljava/nio/ByteBuffer;

    iget-wide v6, v4, Lcom/google/android/exoplayer2/decoder/f;->timeUs:J

    invoke-interface {v0, v5, v6, v7}, Ly2/p;->q(Ljava/nio/ByteBuffer;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ly2/b0;->s:Lcom/google/android/exoplayer2/decoder/d;

    iget v1, v0, Lcom/google/android/exoplayer2/decoder/d;->e:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/google/android/exoplayer2/decoder/d;->e:I

    iget-object v0, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/h;->release()V

    iput-object v2, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

    return v3

    :cond_5
    return v1
.end method

.method private Z()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/f;,
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget v2, p0, Ly2/b0;->B:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    iget-boolean v2, p0, Ly2/b0;->H:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/g;->m()Lcom/google/android/exoplayer2/decoder/e;

    move-result-object v0

    iput-object v0, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Ly2/b0;->B:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/decoder/a;->setFlags(I)V

    iget-object v0, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    iget-object v4, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/decoder/g;->q(Lcom/google/android/exoplayer2/decoder/e;)V

    iput-object v2, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    iput v3, p0, Ly2/b0;->B:I

    return v1

    :cond_2
    invoke-virtual {p0}, Lw2/e;->F()Lw2/g0;

    move-result-object v0

    iget-boolean v3, p0, Ly2/b0;->J:Z

    if-eqz v3, :cond_3

    const/4 v3, -0x4

    goto :goto_0

    :cond_3
    iget-object v3, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {p0, v0, v3, v1}, Lw2/e;->R(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I

    move-result v3

    :goto_0
    const/4 v5, -0x3

    if-ne v3, v5, :cond_4

    return v1

    :cond_4
    const/4 v5, -0x5

    if-ne v3, v5, :cond_5

    invoke-direct {p0, v0}, Ly2/b0;->g0(Lw2/g0;)V

    return v4

    :cond_5
    iget-object v0, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/a;->isEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Ly2/b0;->H:Z

    iget-object v0, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    iget-object v3, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/decoder/g;->q(Lcom/google/android/exoplayer2/decoder/e;)V

    iput-object v2, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    return v1

    :cond_6
    iget-object v0, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/e;->h()Z

    move-result v0

    invoke-direct {p0, v0}, Ly2/b0;->m0(Z)Z

    move-result v0

    iput-boolean v0, p0, Ly2/b0;->J:Z

    if-eqz v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/e;->g()V

    iget-object v0, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    invoke-direct {p0, v0}, Ly2/b0;->h0(Lcom/google/android/exoplayer2/decoder/e;)V

    iget-object v0, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    iget-object v1, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/decoder/g;->q(Lcom/google/android/exoplayer2/decoder/e;)V

    iput-boolean v4, p0, Ly2/b0;->C:Z

    iget-object v0, p0, Ly2/b0;->s:Lcom/google/android/exoplayer2/decoder/d;

    iget v1, v0, Lcom/google/android/exoplayer2/decoder/d;->c:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/google/android/exoplayer2/decoder/d;->c:I

    iput-object v2, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    return v4

    :cond_8
    :goto_1
    return v1
.end method

.method private a0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly2/b0;->J:Z

    iget v1, p0, Ly2/b0;->B:I

    if-eqz v1, :cond_0

    invoke-direct {p0}, Ly2/b0;->j0()V

    invoke-direct {p0}, Ly2/b0;->c0()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    iget-object v2, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/decoder/h;->release()V

    iput-object v1, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

    :cond_1
    iget-object v1, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/decoder/g;->flush()V

    iput-boolean v0, p0, Ly2/b0;->C:Z

    :goto_0
    return-void
.end method

.method private c0()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly2/b0;->A:La3/l;

    invoke-direct {p0, v0}, Ly2/b0;->k0(La3/l;)V

    const/4 v0, 0x0

    iget-object v1, p0, Ly2/b0;->z:La3/l;

    if-eqz v1, :cond_2

    invoke-interface {v1}, La3/l;->f()La3/o;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Ly2/b0;->z:La3/l;

    invoke-interface {v1}, La3/l;->g()La3/l$a;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "createAudioDecoder"

    invoke-static {v3}, Lv4/j0;->a(Ljava/lang/String;)V

    iget-object v3, p0, Ly2/b0;->t:Lw2/f0;

    invoke-virtual {p0, v3, v0}, Ly2/b0;->X(Lw2/f0;La3/o;)Lcom/google/android/exoplayer2/decoder/g;

    move-result-object v0

    iput-object v0, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    invoke-static {}, Lv4/j0;->c()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v3, p0, Ly2/b0;->o:Ly2/o$a;

    iget-object v0, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/decoder/c;->getName()Ljava/lang/String;

    move-result-object v4

    sub-long v7, v5, v1

    invoke-virtual/range {v3 .. v8}, Ly2/o$a;->i(Ljava/lang/String;JJ)V

    iget-object v0, p0, Ly2/b0;->s:Lcom/google/android/exoplayer2/decoder/d;

    iget v1, v0, Lcom/google/android/exoplayer2/decoder/d;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/exoplayer2/decoder/d;->a:I
    :try_end_0
    .catch Ly2/f; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Ly2/b0;->t:Lw2/f0;

    invoke-virtual {p0, v0, v1}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object v0

    throw v0
.end method

.method private g0(Lw2/g0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p1, Lw2/g0;->c:Lw2/f0;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/f0;

    iget-boolean v1, p1, Lw2/g0;->a:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lw2/g0;->b:La3/l;

    invoke-direct {p0, p1}, Ly2/b0;->l0(La3/l;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly2/b0;->t:Lw2/f0;

    iget-object v1, p0, Ly2/b0;->m:La3/m;

    iget-object v2, p0, Ly2/b0;->A:La3/l;

    invoke-virtual {p0, p1, v0, v1, v2}, Lw2/e;->I(Lw2/f0;Lw2/f0;La3/m;La3/l;)La3/l;

    move-result-object p1

    iput-object p1, p0, Ly2/b0;->A:La3/l;

    :goto_0
    iget-object p1, p0, Ly2/b0;->t:Lw2/f0;

    iput-object v0, p0, Ly2/b0;->t:Lw2/f0;

    invoke-virtual {p0, p1, v0}, Ly2/b0;->W(Lw2/f0;Lw2/f0;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ly2/b0;->C:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iput v0, p0, Ly2/b0;->B:I

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ly2/b0;->j0()V

    invoke-direct {p0}, Ly2/b0;->c0()V

    iput-boolean v0, p0, Ly2/b0;->D:Z

    :cond_2
    :goto_1
    iget-object p1, p0, Ly2/b0;->t:Lw2/f0;

    iget v0, p1, Lw2/f0;->z:I

    iput v0, p0, Ly2/b0;->u:I

    iget v0, p1, Lw2/f0;->A:I

    iput v0, p0, Ly2/b0;->v:I

    iget-object v0, p0, Ly2/b0;->o:Ly2/o$a;

    invoke-virtual {v0, p1}, Ly2/o$a;->l(Lw2/f0;)V

    return-void
.end method

.method private h0(Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 4

    iget-boolean v0, p0, Ly2/b0;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/a;->isDecodeOnly()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lcom/google/android/exoplayer2/decoder/e;->e:J

    iget-wide v2, p0, Ly2/b0;->E:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p1, Lcom/google/android/exoplayer2/decoder/e;->e:J

    iput-wide v0, p0, Ly2/b0;->E:J

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ly2/b0;->F:Z

    :cond_1
    return-void
.end method

.method private i0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly2/b0;->I:Z

    :try_start_0
    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {v0}, Ly2/p;->h()V
    :try_end_0
    .catch Ly2/p$d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Ly2/b0;->t:Lw2/f0;

    invoke-virtual {p0, v0, v1}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object v0

    throw v0
.end method

.method private j0()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ly2/b0;->x:Lcom/google/android/exoplayer2/decoder/e;

    iput-object v0, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

    const/4 v1, 0x0

    iput v1, p0, Ly2/b0;->B:I

    iput-boolean v1, p0, Ly2/b0;->C:Z

    iget-object v1, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/decoder/g;->a()V

    iput-object v0, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    iget-object v1, p0, Ly2/b0;->s:Lcom/google/android/exoplayer2/decoder/d;

    iget v2, v1, Lcom/google/android/exoplayer2/decoder/d;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/exoplayer2/decoder/d;->b:I

    :cond_0
    invoke-direct {p0, v0}, Ly2/b0;->k0(La3/l;)V

    return-void
.end method

.method private k0(La3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/l<",
            "La3/o;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ly2/b0;->z:La3/l;

    invoke-static {v0, p1}, La3/l;->c(La3/l;La3/l;)V

    iput-object p1, p0, Ly2/b0;->z:La3/l;

    return-void
.end method

.method private l0(La3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/l<",
            "La3/o;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ly2/b0;->A:La3/l;

    invoke-static {v0, p1}, La3/l;->c(La3/l;La3/l;)V

    iput-object p1, p0, Ly2/b0;->A:La3/l;

    return-void
.end method

.method private m0(Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Ly2/b0;->z:La3/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ly2/b0;->n:Z

    if-nez p1, :cond_3

    invoke-interface {v0}, La3/l;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly2/b0;->z:La3/l;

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
    iget-object p1, p0, Ly2/b0;->z:La3/l;

    invoke-interface {p1}, La3/l;->g()La3/l$a;

    move-result-object p1

    iget-object v0, p0, Ly2/b0;->t:Lw2/f0;

    invoke-virtual {p0, p1, v0}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object p1

    throw p1

    :cond_3
    :goto_0
    return v1
.end method

.method private p0()V
    .locals 4

    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    invoke-virtual {p0}, Ly2/b0;->b()Z

    move-result v1

    invoke-interface {v0, v1}, Ly2/p;->k(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Ly2/b0;->G:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Ly2/b0;->E:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Ly2/b0;->E:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly2/b0;->G:Z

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

    invoke-direct {p0}, Ly2/b0;->p0()V

    :cond_0
    iget-wide v0, p0, Ly2/b0;->E:J

    return-wide v0
.end method

.method protected K()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ly2/b0;->t:Lw2/f0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ly2/b0;->D:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ly2/b0;->J:Z

    :try_start_0
    invoke-direct {p0, v0}, Ly2/b0;->l0(La3/l;)V

    invoke-direct {p0}, Ly2/b0;->j0()V

    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {v0}, Ly2/p;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ly2/b0;->o:Ly2/o$a;

    iget-object v1, p0, Ly2/b0;->s:Lcom/google/android/exoplayer2/decoder/d;

    invoke-virtual {v0, v1}, Ly2/o$a;->j(Lcom/google/android/exoplayer2/decoder/d;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ly2/b0;->o:Ly2/o$a;

    iget-object v2, p0, Ly2/b0;->s:Lcom/google/android/exoplayer2/decoder/d;

    invoke-virtual {v1, v2}, Ly2/o$a;->j(Lcom/google/android/exoplayer2/decoder/d;)V

    throw v0
.end method

.method protected L(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object p1, p0, Ly2/b0;->m:La3/m;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ly2/b0;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly2/b0;->r:Z

    invoke-interface {p1}, La3/m;->d()V

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/decoder/d;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/decoder/d;-><init>()V

    iput-object p1, p0, Ly2/b0;->s:Lcom/google/android/exoplayer2/decoder/d;

    iget-object v0, p0, Ly2/b0;->o:Ly2/o$a;

    invoke-virtual {v0, p1}, Ly2/o$a;->k(Lcom/google/android/exoplayer2/decoder/d;)V

    invoke-virtual {p0}, Lw2/e;->E()Lw2/u0;

    move-result-object p1

    iget p1, p1, Lw2/u0;->a:I

    if-eqz p1, :cond_1

    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {v0, p1}, Ly2/p;->r(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ly2/b0;->p:Ly2/p;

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

    iget-object p3, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {p3}, Ly2/p;->flush()V

    iput-wide p1, p0, Ly2/b0;->E:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly2/b0;->F:Z

    iput-boolean p1, p0, Ly2/b0;->G:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly2/b0;->H:Z

    iput-boolean p1, p0, Ly2/b0;->I:Z

    iget-object p1, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ly2/b0;->a0()V

    :cond_0
    return-void
.end method

.method protected N()V
    .locals 2

    iget-object v0, p0, Ly2/b0;->m:La3/m;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ly2/b0;->r:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ly2/b0;->r:Z

    invoke-interface {v0}, La3/m;->a()V

    :cond_0
    return-void
.end method

.method protected O()V
    .locals 1

    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {v0}, Ly2/p;->j()V

    return-void
.end method

.method protected P()V
    .locals 1

    invoke-direct {p0}, Ly2/b0;->p0()V

    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {v0}, Ly2/p;->d()V

    return-void
.end method

.method protected W(Lw2/f0;Lw2/f0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected abstract X(Lw2/f0;La3/o;)Lcom/google/android/exoplayer2/decoder/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/f0;",
            "La3/o;",
            ")",
            "Lcom/google/android/exoplayer2/decoder/g<",
            "Lcom/google/android/exoplayer2/decoder/e;",
            "+",
            "Lcom/google/android/exoplayer2/decoder/h;",
            "+",
            "Ly2/f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/f;
        }
    .end annotation
.end method

.method public final a(Lw2/f0;)I
    .locals 3

    iget-object v0, p1, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v0}, Lv4/r;->l(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lw2/t0;->j(I)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Ly2/b0;->m:La3/m;

    invoke-virtual {p0, v0, p1}, Ly2/b0;->n0(La3/m;Lw2/f0;)I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_1

    invoke-static {p1}, Lw2/t0;->j(I)I

    move-result p1

    return p1

    :cond_1
    sget v0, Lv4/m0;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_2

    const/16 v1, 0x20

    :cond_2
    const/16 v0, 0x8

    invoke-static {p1, v0, v1}, Lw2/t0;->B(III)I

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ly2/b0;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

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

.method protected abstract b0()Lw2/f0;
.end method

.method public c()Lw2/o0;
    .locals 1

    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {v0}, Ly2/p;->c()Lw2/o0;

    move-result-object v0

    return-object v0
.end method

.method protected d0(I)V
    .locals 0

    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {v0}, Ly2/p;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly2/b0;->t:Lw2/f0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ly2/b0;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw2/e;->J()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly2/b0;->y:Lcom/google/android/exoplayer2/decoder/h;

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

.method protected e0()V
    .locals 0

    return-void
.end method

.method public f(Lw2/o0;)V
    .locals 1

    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {v0, p1}, Ly2/p;->f(Lw2/o0;)V

    return-void
.end method

.method protected f0(IJJ)V
    .locals 0

    return-void
.end method

.method public m(JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-boolean p1, p0, Ly2/b0;->I:Z

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {p1}, Ly2/p;->h()V
    :try_end_0
    .catch Ly2/p$d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Ly2/b0;->t:Lw2/f0;

    invoke-virtual {p0, p1, p2}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Ly2/b0;->t:Lw2/f0;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lw2/e;->F()Lw2/g0;

    move-result-object p1

    iget-object p2, p0, Ly2/b0;->q:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/decoder/e;->clear()V

    iget-object p2, p0, Ly2/b0;->q:Lcom/google/android/exoplayer2/decoder/e;

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lw2/e;->R(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I

    move-result p2

    const/4 p4, -0x5

    if-ne p2, p4, :cond_1

    invoke-direct {p0, p1}, Ly2/b0;->g0(Lw2/g0;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x4

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Ly2/b0;->q:Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/a;->isEndOfStream()Z

    move-result p1

    invoke-static {p1}, Lv4/a;->f(Z)V

    iput-boolean p3, p0, Ly2/b0;->H:Z

    invoke-direct {p0}, Ly2/b0;->i0()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-direct {p0}, Ly2/b0;->c0()V

    iget-object p1, p0, Ly2/b0;->w:Lcom/google/android/exoplayer2/decoder/g;

    if-eqz p1, :cond_6

    :try_start_1
    const-string p1, "drainAndFeed"

    invoke-static {p1}, Lv4/j0;->a(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, Ly2/b0;->Y()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-direct {p0}, Ly2/b0;->Z()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lv4/j0;->c()V
    :try_end_1
    .catch Ly2/f; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ly2/p$a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ly2/p$b; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ly2/p$d; {:try_start_1 .. :try_end_1} :catch_1

    iget-object p1, p0, Ly2/b0;->s:Lcom/google/android/exoplayer2/decoder/d;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/d;->a()V

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    :goto_3
    iget-object p2, p0, Ly2/b0;->t:Lw2/f0;

    invoke-virtual {p0, p1, p2}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object p1

    throw p1

    :cond_6
    :goto_4
    return-void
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

    iget-object p1, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {p1, p2}, Ly2/p;->p(Ly2/s;)V

    goto :goto_0

    :cond_1
    check-cast p2, Ly2/d;

    iget-object p1, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {p1, p2}, Ly2/p;->m(Ly2/d;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ly2/b0;->p:Ly2/p;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Ly2/p;->o(F)V

    :goto_0
    return-void
.end method

.method protected abstract n0(La3/m;Lw2/f0;)I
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
.end method

.method protected final o0(II)Z
    .locals 1

    iget-object v0, p0, Ly2/b0;->p:Ly2/p;

    invoke-interface {v0, p1, p2}, Ly2/p;->a(II)Z

    move-result p1

    return p1
.end method

.method public w()Lv4/q;
    .locals 0

    return-object p0
.end method
