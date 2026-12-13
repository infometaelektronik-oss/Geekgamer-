.class final Ls4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/j;
.implements Lx4/a;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ls4/b;

.field private final d:Lx4/c;

.field private final e:Lv4/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv4/h0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lv4/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv4/h0<",
            "Lx4/d;",
            ">;"
        }
    .end annotation
.end field

.field private final g:[F

.field private final h:[F

.field private i:I

.field private j:Landroid/graphics/SurfaceTexture;

.field private volatile k:I

.field private l:I

.field private m:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ls4/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ls4/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ls4/b;

    invoke-direct {v0}, Ls4/b;-><init>()V

    iput-object v0, p0, Ls4/d;->c:Ls4/b;

    new-instance v0, Lx4/c;

    invoke-direct {v0}, Lx4/c;-><init>()V

    iput-object v0, p0, Ls4/d;->d:Lx4/c;

    new-instance v0, Lv4/h0;

    invoke-direct {v0}, Lv4/h0;-><init>()V

    iput-object v0, p0, Ls4/d;->e:Lv4/h0;

    new-instance v0, Lv4/h0;

    invoke-direct {v0}, Lv4/h0;-><init>()V

    iput-object v0, p0, Ls4/d;->f:Lv4/h0;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Ls4/d;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Ls4/d;->h:[F

    const/4 v0, 0x0

    iput v0, p0, Ls4/d;->k:I

    const/4 v0, -0x1

    iput v0, p0, Ls4/d;->l:I

    return-void
.end method

.method public static synthetic d(Ls4/d;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Ls4/d;->g(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private synthetic g(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, Ls4/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private i([BIJ)V
    .locals 2

    iget-object v0, p0, Ls4/d;->m:[B

    iget v1, p0, Ls4/d;->l:I

    iput-object p1, p0, Ls4/d;->m:[B

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget p2, p0, Ls4/d;->k:I

    :cond_0
    iput p2, p0, Ls4/d;->l:I

    if-ne v1, p2, :cond_1

    iget-object p1, p0, Ls4/d;->m:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    iget-object p2, p0, Ls4/d;->m:[B

    if-eqz p2, :cond_2

    iget p1, p0, Ls4/d;->l:I

    invoke-static {p2, p1}, Lx4/e;->a([BI)Lx4/d;

    move-result-object p1

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, Ls4/b;->c(Lx4/d;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    iget p1, p0, Ls4/d;->l:I

    invoke-static {p1}, Lx4/d;->b(I)Lx4/d;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Ls4/d;->f:Lv4/h0;

    invoke-virtual {p2, p3, p4, p1}, Lv4/h0;->a(JLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(J[F)V
    .locals 1

    iget-object v0, p0, Ls4/d;->d:Lx4/c;

    invoke-virtual {v0, p1, p2, p3}, Lx4/c;->e(J[F)V

    return-void
.end method

.method public b(JJLw2/f0;Landroid/media/MediaFormat;)V
    .locals 0

    iget-object p6, p0, Ls4/d;->e:Lv4/h0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p6, p3, p4, p1}, Lv4/h0;->a(JLjava/lang/Object;)V

    iget-object p1, p5, Lw2/f0;->u:[B

    iget p2, p5, Lw2/f0;->t:I

    invoke-direct {p0, p1, p2, p3, p4}, Ls4/d;->i([BIJ)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Ls4/d;->e:Lv4/h0;

    invoke-virtual {v0}, Lv4/h0;->c()V

    iget-object v0, p0, Ls4/d;->d:Lx4/c;

    invoke-virtual {v0}, Lx4/c;->d()V

    iget-object v0, p0, Ls4/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public e([FZ)V
    .locals 8

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, Lv4/l;->b()V

    iget-object v0, p0, Ls4/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls4/d;->j:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-static {}, Lv4/l;->b()V

    iget-object v0, p0, Ls4/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls4/d;->g:[F

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_0
    iget-object v0, p0, Ls4/d;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget-object v2, p0, Ls4/d;->e:Lv4/h0;

    invoke-virtual {v2, v0, v1}, Lv4/h0;->g(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    iget-object v3, p0, Ls4/d;->d:Lx4/c;

    iget-object v4, p0, Ls4/d;->g:[F

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lx4/c;->c([FJ)Z

    :cond_1
    iget-object v2, p0, Ls4/d;->f:Lv4/h0;

    invoke-virtual {v2, v0, v1}, Lv4/h0;->i(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/d;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ls4/d;->c:Ls4/b;

    invoke-virtual {v1, v0}, Ls4/b;->d(Lx4/d;)V

    :cond_2
    iget-object v2, p0, Ls4/d;->h:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Ls4/d;->g:[F

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p1, p0, Ls4/d;->c:Ls4/b;

    iget v0, p0, Ls4/d;->i:I

    iget-object v1, p0, Ls4/d;->h:[F

    invoke-virtual {p1, v0, v1, p2}, Ls4/b;->a(I[FZ)V

    return-void
.end method

.method public f()Landroid/graphics/SurfaceTexture;
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lv4/l;->b()V

    iget-object v0, p0, Ls4/d;->c:Ls4/b;

    invoke-virtual {v0}, Ls4/b;->b()V

    invoke-static {}, Lv4/l;->b()V

    invoke-static {}, Lv4/l;->g()I

    move-result v0

    iput v0, p0, Ls4/d;->i:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Ls4/d;->i:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Ls4/d;->j:Landroid/graphics/SurfaceTexture;

    new-instance v1, Ls4/c;

    invoke-direct {v1, p0}, Ls4/c;-><init>(Ls4/d;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Ls4/d;->j:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Ls4/d;->k:I

    return-void
.end method
