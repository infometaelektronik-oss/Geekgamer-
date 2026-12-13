.class public Lc2/c4;
.super Ljava/lang/Object;
.source "FloatViewVMouseManager.java"


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/view/WindowManager$LayoutParams;

.field private d:Z

.field e:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc2/c4;->d:Z

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lc2/c4;->e:[I

    .line 15
    .line 16
    const-string v0, "window"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/WindowManager;

    .line 23
    .line 24
    iput-object v0, p0, Lc2/c4;->a:Landroid/view/WindowManager;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lc2/c4;->b(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 4
        0x7f0e0177
        0x7f0e0178
        0x7f0e017c
        0x7f0e017d
        0x7f0e017e
        0x7f0e017f
        0x7f0e0180
        0x7f0e0181
        0x7f0e0182
        0x7f0e0183
        0x7f0e0179
        0x7f0e017a
        0x7f0e017b
    .end array-data
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "VMouseManager"

    .line 2
    .line 3
    const-string v1, "initLayout."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lc2/c4;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lc2/c4;->d()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lc2/c4;->c:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    invoke-static {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x1c

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-lt v0, p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lc2/c4;->c:Landroid/view/WindowManager$LayoutParams;

    .line 36
    .line 37
    invoke-static {p1, v1}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lc2/c4;->c:Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    const/16 v0, 0x7f6

    .line 43
    .line 44
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 45
    .line 46
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 47
    .line 48
    const v0, 0x10318

    .line 49
    .line 50
    .line 51
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 52
    .line 53
    const/16 v0, 0x33

    .line 54
    .line 55
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 56
    .line 57
    const v0, 0x3f4ccccd    # 0.8f

    .line 58
    .line 59
    .line 60
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 64
    .line 65
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 66
    .line 67
    const/4 v0, -0x2

    .line 68
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 69
    .line 70
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 71
    .line 72
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc2/c4;->d()V

    .line 2
    .line 3
    .line 4
    const-string v0, "VMouseManager"

    .line 5
    .line 6
    const-string v1, "show"

    .line 7
    .line 8
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lc2/c4;->a:Landroid/view/WindowManager;

    .line 12
    .line 13
    iget-object v1, p0, Lc2/c4;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v2, p0, Lc2/c4;->c:Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "VMouseManager"

    .line 2
    .line 3
    const-string v1, "hidePointer"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lc2/c4;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lc2/c4;->a:Landroid/view/WindowManager;

    .line 13
    .line 14
    iget-object v1, p0, Lc2/c4;->b:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lc2/c4;->d:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public c(III)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "moveWindowView: type = "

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
    const-string p1, ", x = "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ", y = "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "VMouseManager"

    .line 35
    .line 36
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lc2/c4;->c:Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    add-int/lit8 p2, p2, 0x5

    .line 42
    .line 43
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 44
    .line 45
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 46
    .line 47
    iget-boolean p2, p0, Lc2/c4;->d:Z

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Lc2/c4;->e()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lc2/c4;->d:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    :try_start_0
    iget-object p2, p0, Lc2/c4;->a:Landroid/view/WindowManager;

    .line 59
    .line 60
    iget-object p3, p0, Lc2/c4;->b:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-interface {p2, p3, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    sget-object v0, Lx2/b;->a:Lx2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/b;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lc2/c4;->e:[I

    .line 14
    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7f0e0177

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lc2/c4;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
