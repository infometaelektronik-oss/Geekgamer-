.class public abstract Lorg/opencv/android/CameraBridgeViewBase;
.super Landroid/view/SurfaceView;
.source "CameraBridgeViewBase.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/opencv/android/CameraBridgeViewBase$f;,
        Lorg/opencv/android/CameraBridgeViewBase$b;,
        Lorg/opencv/android/CameraBridgeViewBase$e;,
        Lorg/opencv/android/CameraBridgeViewBase$c;,
        Lorg/opencv/android/CameraBridgeViewBase$d;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/graphics/Bitmap;

.field private c:Lorg/opencv/android/CameraBridgeViewBase$c;

.field private d:Z

.field private final e:Ljava/lang/Object;

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:F

.field protected k:I

.field protected l:I

.field protected m:Z

.field protected n:Z

.field protected o:Lf6/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->e:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->k:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->l:I

    .line 22
    .line 23
    iput-boolean p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->n:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->o:Lf6/a;

    .line 27
    .line 28
    invoke-interface {p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "Attr count: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "CameraBridge"

    .line 54
    .line 55
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lorg/opencv/R$styleable;->CameraBridgeViewBase:[I

    .line 63
    .line 64
    invoke-virtual {v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget v1, Lorg/opencv/R$styleable;->CameraBridgeViewBase_show_fps:I

    .line 69
    .line 70
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/opencv/android/CameraBridgeViewBase;->g()V

    .line 77
    .line 78
    .line 79
    :cond_0
    sget p1, Lorg/opencv/R$styleable;->CameraBridgeViewBase_camera_id:I

    .line 80
    .line 81
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->l:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 92
    .line 93
    .line 94
    iput v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->i:I

    .line 95
    .line 96
    iput v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->h:I

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    const-string v0, "CameraBridge"

    .line 2
    .line 3
    const-string v1, "call checkCurrentState"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->n:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->a:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lorg/opencv/android/CameraBridgeViewBase;->m(I)V

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->a:I

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lorg/opencv/android/CameraBridgeViewBase;->l(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    const-string v0, "CameraBridge"

    .line 2
    .line 3
    const-string v1, "call onEnterStartedState"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/opencv/android/CameraBridgeViewBase;->d(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "It seems that your device does not support camera (or it is locked). Application will be closed."

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lorg/opencv/android/CameraBridgeViewBase$a;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lorg/opencv/android/CameraBridgeViewBase$a;-><init>(Lorg/opencv/android/CameraBridgeViewBase;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, -0x3

    .line 50
    const-string v3, "OK"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private i()V
    .locals 0

    .line 1
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/opencv/android/CameraBridgeViewBase;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private k()V
    .locals 0

    .line 1
    return-void
.end method

.method private l(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "call processEnterState: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CameraBridge"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lorg/opencv/android/CameraBridgeViewBase;->h()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->c:Lorg/opencv/android/CameraBridgeViewBase$c;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 37
    .line 38
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lorg/opencv/android/CameraBridgeViewBase$c;->b(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0}, Lorg/opencv/android/CameraBridgeViewBase;->i()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->c:Lorg/opencv/android/CameraBridgeViewBase$c;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Lorg/opencv/android/CameraBridgeViewBase$c;->a()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private m(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "call processExitState: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CameraBridge"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lorg/opencv/android/CameraBridgeViewBase;->j()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lorg/opencv/android/CameraBridgeViewBase;->k()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 2
    .line 3
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    return-void
.end method

.method protected b(Ljava/util/List;Lorg/opencv/android/CameraBridgeViewBase$f;II)Lg6/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Lorg/opencv/android/CameraBridgeViewBase$f;",
            "II)",
            "Lg6/d;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->i:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    if-ge v0, p3, :cond_0

    .line 7
    .line 8
    move p3, v0

    .line 9
    :cond_0
    iget v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->h:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-ge v0, p4, :cond_1

    .line 14
    .line 15
    move p4, v0

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "CameraBridge"

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {p2, v4}, Lorg/opencv/android/CameraBridgeViewBase$f;->b(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-interface {p2, v4}, Lorg/opencv/android/CameraBridgeViewBase$f;->a(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v8, "trying size: "

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v8, "x"

    .line 57
    .line 58
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    if-gt v6, p3, :cond_2

    .line 72
    .line 73
    if-gt v4, p4, :cond_2

    .line 74
    .line 75
    if-lt v6, v2, :cond_2

    .line 76
    .line 77
    if-lt v4, v3, :cond_2

    .line 78
    .line 79
    move v3, v4

    .line 80
    move v2, v6

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-eqz v2, :cond_4

    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-lez p3, :cond_5

    .line 91
    .line 92
    const-string p3, "fallback to the first frame size"

    .line 93
    .line 94
    invoke-static {v5, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Lorg/opencv/android/CameraBridgeViewBase$f;->b(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {p2, p1}, Lorg/opencv/android/CameraBridgeViewBase$f;->a(Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :cond_5
    new-instance p1, Lg6/d;

    .line 110
    .line 111
    int-to-double p2, v2

    .line 112
    int-to-double v0, v3

    .line 113
    invoke-direct {p1, p2, p3, v0, v1}, Lg6/d;-><init>(DD)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method protected abstract d(II)Z
.end method

.method protected e(Lorg/opencv/android/CameraBridgeViewBase$b;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->c:Lorg/opencv/android/CameraBridgeViewBase$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/opencv/android/CameraBridgeViewBase$c;->c(Lorg/opencv/android/CameraBridgeViewBase$b;)Lorg/opencv/core/Mat;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Lorg/opencv/android/CameraBridgeViewBase$b;->b()Lorg/opencv/core/Mat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lorg/opencv/android/Utils;->c(Lorg/opencv/core/Mat;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "Mat type: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v2, "CameraBridge"

    .line 42
    .line 43
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "Bitmap type: "

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, "*"

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "Utils.matToBitmap() throws an exception: "

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move p1, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 113
    :goto_2
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    cmpl-float v1, v1, v2

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    iget-object v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    new-instance v3, Landroid/graphics/Rect;

    .line 145
    .line 146
    iget-object v4, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iget-object v5, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-direct {v3, v0, v0, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Landroid/graphics/Rect;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    int-to-float v4, v4

    .line 168
    iget v5, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 169
    .line 170
    iget-object v6, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    int-to-float v6, v6

    .line 177
    mul-float/2addr v5, v6

    .line 178
    sub-float/2addr v4, v5

    .line 179
    const/high16 v5, 0x40000000    # 2.0f

    .line 180
    .line 181
    div-float/2addr v4, v5

    .line 182
    float-to-int v4, v4

    .line 183
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    int-to-float v6, v6

    .line 188
    iget v7, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 189
    .line 190
    iget-object v8, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    int-to-float v8, v8

    .line 197
    mul-float/2addr v7, v8

    .line 198
    sub-float/2addr v6, v7

    .line 199
    div-float/2addr v6, v5

    .line 200
    float-to-int v6, v6

    .line 201
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    int-to-float v7, v7

    .line 206
    iget v8, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 207
    .line 208
    iget-object v9, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    int-to-float v9, v9

    .line 215
    mul-float/2addr v8, v9

    .line 216
    sub-float/2addr v7, v8

    .line 217
    div-float/2addr v7, v5

    .line 218
    iget v8, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 219
    .line 220
    iget-object v9, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 221
    .line 222
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    int-to-float v9, v9

    .line 227
    mul-float/2addr v8, v9

    .line 228
    add-float/2addr v7, v8

    .line 229
    float-to-int v7, v7

    .line 230
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    int-to-float v8, v8

    .line 235
    iget v9, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 236
    .line 237
    iget-object v10, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    int-to-float v10, v10

    .line 244
    mul-float/2addr v9, v10

    .line 245
    sub-float/2addr v8, v9

    .line 246
    div-float/2addr v8, v5

    .line 247
    iget v5, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 248
    .line 249
    iget-object v9, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 250
    .line 251
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    int-to-float v9, v9

    .line 256
    mul-float/2addr v5, v9

    .line 257
    add-float/2addr v8, v5

    .line 258
    float-to-int v5, v8

    .line 259
    invoke-direct {v0, v4, v6, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_2
    iget-object v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 267
    .line 268
    new-instance v3, Landroid/graphics/Rect;

    .line 269
    .line 270
    iget-object v4, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 271
    .line 272
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    iget-object v5, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 277
    .line 278
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-direct {v3, v0, v0, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Landroid/graphics/Rect;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    iget-object v5, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 292
    .line 293
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    sub-int/2addr v4, v5

    .line 298
    div-int/lit8 v4, v4, 0x2

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    iget-object v6, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 305
    .line 306
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    sub-int/2addr v5, v6

    .line 311
    div-int/lit8 v5, v5, 0x2

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    iget-object v7, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 318
    .line 319
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    sub-int/2addr v6, v7

    .line 324
    div-int/lit8 v6, v6, 0x2

    .line 325
    .line 326
    iget-object v7, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 327
    .line 328
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    add-int/2addr v6, v7

    .line 333
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    iget-object v8, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 338
    .line 339
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    sub-int/2addr v7, v8

    .line 344
    div-int/lit8 v7, v7, 0x2

    .line 345
    .line 346
    iget-object v8, p0, Lorg/opencv/android/CameraBridgeViewBase;->b:Landroid/graphics/Bitmap;

    .line 347
    .line 348
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    add-int/2addr v7, v8

    .line 353
    invoke-direct {v0, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 357
    .line 358
    .line 359
    :goto_3
    iget-object v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->o:Lf6/a;

    .line 360
    .line 361
    if-eqz v0, :cond_3

    .line 362
    .line 363
    invoke-virtual {v0}, Lf6/a;->c()V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->o:Lf6/a;

    .line 367
    .line 368
    const/high16 v1, 0x41a00000    # 20.0f

    .line 369
    .line 370
    const/high16 v2, 0x41f00000    # 30.0f

    .line 371
    .line 372
    invoke-virtual {v0, p1, v1, v2}, Lf6/a;->a(Landroid/graphics/Canvas;FF)V

    .line 373
    .line 374
    .line 375
    :cond_3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 380
    .line 381
    .line 382
    :cond_4
    return-void
.end method

.method protected abstract f()V
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->o:Lf6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf6/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lf6/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->o:Lf6/a;

    .line 11
    .line 12
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 13
    .line 14
    iget v2, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lf6/a;->d(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->n:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/opencv/android/CameraBridgeViewBase;->c()V

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public setCameraIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public setCvCameraViewListener(Lorg/opencv/android/CameraBridgeViewBase$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->c:Lorg/opencv/android/CameraBridgeViewBase$c;

    return-void
.end method

.method public setCvCameraViewListener(Lorg/opencv/android/CameraBridgeViewBase$d;)V
    .locals 1

    .line 2
    new-instance v0, Lorg/opencv/android/CameraBridgeViewBase$e;

    invoke-direct {v0, p0, p1}, Lorg/opencv/android/CameraBridgeViewBase$e;-><init>(Lorg/opencv/android/CameraBridgeViewBase;Lorg/opencv/android/CameraBridgeViewBase$d;)V

    .line 3
    iget p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->k:I

    invoke-virtual {v0, p1}, Lorg/opencv/android/CameraBridgeViewBase$e;->d(I)V

    .line 4
    iput-object v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->c:Lorg/opencv/android/CameraBridgeViewBase$c;

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    const-string p1, "CameraBridge"

    .line 2
    .line 3
    const-string p2, "call surfaceChanged event"

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-boolean p2, p0, Lorg/opencv/android/CameraBridgeViewBase;->d:Z

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iput-boolean p3, p0, Lorg/opencv/android/CameraBridgeViewBase;->d:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lorg/opencv/android/CameraBridgeViewBase;->c()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    iput-boolean p2, p0, Lorg/opencv/android/CameraBridgeViewBase;->d:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lorg/opencv/android/CameraBridgeViewBase;->c()V

    .line 26
    .line 27
    .line 28
    iput-boolean p3, p0, Lorg/opencv/android/CameraBridgeViewBase;->d:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lorg/opencv/android/CameraBridgeViewBase;->c()V

    .line 31
    .line 32
    .line 33
    :goto_0
    monitor-exit p1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p2
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->d:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/opencv/android/CameraBridgeViewBase;->c()V

    .line 8
    .line 9
    .line 10
    monitor-exit p1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method
