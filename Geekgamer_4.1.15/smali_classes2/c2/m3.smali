.class public Lc2/m3;
.super Ljava/lang/Object;
.source "FloatViewLOLZouWeiManager.java"


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/WindowManager$LayoutParams;

.field private c:Lcom/padtool/geekgamer/widget/GIFView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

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
    iput-object v0, p0, Lc2/m3;->a:Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lc2/m3;->b(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0c01a7

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/padtool/geekgamer/widget/GIFView;

    .line 14
    .line 15
    iput-object p1, p0, Lc2/m3;->c:Lcom/padtool/geekgamer/widget/GIFView;

    .line 16
    .line 17
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lc2/m3;->b:Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    invoke-static {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x1c

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-lt v0, p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lc2/m3;->b:Landroid/view/WindowManager$LayoutParams;

    .line 35
    .line 36
    invoke-static {p1, v1}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lc2/m3;->b:Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    const/16 v0, 0x7f6

    .line 42
    .line 43
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 44
    .line 45
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 46
    .line 47
    const v0, 0x1010218

    .line 48
    .line 49
    .line 50
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 51
    .line 52
    const/16 v0, 0x33

    .line 53
    .line 54
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 58
    .line 59
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 60
    .line 61
    const/4 v0, -0x2

    .line 62
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 63
    .line 64
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/m3;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/m3;->c:Lcom/padtool/geekgamer/widget/GIFView;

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

.method public c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/m3;->c:Lcom/padtool/geekgamer/widget/GIFView;

    .line 2
    .line 3
    const v1, 0x7f0e019a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lc2/m3;->b:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x37

    .line 12
    .line 13
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x46

    .line 16
    .line 17
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lc2/m3;->a()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object p1, p0, Lc2/m3;->a:Landroid/view/WindowManager;

    .line 23
    .line 24
    iget-object p2, p0, Lc2/m3;->c:Lcom/padtool/geekgamer/widget/GIFView;

    .line 25
    .line 26
    iget-object v0, p0, Lc2/m3;->b:Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    invoke-interface {p1, p2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
