.class public Lc2/f2;
.super Ljava/lang/Object;
.source "FloatViewActivingManager.java"


# instance fields
.field private a:Landroid/view/WindowManager$LayoutParams;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "window"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/WindowManager;

    .line 11
    .line 12
    iput-object v0, p0, Lc2/f2;->d:Landroid/view/WindowManager;

    .line 13
    .line 14
    const v0, 0x7f0c002f

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lc2/f2;->b:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f09031b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object p1, p0, Lc2/f2;->c:Landroid/widget/ImageView;

    .line 34
    .line 35
    const-string v0, "#ff4444"

    .line 36
    .line 37
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lc2/f2;->c()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lc2/f2;->b()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/f2;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lc2/f2$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lc2/f2$a;-><init>(Lc2/f2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc2/f2;->a:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x1c

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lc2/f2;->a:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lc2/f2;->a:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    const/16 v1, 0x7f6

    .line 26
    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 28
    .line 29
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 30
    .line 31
    const v1, 0x50128

    .line 32
    .line 33
    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    const/16 v1, 0x11

    .line 37
    .line 38
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 42
    .line 43
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/f2;->d:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/f2;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
