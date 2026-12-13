.class public Lc2/d3;
.super Ljava/lang/Object;
.source "FloatViewDialogManager.java"


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Z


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
    iput-object v0, p0, Lc2/d3;->a:Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lc2/d3;->c(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lc2/d3;->d()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lc2/d3;->f:Z

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc2/d3;->f(Lcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0c00d7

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
    iput-object p1, p0, Lc2/d3;->b:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x7f090a9f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lc2/d3;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object p1, p0, Lc2/d3;->b:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f090a9c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lc2/d3;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object p1, p0, Lc2/d3;->b:Landroid/view/View;

    .line 40
    .line 41
    const v0, 0x7f090a9e

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p1, p0, Lc2/d3;->e:Landroid/widget/TextView;

    .line 51
    .line 52
    return-void
.end method

.method private d()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc2/d3;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lc2/d3$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lc2/d3$a;-><init>(Lc2/d3;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc2/d3;->e:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Lc2/d3$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lc2/d3$b;-><init>(Lc2/d3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic f(Lcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;->DialogItemClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/d3;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/d3;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lc2/d3;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc2/d3;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(ILcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;)Lc2/d3;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/d3;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/d3;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v0, Lc2/c3;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lc2/c3;-><init>(Lcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public h(ILcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;)Lc2/d3;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/d3;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/d3;->e:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v0, Lc2/d3$c;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lc2/d3$c;-><init>(Lc2/d3;Lcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public i(I)Lc2/d3;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/d3;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/d3;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    invoke-static {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x1c

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v3}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 v1, 0x7f6

    .line 20
    .line 21
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 22
    .line 23
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 31
    .line 32
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 33
    .line 34
    const v1, 0x50128

    .line 35
    .line 36
    .line 37
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 38
    .line 39
    iget-object v1, p0, Lc2/d3;->a:Landroid/view/WindowManager;

    .line 40
    .line 41
    iget-object v2, p0, Lc2/d3;->b:Landroid/view/View;

    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v3, p0, Lc2/d3;->f:Z

    .line 47
    .line 48
    return-void
.end method
