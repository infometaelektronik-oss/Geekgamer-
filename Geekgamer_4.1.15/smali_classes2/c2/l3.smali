.class public Lc2/l3;
.super Ljava/lang/Object;
.source "FloatViewEditConfigNameManager.java"

# interfaces
.implements Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;


# instance fields
.field private a:Lc2/a4;

.field private b:Lc2/x4;

.field private c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

.field private d:Lcom/padtool/geekgamer/service/USBManagerService;

.field private e:Landroid/widget/RadioGroup;

.field private f:Z

.field private g:Z

.field private h:Landroid/widget/EditText;

.field private i:Landroid/widget/EditText;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/view/WindowManager$LayoutParams;

.field private o:Lcom/padtool/geekgamer/service/FloatViewManagerService;

.field private p:Landroid/view/WindowManager;

.field private q:Landroid/widget/RelativeLayout;

.field private r:Ll2/a;

.field private s:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc2/l3;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lc2/l3;->g:Z

    .line 8
    .line 9
    new-instance v0, Lc2/l3$a;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p0, v1}, Lc2/l3$a;-><init>(Lc2/l3;Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc2/l3;->s:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p1, p0, Lc2/l3;->o:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 21
    .line 22
    const-string v0, "window"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/WindowManager;

    .line 29
    .line 30
    iput-object v0, p0, Lc2/l3;->p:Landroid/view/WindowManager;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f0c00db

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    iput-object p1, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-direct {p0}, Lc2/l3;->q()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lc2/l3;->r()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lc2/l3;->s()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static synthetic A(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p1, "[:\\[\\]/]"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private B()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc2/l3;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lc2/l3;->h:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    const-string v1, " "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x1f4

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const v0, 0x7f120668

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, v2}, Lc2/l3;->h(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/padtool/geekgamer/xnew/v5;->p0()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-direct {p0, v1}, Lc2/l3;->t(Ljava/util/Set;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const v0, 0x7f120007

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0, v2}, Lc2/l3;->h(II)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :try_start_0
    invoke-static {v1}, Li2/w;->a(Ljava/util/Set;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lc2/l3;->r:Ll2/a;

    .line 86
    .line 87
    iget-boolean v3, p0, Lc2/l3;->f:Z

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    iget-boolean v3, p0, Lc2/l3;->g:Z

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v3, 0x0

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 99
    :goto_2
    invoke-interface {v2, v0, v1, v3}, Ll2/a;->a(Ljava/lang/String;[BZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    return-void
.end method

.method private C(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    new-instance v0, Lc2/f3;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/f3;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 13
    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private F()V
    .locals 6

    .line 1
    sget-byte v0, Lq2/s;->D:B

    .line 2
    .line 3
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    sget-byte v0, Lq2/s;->C:B

    .line 11
    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    move v0, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v3

    .line 19
    :goto_0
    sget-byte v1, Lq2/s;->E:B

    .line 20
    .line 21
    const/16 v5, 0x53

    .line 22
    .line 23
    if-ne v1, v5, :cond_3

    .line 24
    .line 25
    sget-byte v1, Lq2/s;->C:B

    .line 26
    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    :cond_2
    move v3, v4

    .line 32
    :cond_3
    if-nez v0, :cond_4

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    :cond_4
    sget-boolean v0, Lq2/s;->p:Z

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-boolean v0, Lc2/a4;->Q:Z

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    sget-object v0, Lq2/s;->I:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Li2/e;->x(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lc2/d2;->Y2(J)V

    .line 63
    .line 64
    .line 65
    :cond_5
    return-void
.end method

.method public static synthetic a(Lc2/l3;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/l3;->x(Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lc2/l3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/l3;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lc2/l3;->A(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lc2/l3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/l3;->z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lc2/l3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/l3;->w(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lc2/l3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/l3;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lc2/l3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/l3;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/l3;->o:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p2}, Lc2/l3;->i(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private i(Ljava/lang/String;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/l3;->m:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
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
    new-instance v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p0, Lc2/l3;->o:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lc2/l3;->m:Landroid/widget/TextView;

    .line 21
    .line 22
    const/high16 v1, 0x41800000    # 16.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lc2/l3;->m:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lc2/l3;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v0, -0x2

    .line 41
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0xe

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0xc

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x14

    .line 55
    .line 56
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 57
    .line 58
    iget-object v0, p0, Lc2/l3;->m:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    iget-object v0, p0, Lc2/l3;->m:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lc2/k3;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lc2/k3;-><init>(Lc2/l3;)V

    .line 82
    .line 83
    .line 84
    int-to-long v1, p2

    .line 85
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static synthetic j(Lc2/l3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/l3;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lc2/l3;)Lc2/a4;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l3;->a:Lc2/a4;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lc2/l3;)Lc2/x4;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l3;->b:Lc2/x4;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lc2/l3;)Lcom/padtool/geekgamer/service/USBManagerService;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l3;->d:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lc2/l3;)Lcom/padtool/geekgamer/service/BlueToothManagerService;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l3;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    return-object p0
.end method

.method private p()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/zhiwan/library_base/common/a;->c:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lc2/l3;->f:Z

    .line 4
    .line 5
    iget-object v0, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lc2/g3;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lc2/g3;-><init>(Lc2/l3;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lc2/l3;->f:Z

    .line 21
    .line 22
    const v2, 0x7f0907a3

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    :goto_0
    iget-object v4, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v1, v4, :cond_0

    .line 36
    .line 37
    iget-object v4, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Landroid/widget/RadioGroup$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    sget-object v1, Lcom/zhiwan/library_base/common/a;->b:Ln2/a;

    .line 62
    .line 63
    const v4, 0x7f0907a4

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1}, Ln2/a;->g()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    move v1, v3

    .line 75
    :goto_1
    iget-object v2, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ge v1, v2, :cond_3

    .line 82
    .line 83
    iget-object v2, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 84
    .line 85
    iget-object v5, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v2, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v1, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 116
    .line 117
    invoke-interface {v0, v1, v4}, Landroid/widget/RadioGroup$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_4
    :goto_3
    iget-object v1, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ge v3, v1, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v4, 0x1

    .line 136
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    iget-object v1, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 148
    .line 149
    invoke-interface {v0, v1, v2}, Landroid/widget/RadioGroup$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move v1, v3

    .line 154
    :goto_4
    iget-object v2, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-ge v1, v2, :cond_8

    .line 161
    .line 162
    iget-object v2, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 163
    .line 164
    iget-object v5, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 165
    .line 166
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    iget-object v2, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 184
    .line 185
    .line 186
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    iget-object v1, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 190
    .line 191
    invoke-virtual {v1, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 195
    .line 196
    invoke-interface {v0, v1, v4}, Landroid/widget/RadioGroup$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 197
    .line 198
    .line 199
    :goto_6
    iget-object v0, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    const v1, 0x7f09030c

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Lc2/h3;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Lc2/h3;-><init>(Lc2/l3;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 217
    .line 218
    const v1, 0x7f0900f1

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Lc2/i3;

    .line 226
    .line 227
    invoke-direct {v1, p0}, Lc2/i3;-><init>(Lc2/l3;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lc2/l3;->l:Landroid/view/View;

    .line 234
    .line 235
    new-instance v1, Lc2/j3;

    .line 236
    .line 237
    invoke-direct {v1, p0}, Lc2/j3;-><init>(Lc2/l3;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/l3;->o:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Li2/e;->u(Landroid/content/Context;)Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lc2/l3;->n:Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    invoke-static {v2}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x1c

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-lt v3, v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lc2/l3;->n:Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    invoke-static {v2, v4}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Lc2/l3;->n:Landroid/view/WindowManager$LayoutParams;

    .line 46
    .line 47
    const/16 v3, 0x7f6

    .line 48
    .line 49
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 50
    .line 51
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 56
    .line 57
    const/16 v3, 0x11

    .line 58
    .line 59
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 63
    .line 64
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 65
    .line 66
    div-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 69
    .line 70
    mul-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    div-int/lit8 v1, v1, 0x3

    .line 73
    .line 74
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 75
    .line 76
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const v1, 0x7f0900f5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lc2/l3;->l:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const v1, 0x7f0907bd

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RadioGroup;

    .line 22
    .line 23
    iput-object v0, p0, Lc2/l3;->e:Landroid/widget/RadioGroup;

    .line 24
    .line 25
    iget-object v0, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const v1, 0x7f090200

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/EditText;

    .line 35
    .line 36
    iput-object v0, p0, Lc2/l3;->h:Landroid/widget/EditText;

    .line 37
    .line 38
    iget-object v0, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    const v1, 0x7f0901ff

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/EditText;

    .line 48
    .line 49
    iput-object v0, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 50
    .line 51
    iget-object v0, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    const v1, 0x7f090b8e

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lc2/l3;->j:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    const v1, 0x7f090b17

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lc2/l3;->k:Landroid/widget/TextView;

    .line 76
    .line 77
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/l3;->o:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lc2/l3;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->j()Lcom/padtool/geekgamer/service/USBManagerService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lc2/l3;->d:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 20
    .line 21
    iget-object v0, p0, Lc2/l3;->o:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lc2/l3;->a:Lc2/a4;

    .line 28
    .line 29
    iget-object v0, p0, Lc2/l3;->o:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S1()Lc2/x4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lc2/l3;->b:Lc2/x4;

    .line 36
    .line 37
    iget-object v0, p0, Lc2/l3;->o:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "com.padtool.geekgamer.commitconfig"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lc2/l3;->C(Landroid/widget/EditText;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lc2/l3;->h:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lc2/l3;->C(Landroid/widget/EditText;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lc2/l3;->k:Landroid/widget/TextView;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lc2/l3;->j:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "\u6e38\u620f\u5305\u540d:"

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v3, Lq2/s;->I:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lc2/l3;->j:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 98
    .line 99
    const-string v1, "\u5305\u540d\u5173\u952e\u5b57._configid"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lc2/l3;->h:Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method private t(Ljava/util/Set;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lq2/j;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lq2/j;

    .line 18
    .line 19
    iget v3, v2, Lq2/j;->R:I

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    iget v3, v2, Lq2/j;->D:I

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x7

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0xb

    .line 32
    .line 33
    :goto_1
    iget-object v2, v2, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lq2/j;

    .line 50
    .line 51
    iget v4, v3, Lq2/j;->R:I

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    iget v3, v3, Lq2/j;->D:I

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    add-int/lit8 v1, v1, 0x7

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0xb

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-static {}, Lp2/b;->a()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-le v1, p1, :cond_6

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    :cond_6
    return v0
.end method

.method private synthetic u()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/l3;->m:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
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

.method private synthetic v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc2/l3;->h:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic w(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lc2/l3;->l:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lc2/l3;->B()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method private synthetic x(Landroid/widget/RadioGroup;I)V
    .locals 7

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string v0, "_"

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    const-string v2, " "

    .line 7
    .line 8
    const-string v3, "com.padtool.geekgamer.commitconfig.user"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch p2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    iput-boolean v4, p0, Lc2/l3;->g:Z

    .line 20
    .line 21
    iget-object p2, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lc2/l3;->o:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {p2, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p2, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lq2/s;->J:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Li2/o0;->a(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lc2/l3;->h:Landroid/widget/EditText;

    .line 82
    .line 83
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    iput-boolean v6, p0, Lc2/l3;->g:Z

    .line 88
    .line 89
    iget-object p2, p0, Lc2/l3;->i:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-boolean p2, p0, Lc2/l3;->f:Z

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    iget-object p2, p0, Lc2/l3;->h:Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lc2/l3;->h:Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lc2/l3;->o:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    iget-object p2, p0, Lc2/l3;->h:Landroid/widget/EditText;

    .line 121
    .line 122
    invoke-virtual {p2, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p2, p0, Lc2/l3;->h:Landroid/widget/EditText;

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lq2/s;->J:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Li2/o0;->a(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    iget-object p1, p0, Lc2/l3;->h:Landroid/widget/EditText;

    .line 160
    .line 161
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x7f0907a3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/l3;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc2/l3;->s:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic z(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/l3;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc2/l3;->s:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public D(Ll2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/l3;->r:Ll2/a;

    .line 2
    .line 3
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc2/l3;->s()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lc2/l3;->p()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lc2/l3;->p:Landroid/view/WindowManager;

    .line 8
    .line 9
    iget-object v1, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iget-object v2, p0, Lc2/l3;->n:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public WriteConfigState(ZLjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lc2/e3;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lc2/e3;-><init>(Lc2/l3;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    sput v0, Lq2/s;->h0:I

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lc2/l3;->p:Landroid/view/WindowManager;

    .line 5
    .line 6
    iget-object v1, p0, Lc2/l3;->q:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    return-void
.end method
