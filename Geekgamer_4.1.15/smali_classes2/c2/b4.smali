.class public Lc2/b4;
.super Ljava/lang/Object;
.source "FloatViewTestViewManager.java"


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/WindowManager$LayoutParams;

.field private c:Landroid/view/View;

.field private d:Lcom/padtool/geekgamer/widget/MultiPointView;

.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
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
    iput-object v0, p0, Lc2/b4;->a:Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f0c00dd

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lc2/b4;->c:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f090732

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/padtool/geekgamer/widget/MultiPointView;

    .line 36
    .line 37
    iput-object p1, p0, Lc2/b4;->d:Lcom/padtool/geekgamer/widget/MultiPointView;

    .line 38
    .line 39
    iget-object p1, p0, Lc2/b4;->c:Landroid/view/View;

    .line 40
    .line 41
    const v0, 0x7f0907e5

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lc2/b4;->e:Landroid/view/View;

    .line 49
    .line 50
    invoke-direct {p0}, Lc2/b4;->b()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc2/b4;->b:Landroid/view/WindowManager$LayoutParams;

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
    iget-object v0, p0, Lc2/b4;->b:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lc2/b4;->b:Landroid/view/WindowManager$LayoutParams;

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
    iget-object v0, p0, Lc2/b4;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/b4;->c:Landroid/view/View;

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

.method public c(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lc2/b4;->e:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/b4;->d:Lcom/padtool/geekgamer/widget/MultiPointView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/widget/MultiPointView;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lc2/b4;->a:Landroid/view/WindowManager;

    .line 7
    .line 8
    iget-object v1, p0, Lc2/b4;->c:Landroid/view/View;

    .line 9
    .line 10
    iget-object v2, p0, Lc2/b4;->b:Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
