.class public Lc2/g5;
.super Ljava/lang/Object;
.source "MyToast.java"


# static fields
.field private static j:Lc2/g5;

.field private static final k:Landroid/os/Handler;

.field private static l:Z


# instance fields
.field private a:Landroid/view/WindowManager$LayoutParams;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/WindowManager;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:I

.field private final h:Ljava/lang/Runnable;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lc2/g5;->k:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-boolean v0, Lc2/g5;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc2/g5;->e:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lc2/g5;->f:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lc2/g5$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lc2/g5$a;-><init>(Lc2/g5;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc2/g5;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, Lc2/g5$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lc2/g5$b;-><init>(Lc2/g5;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lc2/g5;->i:Ljava/lang/Runnable;

    .line 24
    .line 25
    const-string v0, "window"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/WindowManager;

    .line 32
    .line 33
    iput-object v0, p0, Lc2/g5;->d:Landroid/view/WindowManager;

    .line 34
    .line 35
    const v0, 0x7f0c01d9

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lc2/g5;->b:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x7f090735

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p1, p0, Lc2/g5;->c:Landroid/widget/TextView;

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lc2/g5;->g()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static synthetic a(Lc2/g5;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/g5;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lc2/g5;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/g5;->a:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lc2/g5;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/g5;->d:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lc2/g5;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method private static f(Landroid/content/Context;)Lc2/g5;
    .locals 1

    .line 1
    sget-object v0, Lc2/g5;->j:Lc2/g5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc2/g5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lc2/g5;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lc2/g5;->j:Lc2/g5;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lc2/g5;->j:Lc2/g5;

    .line 13
    .line 14
    return-object p0
.end method

.method private g()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc2/g5;->a:Landroid/view/WindowManager$LayoutParams;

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
    iget-object v0, p0, Lc2/g5;->a:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lc2/g5;->a:Landroid/view/WindowManager$LayoutParams;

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
    const/16 v1, 0x51

    .line 37
    .line 38
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    .line 40
    const/4 v1, -0x2

    .line 41
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 42
    .line 43
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    .line 45
    return-void
.end method

.method public static h(Landroid/content/Context;II)Lc2/g5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Landroid/content/Context;IIII)Lc2/g5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lc2/g5;->k(Landroid/content/Context;Ljava/lang/String;III)Lc2/g5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;
    .locals 2

    .line 1
    invoke-static {p0}, Lc2/g5;->f(Landroid/content/Context;)Lc2/g5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lq2/s;->w:I

    .line 6
    .line 7
    const/16 v1, 0x5a

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lc2/g5;->a:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    sget v1, Lq2/s;->y:I

    .line 14
    .line 15
    div-int/lit8 v1, v1, 0x5

    .line 16
    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lc2/g5;->a:Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    const/16 v1, 0x64

    .line 23
    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 25
    .line 26
    :goto_0
    iput p2, p0, Lc2/g5;->e:I

    .line 27
    .line 28
    iput-object p1, p0, Lc2/g5;->f:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lc2/g5;->g:I

    .line 32
    .line 33
    return-object p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;III)Lc2/g5;
    .locals 1

    .line 1
    invoke-static {p0}, Lc2/g5;->f(Landroid/content/Context;)Lc2/g5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lc2/g5;->a:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 8
    .line 9
    iput p2, p0, Lc2/g5;->e:I

    .line 10
    .line 11
    iput-object p1, p0, Lc2/g5;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lc2/g5;->g:I

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 5

    .line 1
    iget v0, p0, Lc2/g5;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0xbb8

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x3e8

    .line 10
    .line 11
    :goto_0
    sget-object v1, Lc2/g5;->k:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v2, p0, Lc2/g5;->i:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lc2/g5;->i:Ljava/lang/Runnable;

    .line 19
    .line 20
    int-to-long v3, v0

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc2/g5;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/g5;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lc2/g5;->l:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lc2/g5;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lc2/g5;->k:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lc2/g5;->h:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lc2/g5;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
