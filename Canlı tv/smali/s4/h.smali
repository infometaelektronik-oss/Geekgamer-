.class public final Ls4/h;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4/h$a;
    }
.end annotation


# instance fields
.field private final b:Landroid/hardware/SensorManager;

.field private final c:Landroid/hardware/Sensor;

.field private final d:Ls4/a;

.field private final e:Landroid/os/Handler;

.field private final f:Ls4/i;

.field private final g:Ls4/d;

.field private h:Landroid/graphics/SurfaceTexture;

.field private i:Landroid/view/Surface;

.field private j:Lw2/q0$c;

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ls4/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ls4/h;->e:Landroid/os/Handler;

    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/SensorManager;

    iput-object p2, p0, Ls4/h;->b:Landroid/hardware/SensorManager;

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    const/16 v0, 0xf

    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Ls4/h;->c:Landroid/hardware/Sensor;

    new-instance p2, Ls4/d;

    invoke-direct {p2}, Ls4/d;-><init>()V

    iput-object p2, p0, Ls4/h;->g:Ls4/d;

    new-instance v0, Ls4/h$a;

    invoke-direct {v0, p0, p2}, Ls4/h$a;-><init>(Ls4/h;Ls4/d;)V

    new-instance p2, Ls4/i;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-direct {p2, p1, v0, v1}, Ls4/i;-><init>(Landroid/content/Context;Ls4/i$a;F)V

    iput-object p2, p0, Ls4/h;->f:Ls4/i;

    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v1, Ls4/a;

    const/4 v2, 0x2

    new-array v3, v2, [Ls4/a$a;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-direct {v1, p1, v3}, Ls4/a;-><init>(Landroid/view/Display;[Ls4/a$a;)V

    iput-object v1, p0, Ls4/h;->d:Ls4/a;

    iput-boolean v4, p0, Ls4/h;->k:Z

    invoke-virtual {p0, v2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic a(Ls4/h;)V
    .locals 0

    invoke-direct {p0}, Ls4/h;->d()V

    return-void
.end method

.method public static synthetic b(Ls4/h;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Ls4/h;->e(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method static synthetic c(Ls4/h;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Ls4/h;->f(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    iget-object v0, p0, Ls4/h;->i:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ls4/h;->j:Lw2/q0$c;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lw2/q0$c;->m(Landroid/view/Surface;)V

    :cond_0
    iget-object v0, p0, Ls4/h;->h:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Ls4/h;->i:Landroid/view/Surface;

    invoke-static {v0, v1}, Ls4/h;->g(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ls4/h;->h:Landroid/graphics/SurfaceTexture;

    iput-object v0, p0, Ls4/h;->i:Landroid/view/Surface;

    :cond_1
    return-void
.end method

.method private synthetic e(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v0, p0, Ls4/h;->h:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Ls4/h;->i:Landroid/view/Surface;

    iput-object p1, p0, Ls4/h;->h:Landroid/graphics/SurfaceTexture;

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, Ls4/h;->i:Landroid/view/Surface;

    iget-object p1, p0, Ls4/h;->j:Lw2/q0$c;

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lw2/q0$c;->b(Landroid/view/Surface;)V

    :cond_0
    invoke-static {v0, v1}, Ls4/h;->g(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    return-void
.end method

.method private f(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Ls4/h;->e:Landroid/os/Handler;

    new-instance v1, Ls4/g;

    invoke-direct {v1, p0, p1}, Ls4/g;-><init>(Ls4/h;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static g(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_1
    return-void
.end method

.method private h()V
    .locals 5

    iget-boolean v0, p0, Ls4/h;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ls4/h;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Ls4/h;->c:Landroid/hardware/Sensor;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Ls4/h;->m:Z

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, p0, Ls4/h;->b:Landroid/hardware/SensorManager;

    iget-object v4, p0, Ls4/h;->d:Ls4/a;

    invoke-virtual {v3, v4, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ls4/h;->b:Landroid/hardware/SensorManager;

    iget-object v2, p0, Ls4/h;->d:Ls4/a;

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :goto_1
    iput-boolean v0, p0, Ls4/h;->m:Z

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    iget-object v0, p0, Ls4/h;->e:Landroid/os/Handler;

    new-instance v1, Ls4/f;

    invoke-direct {v1, p0}, Ls4/f;-><init>(Ls4/h;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls4/h;->l:Z

    invoke-direct {p0}, Ls4/h;->h()V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls4/h;->l:Z

    invoke-direct {p0}, Ls4/h;->h()V

    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 1

    iget-object v0, p0, Ls4/h;->g:Ls4/d;

    invoke-virtual {v0, p1}, Ls4/d;->h(I)V

    return-void
.end method

.method public setSingleTapListener(Ls4/e;)V
    .locals 1

    iget-object v0, p0, Ls4/h;->f:Ls4/i;

    invoke-virtual {v0, p1}, Ls4/i;->b(Ls4/e;)V

    return-void
.end method

.method public setUseSensorRotation(Z)V
    .locals 0

    iput-boolean p1, p0, Ls4/h;->k:Z

    invoke-direct {p0}, Ls4/h;->h()V

    return-void
.end method

.method public setVideoComponent(Lw2/q0$c;)V
    .locals 2

    iget-object v0, p0, Ls4/h;->j:Lw2/q0$c;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Ls4/h;->i:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Lw2/q0$c;->m(Landroid/view/Surface;)V

    :cond_1
    iget-object v0, p0, Ls4/h;->j:Lw2/q0$c;

    iget-object v1, p0, Ls4/h;->g:Ls4/d;

    invoke-interface {v0, v1}, Lw2/q0$c;->f(Lw4/j;)V

    iget-object v0, p0, Ls4/h;->j:Lw2/q0$c;

    iget-object v1, p0, Ls4/h;->g:Ls4/d;

    invoke-interface {v0, v1}, Lw2/q0$c;->S(Lx4/a;)V

    :cond_2
    iput-object p1, p0, Ls4/h;->j:Lw2/q0$c;

    if-eqz p1, :cond_3

    iget-object v0, p0, Ls4/h;->g:Ls4/d;

    invoke-interface {p1, v0}, Lw2/q0$c;->y(Lw4/j;)V

    iget-object p1, p0, Ls4/h;->j:Lw2/q0$c;

    iget-object v0, p0, Ls4/h;->g:Ls4/d;

    invoke-interface {p1, v0}, Lw2/q0$c;->R(Lx4/a;)V

    iget-object p1, p0, Ls4/h;->j:Lw2/q0$c;

    iget-object v0, p0, Ls4/h;->i:Landroid/view/Surface;

    invoke-interface {p1, v0}, Lw2/q0$c;->b(Landroid/view/Surface;)V

    :cond_3
    return-void
.end method
