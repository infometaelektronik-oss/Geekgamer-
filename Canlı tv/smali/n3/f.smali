.class public final Ln3/f;
.super Lw2/e;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final m:Ln3/c;

.field private final n:Ln3/e;

.field private final o:Landroid/os/Handler;

.field private final p:Ln3/d;

.field private final q:[Ln3/a;

.field private final r:[J

.field private s:I

.field private t:I

.field private u:Ln3/b;

.field private v:Z

.field private w:J


# direct methods
.method public constructor <init>(Ln3/e;Landroid/os/Looper;)V
    .locals 1

    sget-object v0, Ln3/c;->a:Ln3/c;

    invoke-direct {p0, p1, p2, v0}, Ln3/f;-><init>(Ln3/e;Landroid/os/Looper;Ln3/c;)V

    return-void
.end method

.method public constructor <init>(Ln3/e;Landroid/os/Looper;Ln3/c;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lw2/e;-><init>(I)V

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln3/e;

    iput-object p1, p0, Ln3/f;->n:Ln3/e;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lv4/m0;->v(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ln3/f;->o:Landroid/os/Handler;

    invoke-static {p3}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln3/c;

    iput-object p1, p0, Ln3/f;->m:Ln3/c;

    new-instance p1, Ln3/d;

    invoke-direct {p1}, Ln3/d;-><init>()V

    iput-object p1, p0, Ln3/f;->p:Ln3/d;

    const/4 p1, 0x5

    new-array p2, p1, [Ln3/a;

    iput-object p2, p0, Ln3/f;->q:[Ln3/a;

    new-array p1, p1, [J

    iput-object p1, p0, Ln3/f;->r:[J

    return-void
.end method

.method private U(Ln3/a;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln3/a;",
            "Ljava/util/List<",
            "Ln3/a$b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ln3/a;->o()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ln3/a;->n(I)Ln3/a$b;

    move-result-object v1

    invoke-interface {v1}, Ln3/a$b;->f()Lw2/f0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Ln3/f;->m:Ln3/c;

    invoke-interface {v2, v1}, Ln3/c;->a(Lw2/f0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ln3/f;->m:Ln3/c;

    invoke-interface {v2, v1}, Ln3/c;->b(Lw2/f0;)Ln3/b;

    move-result-object v1

    invoke-virtual {p1, v0}, Ln3/a;->n(I)Ln3/a$b;

    move-result-object v2

    invoke-interface {v2}, Ln3/a$b;->i()[B

    move-result-object v2

    invoke-static {v2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, p0, Ln3/f;->p:Ln3/d;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/decoder/e;->clear()V

    iget-object v3, p0, Ln3/f;->p:Ln3/d;

    array-length v4, v2

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/decoder/e;->f(I)V

    iget-object v3, p0, Ln3/f;->p:Ln3/d;

    iget-object v3, v3, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Ln3/f;->p:Ln3/d;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/decoder/e;->g()V

    iget-object v2, p0, Ln3/f;->p:Ln3/d;

    invoke-interface {v1, v2}, Ln3/b;->a(Ln3/d;)Ln3/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, p2}, Ln3/f;->U(Ln3/a;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Ln3/a;->n(I)Ln3/a$b;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private V()V
    .locals 2

    iget-object v0, p0, Ln3/f;->q:[Ln3/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Ln3/f;->s:I

    iput v0, p0, Ln3/f;->t:I

    return-void
.end method

.method private W(Ln3/a;)V
    .locals 2

    iget-object v0, p0, Ln3/f;->o:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Ln3/f;->X(Ln3/a;)V

    :goto_0
    return-void
.end method

.method private X(Ln3/a;)V
    .locals 1

    iget-object v0, p0, Ln3/f;->n:Ln3/e;

    invoke-interface {v0, p1}, Ln3/e;->p(Ln3/a;)V

    return-void
.end method


# virtual methods
.method protected K()V
    .locals 1

    invoke-direct {p0}, Ln3/f;->V()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln3/f;->u:Ln3/b;

    return-void
.end method

.method protected M(JZ)V
    .locals 0

    invoke-direct {p0}, Ln3/f;->V()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln3/f;->v:Z

    return-void
.end method

.method protected Q([Lw2/f0;J)V
    .locals 0

    iget-object p2, p0, Ln3/f;->m:Ln3/c;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-interface {p2, p1}, Ln3/c;->b(Lw2/f0;)Ln3/b;

    move-result-object p1

    iput-object p1, p0, Ln3/f;->u:Ln3/b;

    return-void
.end method

.method public a(Lw2/f0;)I
    .locals 1

    iget-object v0, p0, Ln3/f;->m:Ln3/c;

    invoke-interface {v0, p1}, Ln3/c;->a(Lw2/f0;)Z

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
    const/4 p1, 0x0

    invoke-static {p1}, Lw2/t0;->j(I)I

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ln3/f;->v:Z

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

    check-cast p1, Ln3/a;

    invoke-direct {p0, p1}, Ln3/f;->X(Ln3/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public m(JJ)V
    .locals 5

    iget-boolean p3, p0, Ln3/f;->v:Z

    const/4 p4, 0x5

    const/4 v0, 0x1

    if-nez p3, :cond_3

    iget p3, p0, Ln3/f;->t:I

    if-ge p3, p4, :cond_3

    iget-object p3, p0, Ln3/f;->p:Ln3/d;

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/decoder/e;->clear()V

    invoke-virtual {p0}, Lw2/e;->F()Lw2/g0;

    move-result-object p3

    iget-object v1, p0, Ln3/f;->p:Ln3/d;

    const/4 v2, 0x0

    invoke-virtual {p0, p3, v1, v2}, Lw2/e;->R(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I

    move-result v1

    const/4 v2, -0x4

    if-ne v1, v2, :cond_2

    iget-object p3, p0, Ln3/f;->p:Ln3/d;

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/decoder/a;->isEndOfStream()Z

    move-result p3

    if-eqz p3, :cond_0

    iput-boolean v0, p0, Ln3/f;->v:Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ln3/f;->p:Ln3/d;

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/decoder/a;->isDecodeOnly()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Ln3/f;->p:Ln3/d;

    iget-wide v1, p0, Ln3/f;->w:J

    iput-wide v1, p3, Ln3/d;->h:J

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/decoder/e;->g()V

    iget-object p3, p0, Ln3/f;->u:Ln3/b;

    invoke-static {p3}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln3/b;

    iget-object v1, p0, Ln3/f;->p:Ln3/d;

    invoke-interface {p3, v1}, Ln3/b;->a(Ln3/d;)Ln3/a;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ln3/a;->o()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, p3, v1}, Ln3/f;->U(Ln3/a;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p3, Ln3/a;

    invoke-direct {p3, v1}, Ln3/a;-><init>(Ljava/util/List;)V

    iget v1, p0, Ln3/f;->s:I

    iget v2, p0, Ln3/f;->t:I

    add-int/2addr v1, v2

    rem-int/2addr v1, p4

    iget-object v3, p0, Ln3/f;->q:[Ln3/a;

    aput-object p3, v3, v1

    iget-object p3, p0, Ln3/f;->r:[J

    iget-object v3, p0, Ln3/f;->p:Ln3/d;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/decoder/e;->e:J

    aput-wide v3, p3, v1

    add-int/2addr v2, v0

    iput v2, p0, Ln3/f;->t:I

    goto :goto_0

    :cond_2
    const/4 v2, -0x5

    if-ne v1, v2, :cond_3

    iget-object p3, p3, Lw2/g0;->c:Lw2/f0;

    invoke-static {p3}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw2/f0;

    iget-wide v1, p3, Lw2/f0;->n:J

    iput-wide v1, p0, Ln3/f;->w:J

    :cond_3
    :goto_0
    iget p3, p0, Ln3/f;->t:I

    if-lez p3, :cond_4

    iget-object p3, p0, Ln3/f;->r:[J

    iget v1, p0, Ln3/f;->s:I

    aget-wide v2, p3, v1

    cmp-long p1, v2, p1

    if-gtz p1, :cond_4

    iget-object p1, p0, Ln3/f;->q:[Ln3/a;

    aget-object p1, p1, v1

    invoke-static {p1}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln3/a;

    invoke-direct {p0, p1}, Ln3/f;->W(Ln3/a;)V

    iget-object p1, p0, Ln3/f;->q:[Ln3/a;

    iget p2, p0, Ln3/f;->s:I

    const/4 p3, 0x0

    aput-object p3, p1, p2

    add-int/2addr p2, v0

    rem-int/2addr p2, p4

    iput p2, p0, Ln3/f;->s:I

    iget p1, p0, Ln3/f;->t:I

    sub-int/2addr p1, v0

    iput p1, p0, Ln3/f;->t:I

    :cond_4
    return-void
.end method
