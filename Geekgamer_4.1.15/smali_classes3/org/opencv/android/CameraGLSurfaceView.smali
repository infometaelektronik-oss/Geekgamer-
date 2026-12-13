.class public Lorg/opencv/android/CameraGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "CameraGLSurfaceView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/opencv/android/CameraGLSurfaceView$a;
    }
.end annotation


# instance fields
.field private a:Lorg/opencv/android/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lorg/opencv/R$styleable;->CameraBridgeViewBase:[I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Lorg/opencv/R$styleable;->CameraBridgeViewBase_camera_id:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lorg/opencv/android/a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lorg/opencv/android/a;-><init>(Lorg/opencv/android/CameraGLSurfaceView;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lorg/opencv/android/CameraGLSurfaceView;->a:Lorg/opencv/android/b;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lorg/opencv/android/CameraGLSurfaceView;->setCameraIndex(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lorg/opencv/android/CameraGLSurfaceView;->a:Lorg/opencv/android/b;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public getCameraTextureListener()Lorg/opencv/android/CameraGLSurfaceView$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onPause()V
    .locals 2

    .line 1
    const-string v0, "CameraGLSurfaceView"

    .line 2
    .line 3
    const-string v1, "onPause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/opencv/android/CameraGLSurfaceView;->a:Lorg/opencv/android/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/opencv/android/b;->o()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const-string v0, "CameraGLSurfaceView"

    .line 2
    .line 3
    const-string v1, "onResume"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/opencv/android/CameraGLSurfaceView;->a:Lorg/opencv/android/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/opencv/android/b;->p()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCameraIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/opencv/android/CameraGLSurfaceView;->a:Lorg/opencv/android/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/opencv/android/b;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCameraTextureListener(Lorg/opencv/android/CameraGLSurfaceView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/opengl/GLSurfaceView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/opencv/android/CameraGLSurfaceView;->a:Lorg/opencv/android/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lorg/opencv/android/b;->C:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
