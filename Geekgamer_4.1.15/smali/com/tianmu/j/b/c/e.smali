.class public Lcom/tianmu/j/b/c/e;
.super Lcom/tianmu/j/b/c/f;
.source "BackgroundVideoView.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/tianmu/j/b/c/a;",
        ">",
        "Lcom/tianmu/j/b/c/f<",
        "TP;>;"
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:Z

.field private C:I

.field private D:I

.field private E:Landroid/graphics/Bitmap;

.field private F:Landroid/graphics/Bitmap;

.field private G:Landroid/os/Handler;

.field protected z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/j/b/c/f;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/j/b/c/e;->G:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tianmu/j/b/c/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/j/b/c/e;->G:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tianmu/j/b/c/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/j/b/c/e;->G:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/tianmu/j/b/c/e;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/tianmu/j/b/c/e;->C:I

    return p0
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tianmu/j/b/b/a;->c()Lcom/tianmu/j/b/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/j/b/b/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/tianmu/j/b/c/e$b;

    invoke-direct {v1, p0, p1}, Lcom/tianmu/j/b/c/e$b;-><init>(Lcom/tianmu/j/b/c/e;Landroid/graphics/Bitmap;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/j/b/c/e;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/j/b/c/e;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic b(Lcom/tianmu/j/b/c/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/j/b/c/e;->D:I

    return p0
.end method

.method static synthetic b(Lcom/tianmu/j/b/c/e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/j/b/c/e;->E:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic c(Lcom/tianmu/j/b/c/e;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/j/b/c/e;->E:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic c(Lcom/tianmu/j/b/c/e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/j/b/c/e;->F:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic d(Lcom/tianmu/j/b/c/e;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/j/b/c/e;->F:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tianmu/j/b/c/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/j/b/c/e;->G:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tianmu/j/b/c/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/j/b/c/e;->q()V

    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/e;->E:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tianmu/j/b/c/e;->E:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/e;->F:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tianmu/j/b/c/e;->F:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tianmu/j/b/c/e;->G:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tianmu/j/b/c/e;->G:Landroid/os/Handler;

    .line 28
    .line 29
    :cond_2
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 3

    .line 2
    invoke-super {p0}, Lcom/tianmu/j/b/c/f;->f()V

    .line 3
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tianmu/j/b/c/e;->z:Landroid/widget/ImageView;

    .line 4
    iget v1, p0, Lcom/tianmu/j/b/c/f;->y:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lcom/tianmu/j/b/c/e;->z:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v1, p0, Lcom/tianmu/j/b/c/e;->z:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public loadPlayerBackgroundImage()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/e;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/j/b/c/e;->B:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/tianmu/j/b/c/e;->C:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/tianmu/j/b/c/e;->D:I

    .line 20
    .line 21
    iget v2, p0, Lcom/tianmu/j/b/c/e;->C:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tianmu/j/b/c/f;->h:[I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aget v4, v3, v4

    .line 27
    .line 28
    aget v0, v3, v0

    .line 29
    .line 30
    invoke-static {v2, v1, v4, v0}, Lcom/tianmu/j/b/e/d;->a(IIII)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tianmu/j/b/c/e;->z:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tianmu/j/b/c/e;->A:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tianmu/g/r;->a(Landroid/content/Context;)Lcom/tianmu/g/r;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tianmu/j/b/c/e;->A:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tianmu/g/r;->a(Ljava/lang/String;)Lcom/tianmu/g/w;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tianmu/g/w;->a(Landroid/graphics/Bitmap$Config;)Lcom/tianmu/g/w;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/tianmu/j/b/c/e$a;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tianmu/j/b/c/e$a;-><init>(Lcom/tianmu/j/b/c/e;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tianmu/g/w;->a(Lcom/tianmu/g/b0;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tianmu/j/b/c/f;->onVideoSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/e;->loadPlayerBackgroundImage()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/j/b/c/f;->release()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/j/b/c/e;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setPlayerBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/e;->z:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPlayerBackgroundImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/b/c/e;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
