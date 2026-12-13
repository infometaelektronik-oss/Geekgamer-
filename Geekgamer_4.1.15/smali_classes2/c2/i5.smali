.class public Lc2/i5;
.super Ljava/lang/Object;
.source "OnePixelFloatView.java"


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/WindowManager$LayoutParams;

.field private c:Lcom/padtool/geekgamer/widget/DrawView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lc2/i5;->c(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lc2/i5;->b(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lc2/i5;)Lcom/padtool/geekgamer/widget/DrawView;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/i5;->c:Lcom/padtool/geekgamer/widget/DrawView;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/WindowManager;

    .line 8
    .line 9
    iput-object p1, p0, Lc2/i5;->a:Landroid/view/WindowManager;

    .line 10
    .line 11
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lc2/i5;->b:Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1c

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p1, v2}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lc2/i5;->b:Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    const/16 v0, 0x7f6

    .line 31
    .line 32
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 33
    .line 34
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 39
    .line 40
    const/16 v0, 0x33

    .line 41
    .line 42
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 46
    .line 47
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 48
    .line 49
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 50
    .line 51
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 52
    .line 53
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/widget/DrawView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/padtool/geekgamer/widget/DrawView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc2/i5;->c:Lcom/padtool/geekgamer/widget/DrawView;

    .line 7
    .line 8
    new-instance v1, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lc2/i5$a;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lc2/i5$a;-><init>(Lc2/i5;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const-wide/16 v5, 0x1388

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/i5;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/i5;->c:Lcom/padtool/geekgamer/widget/DrawView;

    .line 4
    .line 5
    iget-object v2, p0, Lc2/i5;->b:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
