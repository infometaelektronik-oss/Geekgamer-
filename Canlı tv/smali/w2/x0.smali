.class public Lw2/x0;
.super Lw2/d;
.source "SourceFile"

# interfaces
.implements Lw2/q0$c;
.implements Lw2/q0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/x0$b;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Lcom/google/android/exoplayer2/decoder/d;

.field private C:Lcom/google/android/exoplayer2/decoder/d;

.field private D:I

.field private E:Ly2/d;

.field private F:F

.field private G:Lv3/j;

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4/b;",
            ">;"
        }
    .end annotation
.end field

.field private I:Lw4/j;

.field private J:Lx4/a;

.field private K:Z

.field private L:Lv4/y;

.field private M:Z

.field private N:Z

.field protected final b:[Lw2/s0;

.field private final c:Lw2/t;

.field private final d:Landroid/os/Handler;

.field private final e:Lw2/x0$b;

.field private final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lw4/l;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ly2/g;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lh4/k;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ln3/e;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lw4/t;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ly2/o;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lt4/d;

.field private final m:Lx2/a;

.field private final n:Lw2/a;

.field private final o:Lw2/c;

.field private final p:Lw2/z0;

.field private final q:Lw2/a1;

.field private r:Lw2/f0;

.field private s:Lw2/f0;

.field private t:Lw4/h;

.field private u:Landroid/view/Surface;

.field private v:Z

.field private w:I

.field private x:Landroid/view/SurfaceHolder;

.field private y:Landroid/view/TextureView;

.field private z:I


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lw2/v0;Lq4/i;Lw2/i0;La3/m;Lt4/d;Lx2/a;Lv4/c;Landroid/os/Looper;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lw2/v0;",
            "Lq4/i;",
            "Lw2/i0;",
            "La3/m<",
            "La3/q;",
            ">;",
            "Lt4/d;",
            "Lx2/a;",
            "Lv4/c;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {p0 .. p0}, Lw2/d;-><init>()V

    iput-object v10, v0, Lw2/x0;->l:Lt4/d;

    iput-object v11, v0, Lw2/x0;->m:Lx2/a;

    new-instance v12, Lw2/x0$b;

    const/4 v2, 0x0

    invoke-direct {v12, v0, v2}, Lw2/x0$b;-><init>(Lw2/x0;Lw2/x0$a;)V

    iput-object v12, v0, Lw2/x0;->e:Lw2/x0$b;

    new-instance v13, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v13, v0, Lw2/x0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v14, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v14}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v14, v0, Lw2/x0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, v0, Lw2/x0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, v0, Lw2/x0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v15, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v15}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v15, v0, Lw2/x0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v8, v0, Lw2/x0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v7, Landroid/os/Handler;

    move-object/from16 v6, p9

    invoke-direct {v7, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, v0, Lw2/x0;->d:Landroid/os/Handler;

    move-object/from16 v2, p2

    move-object v3, v7

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v1, v7

    move-object v7, v12

    move-object v9, v8

    move-object/from16 v8, p5

    invoke-interface/range {v2 .. v8}, Lw2/v0;->a(Landroid/os/Handler;Lw4/t;Ly2/o;Lh4/k;Ln3/e;La3/m;)[Lw2/s0;

    move-result-object v3

    iput-object v3, v0, Lw2/x0;->b:[Lw2/s0;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lw2/x0;->F:F

    const/4 v2, 0x0

    iput v2, v0, Lw2/x0;->D:I

    sget-object v2, Ly2/d;->f:Ly2/d;

    iput-object v2, v0, Lw2/x0;->E:Ly2/d;

    const/4 v2, 0x1

    iput v2, v0, Lw2/x0;->w:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lw2/x0;->H:Ljava/util/List;

    new-instance v8, Lw2/t;

    move-object v2, v8

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 p2, v1

    move-object v1, v8

    move-object/from16 v8, p9

    invoke-direct/range {v2 .. v8}, Lw2/t;-><init>([Lw2/s0;Lq4/i;Lw2/i0;Lt4/d;Lv4/c;Landroid/os/Looper;)V

    iput-object v1, v0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v11, v1}, Lx2/a;->b0(Lw2/q0;)V

    invoke-virtual {v1, v11}, Lw2/t;->U(Lw2/q0$a;)V

    invoke-virtual {v1, v12}, Lw2/t;->U(Lw2/q0$a;)V

    invoke-virtual {v15, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v11}, Lw2/x0;->v0(Ln3/e;)V

    move-object/from16 v1, p2

    invoke-interface {v10, v1, v11}, Lt4/d;->e(Landroid/os/Handler;Lt4/d$a;)V

    move-object/from16 v2, p5

    instance-of v3, v2, La3/j;

    if-eqz v3, :cond_0

    check-cast v2, La3/j;

    invoke-virtual {v2, v1, v11}, La3/j;->k(Landroid/os/Handler;La3/g;)V

    :cond_0
    new-instance v2, Lw2/a;

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v3, v12}, Lw2/a;-><init>(Landroid/content/Context;Landroid/os/Handler;Lw2/a$b;)V

    iput-object v2, v0, Lw2/x0;->n:Lw2/a;

    new-instance v2, Lw2/c;

    invoke-direct {v2, v1, v3, v12}, Lw2/c;-><init>(Landroid/content/Context;Landroid/os/Handler;Lw2/c$b;)V

    iput-object v2, v0, Lw2/x0;->o:Lw2/c;

    new-instance v2, Lw2/z0;

    invoke-direct {v2, v1}, Lw2/z0;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lw2/x0;->p:Lw2/z0;

    new-instance v2, Lw2/a1;

    invoke-direct {v2, v1}, Lw2/a1;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lw2/x0;->q:Lw2/a1;

    return-void
.end method

.method private B0(II)V
    .locals 2

    iget v0, p0, Lw2/x0;->z:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lw2/x0;->A:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lw2/x0;->z:I

    iput p2, p0, Lw2/x0;->A:I

    iget-object v0, p0, Lw2/x0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/l;

    invoke-interface {v1, p1, p2}, Lw4/l;->J(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private F0()V
    .locals 3

    iget-object v0, p0, Lw2/x0;->y:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v2, p0, Lw2/x0;->e:Lw2/x0$b;

    if-eq v0, v2, :cond_0

    const-string v0, "SimpleExoPlayer"

    const-string v2, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v2}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw2/x0;->y:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v1, p0, Lw2/x0;->y:Landroid/view/TextureView;

    :cond_1
    iget-object v0, p0, Lw2/x0;->x:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lw2/x0;->e:Lw2/x0$b;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lw2/x0;->x:Landroid/view/SurfaceHolder;

    :cond_2
    return-void
.end method

.method private H0()V
    .locals 7

    iget v0, p0, Lw2/x0;->F:F

    iget-object v1, p0, Lw2/x0;->o:Lw2/c;

    invoke-virtual {v1}, Lw2/c;->f()F

    move-result v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lw2/x0;->b:[Lw2/s0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-interface {v4}, Lw2/s0;->g()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    iget-object v5, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v5, v4}, Lw2/t;->g0(Lw2/r0$b;)Lw2/r0;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lw2/r0;->n(I)Lw2/r0;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Lw2/r0;->m(Ljava/lang/Object;)Lw2/r0;

    move-result-object v4

    invoke-virtual {v4}, Lw2/r0;->l()Lw2/r0;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private I0(Lw4/h;)V
    .locals 6

    iget-object v0, p0, Lw2/x0;->b:[Lw2/s0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lw2/s0;->g()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v4, v3}, Lw2/t;->g0(Lw2/r0$b;)Lw2/r0;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lw2/r0;->n(I)Lw2/r0;

    move-result-object v3

    invoke-virtual {v3, p1}, Lw2/r0;->m(Ljava/lang/Object;)Lw2/r0;

    move-result-object v3

    invoke-virtual {v3}, Lw2/r0;->l()Lw2/r0;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lw2/x0;->t:Lw4/h;

    return-void
.end method

.method private L0(Landroid/view/Surface;Z)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lw2/x0;->b:[Lw2/s0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-interface {v4}, Lw2/s0;->g()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    iget-object v5, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v5, v4}, Lw2/t;->g0(Lw2/r0$b;)Lw2/r0;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lw2/r0;->n(I)Lw2/r0;

    move-result-object v4

    invoke-virtual {v4, p1}, Lw2/r0;->m(Ljava/lang/Object;)Lw2/r0;

    move-result-object v4

    invoke-virtual {v4}, Lw2/r0;->l()Lw2/r0;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lw2/x0;->u:Landroid/view/Surface;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/r0;

    invoke-virtual {v1}, Lw2/r0;->a()Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-boolean v0, p0, Lw2/x0;->v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw2/x0;->u:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object p1, p0, Lw2/x0;->u:Landroid/view/Surface;

    iput-boolean p2, p0, Lw2/x0;->v:Z

    return-void
.end method

.method private M0(ZI)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    if-eq p2, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object p2, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {p2, p1, v0}, Lw2/t;->x0(ZI)V

    return-void
.end method

.method private N0()V
    .locals 2

    invoke-virtual {p0}, Lw2/x0;->o()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lw2/x0;->p:Lw2/z0;

    invoke-virtual {p0}, Lw2/x0;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Lw2/z0;->a(Z)V

    iget-object v0, p0, Lw2/x0;->q:Lw2/a1;

    invoke-virtual {p0}, Lw2/x0;->l()Z

    move-result v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lw2/x0;->p:Lw2/z0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw2/z0;->a(Z)V

    iget-object v0, p0, Lw2/x0;->q:Lw2/a1;

    :goto_1
    invoke-virtual {v0, v1}, Lw2/a1;->a(Z)V

    return-void
.end method

.method private O0()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Lw2/x0;->I()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lw2/x0;->K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v1, "SimpleExoPlayer"

    const-string v2, "Player is accessed on the wrong thread. See https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    invoke-static {v1, v2, v0}, Lv4/o;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/x0;->K:Z

    :cond_1
    return-void
.end method

.method static synthetic Z(Lw2/x0;Lw2/f0;)Lw2/f0;
    .locals 0

    iput-object p1, p0, Lw2/x0;->s:Lw2/f0;

    return-object p1
.end method

.method static synthetic a0(Lw2/x0;Lcom/google/android/exoplayer2/decoder/d;)Lcom/google/android/exoplayer2/decoder/d;
    .locals 0

    iput-object p1, p0, Lw2/x0;->B:Lcom/google/android/exoplayer2/decoder/d;

    return-object p1
.end method

.method static synthetic b0(Lw2/x0;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lw2/x0;->H:Ljava/util/List;

    return-object p1
.end method

.method static synthetic c0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lw2/x0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic d0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lw2/x0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic e0(Lw2/x0;Landroid/view/Surface;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2/x0;->L0(Landroid/view/Surface;Z)V

    return-void
.end method

.method static synthetic f0(Lw2/x0;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2/x0;->B0(II)V

    return-void
.end method

.method static synthetic g0(Lw2/x0;)V
    .locals 0

    invoke-direct {p0}, Lw2/x0;->H0()V

    return-void
.end method

.method static synthetic h0(Lw2/x0;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2/x0;->M0(ZI)V

    return-void
.end method

.method static synthetic i0(Lw2/x0;)Lv4/y;
    .locals 0

    iget-object p0, p0, Lw2/x0;->L:Lv4/y;

    return-object p0
.end method

.method static synthetic j0(Lw2/x0;)Z
    .locals 0

    iget-boolean p0, p0, Lw2/x0;->M:Z

    return p0
.end method

.method static synthetic k0(Lw2/x0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lw2/x0;->M:Z

    return p1
.end method

.method static synthetic l0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lw2/x0;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic m0(Lw2/x0;)V
    .locals 0

    invoke-direct {p0}, Lw2/x0;->N0()V

    return-void
.end method

.method static synthetic n0(Lw2/x0;Lw2/f0;)Lw2/f0;
    .locals 0

    iput-object p1, p0, Lw2/x0;->r:Lw2/f0;

    return-object p1
.end method

.method static synthetic o0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lw2/x0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic p0(Lw2/x0;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lw2/x0;->u:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic q0(Lw2/x0;Lcom/google/android/exoplayer2/decoder/d;)Lcom/google/android/exoplayer2/decoder/d;
    .locals 0

    iput-object p1, p0, Lw2/x0;->C:Lcom/google/android/exoplayer2/decoder/d;

    return-object p1
.end method

.method static synthetic r0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lw2/x0;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic s0(Lw2/x0;)I
    .locals 0

    iget p0, p0, Lw2/x0;->D:I

    return p0
.end method

.method static synthetic t0(Lw2/x0;I)I
    .locals 0

    iput p1, p0, Lw2/x0;->D:I

    return p1
.end method

.method static synthetic u0(Lw2/x0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lw2/x0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method


# virtual methods
.method public A0()Lw2/f0;
    .locals 1

    iget-object v0, p0, Lw2/x0;->r:Lw2/f0;

    return-object v0
.end method

.method public B()I
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->B()I

    move-result v0

    return v0
.end method

.method public C(Landroid/view/SurfaceView;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lw2/x0;->K0(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public C0(Lv3/j;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lw2/x0;->D0(Lv3/j;ZZ)V

    return-void
.end method

.method public D(Landroid/view/SurfaceView;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lw2/x0;->y0(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public D0(Lv3/j;ZZ)V
    .locals 3

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->G:Lv3/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw2/x0;->m:Lx2/a;

    invoke-interface {v0, v1}, Lv3/j;->b(Lv3/t;)V

    iget-object v0, p0, Lw2/x0;->m:Lx2/a;

    invoke-virtual {v0}, Lx2/a;->a0()V

    :cond_0
    iput-object p1, p0, Lw2/x0;->G:Lv3/j;

    iget-object v0, p0, Lw2/x0;->d:Landroid/os/Handler;

    iget-object v1, p0, Lw2/x0;->m:Lx2/a;

    invoke-interface {p1, v0, v1}, Lv3/j;->e(Landroid/os/Handler;Lv3/t;)V

    invoke-virtual {p0}, Lw2/x0;->l()Z

    move-result v0

    iget-object v1, p0, Lw2/x0;->o:Lw2/c;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lw2/c;->n(ZI)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lw2/x0;->M0(ZI)V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0, p1, p2, p3}, Lw2/t;->v0(Lv3/j;ZZ)V

    return-void
.end method

.method public E()I
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->E()I

    move-result v0

    return v0
.end method

.method public E0()V
    .locals 4

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->n:Lw2/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw2/a;->b(Z)V

    iget-object v0, p0, Lw2/x0;->p:Lw2/z0;

    invoke-virtual {v0, v1}, Lw2/z0;->a(Z)V

    iget-object v0, p0, Lw2/x0;->q:Lw2/a1;

    invoke-virtual {v0, v1}, Lw2/a1;->a(Z)V

    iget-object v0, p0, Lw2/x0;->o:Lw2/c;

    invoke-virtual {v0}, Lw2/c;->h()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->w0()V

    invoke-direct {p0}, Lw2/x0;->F0()V

    iget-object v0, p0, Lw2/x0;->u:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lw2/x0;->v:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iput-object v2, p0, Lw2/x0;->u:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, Lw2/x0;->G:Lv3/j;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lw2/x0;->m:Lx2/a;

    invoke-interface {v0, v3}, Lv3/j;->b(Lv3/t;)V

    iput-object v2, p0, Lw2/x0;->G:Lv3/j;

    :cond_2
    iget-boolean v0, p0, Lw2/x0;->M:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw2/x0;->L:Lv4/y;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/y;

    invoke-virtual {v0, v1}, Lv4/y;->d(I)V

    iput-boolean v1, p0, Lw2/x0;->M:Z

    :cond_3
    iget-object v0, p0, Lw2/x0;->l:Lt4/d;

    iget-object v1, p0, Lw2/x0;->m:Lx2/a;

    invoke-interface {v0, v1}, Lt4/d;->f(Lt4/d$a;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lw2/x0;->H:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/x0;->N:Z

    return-void
.end method

.method public F()Lv3/f0;
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->F()Lv3/f0;

    move-result-object v0

    return-object v0
.end method

.method public G()I
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->G()I

    move-result v0

    return v0
.end method

.method public G0()V
    .locals 2

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->G:Lv3/j;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw2/x0;->p()Lw2/l;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw2/x0;->o()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lw2/x0;->G:Lv3/j;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lw2/x0;->D0(Lv3/j;ZZ)V

    :cond_1
    return-void
.end method

.method public H()Lw2/y0;
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->H()Lw2/y0;

    move-result-object v0

    return-object v0
.end method

.method public I()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->I()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public J(Lw2/q0$a;)V
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0, p1}, Lw2/t;->J(Lw2/q0$a;)V

    return-void
.end method

.method public J0(I)V
    .locals 6

    invoke-direct {p0}, Lw2/x0;->O0()V

    iput p1, p0, Lw2/x0;->w:I

    iget-object v0, p0, Lw2/x0;->b:[Lw2/s0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lw2/s0;->g()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v4, v3}, Lw2/t;->g0(Lw2/r0$b;)Lw2/r0;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lw2/r0;->n(I)Lw2/r0;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lw2/r0;->m(Ljava/lang/Object;)Lw2/r0;

    move-result-object v3

    invoke-virtual {v3}, Lw2/r0;->l()Lw2/r0;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public K()Z
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->K()Z

    move-result v0

    return v0
.end method

.method public K0(Landroid/view/SurfaceHolder;)V
    .locals 4

    invoke-direct {p0}, Lw2/x0;->O0()V

    invoke-direct {p0}, Lw2/x0;->F0()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw2/x0;->w0()V

    :cond_0
    iput-object p1, p0, Lw2/x0;->x:Landroid/view/SurfaceHolder;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_2

    :cond_1
    invoke-direct {p0, v0, v1}, Lw2/x0;->L0(Landroid/view/Surface;Z)V

    invoke-direct {p0, v1, v1}, Lw2/x0;->B0(II)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lw2/x0;->e:Lw2/x0$b;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, v2, v1}, Lw2/x0;->L0(Landroid/view/Surface;Z)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lw2/x0;->B0(II)V

    :goto_0
    return-void
.end method

.method public L()J
    .locals 2

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->L()J

    move-result-wide v0

    return-wide v0
.end method

.method public M(Lw4/h;)V
    .locals 0

    invoke-direct {p0}, Lw2/x0;->O0()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw2/x0;->x0()V

    :cond_0
    invoke-direct {p0, p1}, Lw2/x0;->I0(Lw4/h;)V

    return-void
.end method

.method public N()I
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->N()I

    move-result v0

    return v0
.end method

.method public O(Landroid/view/TextureView;)V
    .locals 5

    invoke-direct {p0}, Lw2/x0;->O0()V

    invoke-direct {p0}, Lw2/x0;->F0()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw2/x0;->w0()V

    :cond_0
    iput-object p1, p0, Lw2/x0;->y:Landroid/view/TextureView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :goto_0
    invoke-direct {p0, v1, v0}, Lw2/x0;->L0(Landroid/view/Surface;Z)V

    invoke-direct {p0, v2, v2}, Lw2/x0;->B0(II)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v3, "SimpleExoPlayer"

    const-string v4, "Replacing existing SurfaceTextureListener."

    invoke-static {v3, v4}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lw2/x0;->e:Lw2/x0$b;

    invoke-virtual {p1, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v1, v0}, Lw2/x0;->L0(Landroid/view/Surface;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lw2/x0;->B0(II)V

    :goto_2
    return-void
.end method

.method public P()Lq4/g;
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->P()Lq4/g;

    move-result-object v0

    return-object v0
.end method

.method public Q(I)I
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0, p1}, Lw2/t;->Q(I)I

    move-result p1

    return p1
.end method

.method public R(Lx4/a;)V
    .locals 6

    invoke-direct {p0}, Lw2/x0;->O0()V

    iput-object p1, p0, Lw2/x0;->J:Lx4/a;

    iget-object v0, p0, Lw2/x0;->b:[Lw2/s0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lw2/s0;->g()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v4, v3}, Lw2/t;->g0(Lw2/r0$b;)Lw2/r0;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Lw2/r0;->n(I)Lw2/r0;

    move-result-object v3

    invoke-virtual {v3, p1}, Lw2/r0;->m(Ljava/lang/Object;)Lw2/r0;

    move-result-object v3

    invoke-virtual {v3}, Lw2/r0;->l()Lw2/r0;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public S(Lx4/a;)V
    .locals 5

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->J:Lx4/a;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lw2/x0;->b:[Lw2/s0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-interface {v2}, Lw2/s0;->g()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v3, v2}, Lw2/t;->g0(Lw2/r0$b;)Lw2/r0;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lw2/r0;->n(I)Lw2/r0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lw2/r0;->m(Ljava/lang/Object;)Lw2/r0;

    move-result-object v2

    invoke-virtual {v2}, Lw2/r0;->l()Lw2/r0;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public T()J
    .locals 2

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public U(Lw2/q0$a;)V
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0, p1}, Lw2/t;->U(Lw2/q0$a;)V

    return-void
.end method

.method public V()Lw2/q0$b;
    .locals 0

    return-object p0
.end method

.method public a(Z)V
    .locals 2

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->o:Lw2/c;

    invoke-virtual {p0}, Lw2/x0;->o()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lw2/c;->n(ZI)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lw2/x0;->M0(ZI)V

    return-void
.end method

.method public b(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    invoke-direct {p0}, Lw2/x0;->F0()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw2/x0;->w0()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw2/x0;->L0(Landroid/view/Surface;Z)V

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-direct {p0, v0, v0}, Lw2/x0;->B0(II)V

    return-void
.end method

.method public c()Lw2/o0;
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->c()Lw2/o0;

    move-result-object v0

    return-object v0
.end method

.method public d()Lw2/q0$c;
    .locals 0

    return-object p0
.end method

.method public e()Z
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->e()Z

    move-result v0

    return v0
.end method

.method public f(Lw4/j;)V
    .locals 5

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->I:Lw4/j;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lw2/x0;->b:[Lw2/s0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-interface {v2}, Lw2/s0;->g()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v3, v2}, Lw2/t;->g0(Lw2/r0$b;)Lw2/r0;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lw2/r0;->n(I)Lw2/r0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lw2/r0;->m(Ljava/lang/Object;)Lw2/r0;

    move-result-object v2

    invoke-virtual {v2}, Lw2/r0;->l()Lw2/r0;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public g()J
    .locals 2

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Lh4/k;)V
    .locals 1

    iget-object v0, p0, Lw2/x0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()J
    .locals 2

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public j(IJ)V
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->m:Lx2/a;

    invoke-virtual {v0}, Lx2/a;->Z()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0, p1, p2, p3}, Lw2/t;->j(IJ)V

    return-void
.end method

.method public l()Z
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->l()Z

    move-result v0

    return v0
.end method

.method public m(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lw2/x0;->u:Landroid/view/Surface;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lw2/x0;->x0()V

    :cond_0
    return-void
.end method

.method public n(Z)V
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0, p1}, Lw2/t;->n(Z)V

    return-void
.end method

.method public o()I
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->o()I

    move-result v0

    return v0
.end method

.method public p()Lw2/l;
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->p()Lw2/l;

    move-result-object v0

    return-object v0
.end method

.method public q(Lh4/k;)V
    .locals 1

    iget-object v0, p0, Lw2/x0;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lw2/x0;->H:Ljava/util/List;

    invoke-interface {p1, v0}, Lh4/k;->l(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lw2/x0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s()I
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->s()I

    move-result v0

    return v0
.end method

.method public u(Landroid/view/TextureView;)V
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lw2/x0;->y:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw2/x0;->O(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public v(Lw4/l;)V
    .locals 1

    iget-object v0, p0, Lw2/x0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public v0(Ln3/e;)V
    .locals 1

    iget-object v0, p0, Lw2/x0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public w()I
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0}, Lw2/t;->w()I

    move-result v0

    return v0
.end method

.method public w0()V
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lw2/x0;->I0(Lw4/h;)V

    return-void
.end method

.method public x(Lw4/l;)V
    .locals 1

    iget-object v0, p0, Lw2/x0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x0()V
    .locals 2

    invoke-direct {p0}, Lw2/x0;->O0()V

    invoke-direct {p0}, Lw2/x0;->F0()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lw2/x0;->L0(Landroid/view/Surface;Z)V

    invoke-direct {p0, v1, v1}, Lw2/x0;->B0(II)V

    return-void
.end method

.method public y(Lw4/j;)V
    .locals 6

    invoke-direct {p0}, Lw2/x0;->O0()V

    iput-object p1, p0, Lw2/x0;->I:Lw4/j;

    iget-object v0, p0, Lw2/x0;->b:[Lw2/s0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lw2/s0;->g()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v4, v3}, Lw2/t;->g0(Lw2/r0$b;)Lw2/r0;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lw2/r0;->n(I)Lw2/r0;

    move-result-object v3

    invoke-virtual {v3, p1}, Lw2/r0;->m(Ljava/lang/Object;)Lw2/r0;

    move-result-object v3

    invoke-virtual {v3}, Lw2/r0;->l()Lw2/r0;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public y0(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lw2/x0;->x:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw2/x0;->K0(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public z(I)V
    .locals 1

    invoke-direct {p0}, Lw2/x0;->O0()V

    iget-object v0, p0, Lw2/x0;->c:Lw2/t;

    invoke-virtual {v0, p1}, Lw2/t;->z(I)V

    return-void
.end method

.method public z0()Lcom/google/android/exoplayer2/decoder/d;
    .locals 1

    iget-object v0, p0, Lw2/x0;->B:Lcom/google/android/exoplayer2/decoder/d;

    return-object v0
.end method
