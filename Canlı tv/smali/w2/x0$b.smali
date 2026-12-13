.class final Lw2/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/t;
.implements Ly2/o;
.implements Lh4/k;
.implements Ln3/e;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lw2/c$b;
.implements Lw2/a$b;
.implements Lw2/q0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lw2/x0;


# direct methods
.method private constructor <init>(Lw2/x0;)V
    .locals 0

    iput-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lw2/x0;Lw2/x0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/x0$b;-><init>(Lw2/x0;)V

    return-void
.end method


# virtual methods
.method public A(IJJ)V
    .locals 8

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->r0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ly2/o;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Ly2/o;->A(IJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public C(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->p0(Lw2/x0;)Landroid/view/Surface;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->o0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/l;

    invoke-interface {v1}, Lw4/l;->r()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->l0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/t;

    invoke-interface {v1, p1}, Lw4/t;->C(Landroid/view/Surface;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public G(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->l0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/t;

    invoke-interface {v1, p1}, Lw4/t;->G(Lcom/google/android/exoplayer2/decoder/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lw2/x0;->n0(Lw2/x0;Lw2/f0;)Lw2/f0;

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {p1, v0}, Lw2/x0;->a0(Lw2/x0;Lcom/google/android/exoplayer2/decoder/d;)Lcom/google/android/exoplayer2/decoder/d;

    return-void
.end method

.method public H(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->r0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ly2/o;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Ly2/o;->H(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public N(IJ)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->l0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/t;

    invoke-interface {v1, p1, p2, p3}, Lw4/t;->N(IJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public P(Lw2/f0;)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0, p1}, Lw2/x0;->Z(Lw2/x0;Lw2/f0;)Lw2/f0;

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->r0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/o;

    invoke-interface {v1, p1}, Ly2/o;->P(Lw2/f0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 3

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->s0(Lw2/x0;)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0, p1}, Lw2/x0;->t0(Lw2/x0;I)I

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->u0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/g;

    iget-object v2, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v2}, Lw2/x0;->r0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, p1}, Ly2/g;->a(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->r0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/o;

    invoke-interface {v1, p1}, Ly2/o;->a(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public b(IIIF)V
    .locals 3

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->o0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/l;

    iget-object v2, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v2}, Lw2/x0;->l0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lw4/l;->b(IIIF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->l0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/t;

    invoke-interface {v1, p1, p2, p3, p4}, Lw4/t;->b(IIIF)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public f(ZI)V
    .locals 0

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {p1}, Lw2/x0;->m0(Lw2/x0;)V

    return-void
.end method

.method public h(Z)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->i0(Lw2/x0;)Lv4/y;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v1}, Lw2/x0;->j0(Lw2/x0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {p1}, Lw2/x0;->i0(Lw2/x0;)Lv4/y;

    move-result-object p1

    invoke-virtual {p1, v0}, Lv4/y;->a(I)V

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, Lw2/x0;->k0(Lw2/x0;Z)Z

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {p1}, Lw2/x0;->j0(Lw2/x0;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {p1}, Lw2/x0;->i0(Lw2/x0;)Lv4/y;

    move-result-object p1

    invoke-virtual {p1, v0}, Lv4/y;->d(I)V

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public i(I)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-virtual {v0}, Lw2/x0;->l()Z

    move-result v1

    invoke-static {v0, v1, p1}, Lw2/x0;->h0(Lw2/x0;ZI)V

    return-void
.end method

.method public k(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->r0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/o;

    invoke-interface {v1, p1}, Ly2/o;->k(Lcom/google/android/exoplayer2/decoder/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lw2/x0;->Z(Lw2/x0;Lw2/f0;)Lw2/f0;

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {p1, v0}, Lw2/x0;->q0(Lw2/x0;Lcom/google/android/exoplayer2/decoder/d;)Lcom/google/android/exoplayer2/decoder/d;

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lw2/x0;->t0(Lw2/x0;I)I

    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh4/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0, p1}, Lw2/x0;->b0(Lw2/x0;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->c0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/k;

    invoke-interface {v1, p1}, Lh4/k;->l(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw2/x0;->a(Z)V

    return-void
.end method

.method public n(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0, p1}, Lw2/x0;->q0(Lw2/x0;Lcom/google/android/exoplayer2/decoder/d;)Lcom/google/android/exoplayer2/decoder/d;

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->r0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/o;

    invoke-interface {v1, p1}, Ly2/o;->n(Lcom/google/android/exoplayer2/decoder/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->l0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw4/t;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lw4/t;->o(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 p1, 0x1

    invoke-static {v0, v1, p1}, Lw2/x0;->e0(Lw2/x0;Landroid/view/Surface;Z)V

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {p1, p2, p3}, Lw2/x0;->f0(Lw2/x0;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lw2/x0;->e0(Lw2/x0;Landroid/view/Surface;Z)V

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lw2/x0;->f0(Lw2/x0;II)V

    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {p1, p2, p3}, Lw2/x0;->f0(Lw2/x0;II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public p(Ln3/a;)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->d0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln3/e;

    invoke-interface {v1, p1}, Ln3/e;->p(Ln3/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public r(F)V
    .locals 0

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {p1}, Lw2/x0;->g0(Lw2/x0;)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {p1, p3, p4}, Lw2/x0;->f0(Lw2/x0;II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lw2/x0;->e0(Lw2/x0;Landroid/view/Surface;Z)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lw2/x0;->e0(Lw2/x0;Landroid/view/Surface;Z)V

    iget-object p1, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {p1, v1, v1}, Lw2/x0;->f0(Lw2/x0;II)V

    return-void
.end method

.method public u(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0, p1}, Lw2/x0;->a0(Lw2/x0;Lcom/google/android/exoplayer2/decoder/d;)Lcom/google/android/exoplayer2/decoder/d;

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->l0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/t;

    invoke-interface {v1, p1}, Lw4/t;->u(Lcom/google/android/exoplayer2/decoder/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public y(Lw2/f0;)V
    .locals 2

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0, p1}, Lw2/x0;->n0(Lw2/x0;Lw2/f0;)Lw2/f0;

    iget-object v0, p0, Lw2/x0$b;->b:Lw2/x0;

    invoke-static {v0}, Lw2/x0;->l0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/t;

    invoke-interface {v1, p1}, Lw4/t;->y(Lw2/f0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
