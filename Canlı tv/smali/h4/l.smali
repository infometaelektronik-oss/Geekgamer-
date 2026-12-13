.class public final Lh4/l;
.super Lw2/e;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final m:Landroid/os/Handler;

.field private final n:Lh4/k;

.field private final o:Lh4/h;

.field private final p:Lw2/g0;

.field private q:Z

.field private r:Z

.field private s:I

.field private t:Lw2/f0;

.field private u:Lh4/f;

.field private v:Lh4/i;

.field private w:Lh4/j;

.field private x:Lh4/j;

.field private y:I


# direct methods
.method public constructor <init>(Lh4/k;Landroid/os/Looper;)V
    .locals 1

    sget-object v0, Lh4/h;->a:Lh4/h;

    invoke-direct {p0, p1, p2, v0}, Lh4/l;-><init>(Lh4/k;Landroid/os/Looper;Lh4/h;)V

    return-void
.end method

.method public constructor <init>(Lh4/k;Landroid/os/Looper;Lh4/h;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lw2/e;-><init>(I)V

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh4/k;

    iput-object p1, p0, Lh4/l;->n:Lh4/k;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lv4/m0;->v(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lh4/l;->m:Landroid/os/Handler;

    iput-object p3, p0, Lh4/l;->o:Lh4/h;

    new-instance p1, Lw2/g0;

    invoke-direct {p1}, Lw2/g0;-><init>()V

    iput-object p1, p0, Lh4/l;->p:Lw2/g0;

    return-void
.end method

.method private U()V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lh4/l;->c0(Ljava/util/List;)V

    return-void
.end method

.method private V()J
    .locals 2

    iget v0, p0, Lh4/l;->y:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lh4/l;->w:Lh4/j;

    invoke-virtual {v1}, Lh4/j;->d()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh4/l;->w:Lh4/j;

    iget v1, p0, Lh4/l;->y:I

    invoke-virtual {v0, v1}, Lh4/j;->b(I)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_1
    return-wide v0
.end method

.method private W(Lh4/g;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Subtitle decoding failed. streamFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh4/l;->t:Lw2/f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextRenderer"

    invoke-static {v1, v0, p1}, Lv4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lh4/l;->b0()V

    return-void
.end method

.method private X(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh4/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lh4/l;->n:Lh4/k;

    invoke-interface {v0, p1}, Lh4/k;->l(Ljava/util/List;)V

    return-void
.end method

.method private Y()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lh4/l;->v:Lh4/i;

    const/4 v1, -0x1

    iput v1, p0, Lh4/l;->y:I

    iget-object v1, p0, Lh4/l;->w:Lh4/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh4/j;->release()V

    iput-object v0, p0, Lh4/l;->w:Lh4/j;

    :cond_0
    iget-object v1, p0, Lh4/l;->x:Lh4/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh4/j;->release()V

    iput-object v0, p0, Lh4/l;->x:Lh4/j;

    :cond_1
    return-void
.end method

.method private Z()V
    .locals 1

    invoke-direct {p0}, Lh4/l;->Y()V

    iget-object v0, p0, Lh4/l;->u:Lh4/f;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/decoder/c;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh4/l;->u:Lh4/f;

    const/4 v0, 0x0

    iput v0, p0, Lh4/l;->s:I

    return-void
.end method

.method private a0()V
    .locals 2

    invoke-direct {p0}, Lh4/l;->Z()V

    iget-object v0, p0, Lh4/l;->o:Lh4/h;

    iget-object v1, p0, Lh4/l;->t:Lw2/f0;

    invoke-interface {v0, v1}, Lh4/h;->b(Lw2/f0;)Lh4/f;

    move-result-object v0

    iput-object v0, p0, Lh4/l;->u:Lh4/f;

    return-void
.end method

.method private b0()V
    .locals 1

    invoke-direct {p0}, Lh4/l;->U()V

    iget v0, p0, Lh4/l;->s:I

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lh4/l;->a0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lh4/l;->Y()V

    iget-object v0, p0, Lh4/l;->u:Lh4/f;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/decoder/c;->flush()V

    :goto_0
    return-void
.end method

.method private c0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh4/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lh4/l;->m:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lh4/l;->X(Ljava/util/List;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected K()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lh4/l;->t:Lw2/f0;

    invoke-direct {p0}, Lh4/l;->U()V

    invoke-direct {p0}, Lh4/l;->Z()V

    return-void
.end method

.method protected M(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh4/l;->q:Z

    iput-boolean p1, p0, Lh4/l;->r:Z

    invoke-direct {p0}, Lh4/l;->b0()V

    return-void
.end method

.method protected Q([Lw2/f0;J)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lh4/l;->t:Lw2/f0;

    iget-object p2, p0, Lh4/l;->u:Lh4/f;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lh4/l;->s:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lh4/l;->o:Lh4/h;

    invoke-interface {p2, p1}, Lh4/h;->b(Lw2/f0;)Lh4/f;

    move-result-object p1

    iput-object p1, p0, Lh4/l;->u:Lh4/f;

    :goto_0
    return-void
.end method

.method public a(Lw2/f0;)I
    .locals 1

    iget-object v0, p0, Lh4/l;->o:Lh4/h;

    invoke-interface {v0, p1}, Lh4/h;->a(Lw2/f0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iget-object p1, p1, Lw2/f0;->m:La3/k;

    invoke-static {v0, p1}, Lw2/e;->T(La3/m;La3/k;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1}, Lw2/t0;->j(I)I

    move-result p1

    return p1

    :cond_1
    iget-object p1, p1, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {p1}, Lv4/r;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Lw2/t0;->j(I)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lh4/l;->r:Z

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lh4/l;->X(Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public m(JJ)V
    .locals 8

    iget-boolean p3, p0, Lh4/l;->r:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lh4/l;->x:Lh4/j;

    if-nez p3, :cond_1

    iget-object p3, p0, Lh4/l;->u:Lh4/f;

    invoke-interface {p3, p1, p2}, Lh4/f;->b(J)V

    :try_start_0
    iget-object p3, p0, Lh4/l;->u:Lh4/f;

    invoke-interface {p3}, Lcom/google/android/exoplayer2/decoder/c;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh4/j;

    iput-object p3, p0, Lh4/l;->x:Lh4/j;
    :try_end_0
    .catch Lh4/g; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lh4/l;->W(Lh4/g;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lw2/e;->getState()I

    move-result p3

    const/4 p4, 0x2

    if-eq p3, p4, :cond_2

    return-void

    :cond_2
    iget-object p3, p0, Lh4/l;->w:Lh4/j;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    invoke-direct {p0}, Lh4/l;->V()J

    move-result-wide v2

    move p3, v0

    :goto_1
    cmp-long v2, v2, p1

    if-gtz v2, :cond_4

    iget p3, p0, Lh4/l;->y:I

    add-int/2addr p3, v1

    iput p3, p0, Lh4/l;->y:I

    invoke-direct {p0}, Lh4/l;->V()J

    move-result-wide v2

    move p3, v1

    goto :goto_1

    :cond_3
    move p3, v0

    :cond_4
    iget-object v2, p0, Lh4/l;->x:Lh4/j;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/decoder/a;->isEndOfStream()Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez p3, :cond_8

    invoke-direct {p0}, Lh4/l;->V()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v2, v4, v6

    if-nez v2, :cond_8

    iget v2, p0, Lh4/l;->s:I

    if-ne v2, p4, :cond_5

    invoke-direct {p0}, Lh4/l;->a0()V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lh4/l;->Y()V

    iput-boolean v1, p0, Lh4/l;->r:Z

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lh4/l;->x:Lh4/j;

    iget-wide v4, v2, Lcom/google/android/exoplayer2/decoder/f;->timeUs:J

    cmp-long v2, v4, p1

    if-gtz v2, :cond_8

    iget-object p3, p0, Lh4/l;->w:Lh4/j;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lh4/j;->release()V

    :cond_7
    iget-object p3, p0, Lh4/l;->x:Lh4/j;

    iput-object p3, p0, Lh4/l;->w:Lh4/j;

    iput-object v3, p0, Lh4/l;->x:Lh4/j;

    invoke-virtual {p3, p1, p2}, Lh4/j;->a(J)I

    move-result p3

    iput p3, p0, Lh4/l;->y:I

    move p3, v1

    :cond_8
    :goto_2
    if-eqz p3, :cond_9

    iget-object p3, p0, Lh4/l;->w:Lh4/j;

    invoke-virtual {p3, p1, p2}, Lh4/j;->c(J)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lh4/l;->c0(Ljava/util/List;)V

    :cond_9
    iget p1, p0, Lh4/l;->s:I

    if-ne p1, p4, :cond_a

    return-void

    :cond_a
    :goto_3
    :try_start_1
    iget-boolean p1, p0, Lh4/l;->q:Z

    if-nez p1, :cond_f

    iget-object p1, p0, Lh4/l;->v:Lh4/i;

    if-nez p1, :cond_b

    iget-object p1, p0, Lh4/l;->u:Lh4/f;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/decoder/c;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh4/i;

    iput-object p1, p0, Lh4/l;->v:Lh4/i;

    if-nez p1, :cond_b

    return-void

    :cond_b
    iget p1, p0, Lh4/l;->s:I

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lh4/l;->v:Lh4/i;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/decoder/a;->setFlags(I)V

    iget-object p1, p0, Lh4/l;->u:Lh4/f;

    iget-object p2, p0, Lh4/l;->v:Lh4/i;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/decoder/c;->c(Ljava/lang/Object;)V

    iput-object v3, p0, Lh4/l;->v:Lh4/i;

    iput p4, p0, Lh4/l;->s:I

    return-void

    :cond_c
    iget-object p1, p0, Lh4/l;->p:Lw2/g0;

    iget-object p2, p0, Lh4/l;->v:Lh4/i;

    invoke-virtual {p0, p1, p2, v0}, Lw2/e;->R(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I

    move-result p1

    const/4 p2, -0x4

    if-ne p1, p2, :cond_e

    iget-object p1, p0, Lh4/l;->v:Lh4/i;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/a;->isEndOfStream()Z

    move-result p1

    if-eqz p1, :cond_d

    iput-boolean v1, p0, Lh4/l;->q:Z

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lh4/l;->v:Lh4/i;

    iget-object p2, p0, Lh4/l;->p:Lw2/g0;

    iget-object p2, p2, Lw2/g0;->c:Lw2/f0;

    iget-wide p2, p2, Lw2/f0;->n:J

    iput-wide p2, p1, Lh4/i;->h:J

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/e;->g()V

    :goto_4
    iget-object p1, p0, Lh4/l;->u:Lh4/f;

    iget-object p2, p0, Lh4/l;->v:Lh4/i;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/decoder/c;->c(Ljava/lang/Object;)V

    iput-object v3, p0, Lh4/l;->v:Lh4/i;
    :try_end_1
    .catch Lh4/g; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_e
    const/4 p2, -0x3

    if-ne p1, p2, :cond_a

    :cond_f
    return-void

    :catch_1
    move-exception p1

    invoke-direct {p0, p1}, Lh4/l;->W(Lh4/g;)V

    return-void
.end method
