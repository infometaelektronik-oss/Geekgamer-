.class public Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;
.super Landroid/widget/RelativeLayout;
.source "ImportMarcoMyFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private a:Landroid/widget/RelativeLayout$LayoutParams;

.field private b:Landroid/view/View;

.field private c:Landroid/app/Service;

.field private d:Lq2/j;

.field private e:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lq2/g;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly2/f;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/widget/RadioGroup;

.field private h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    move-object p2, p1

    check-cast p2, Landroid/app/Service;

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->c:Landroid/app/Service;

    const p2, 0x7f0c00e7

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->b:Landroid/view/View;

    .line 6
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->a:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->b:Landroid/view/View;

    const p2, 0x7f0907bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->g:Landroid/widget/RadioGroup;

    .line 9
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->b:Landroid/view/View;

    const p2, 0x7f090b1a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->h:Landroid/widget/TextView;

    .line 10
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->k()V

    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->o(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->n(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;Ly2/f;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->m(Ly2/f;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic h(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->e:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)Landroid/widget/RadioGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->g:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f1204c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->g:Landroid/widget/RadioGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->g:Landroid/widget/RadioGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic l()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic m(Ly2/f;)Lz3/z;
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t1(Ly2/f;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lg2/p1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lg2/p1;-><init>(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x3e8

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method private synthetic n(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Landroid/widget/RadioButton;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz p1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->f:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    if-le p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ly2/f;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O1()Lcom/zhiwan/module_configshare/macro/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lg2/o1;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Lg2/o1;-><init>(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;Ly2/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_configshare/macro/c;->g(Lh4/a;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return v0
.end method

.method private synthetic o(Ljava/util/List;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->f:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->e:Ljava/util/Vector;

    .line 12
    .line 13
    new-instance v3, Lq2/g;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ly2/f;

    .line 20
    .line 21
    invoke-virtual {v4}, Ly2/f;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ly2/f;

    .line 30
    .line 31
    invoke-virtual {v5}, Ly2/f;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ly2/f;

    .line 40
    .line 41
    invoke-virtual {v6}, Ly2/f;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v3, v4, v5, v1, v6}, Lq2/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->e:Ljava/util/Vector;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ge v0, p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->e:Ljava/util/Vector;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lq2/g;

    .line 69
    .line 70
    new-instance v1, Landroid/widget/RadioButton;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->c:Landroid/app/Service;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    .line 82
    const/16 v3, 0xc8

    .line 83
    .line 84
    const/4 v4, -0x1

    .line 85
    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lq2/g;->cfg_name:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lg2/n1;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lg2/n1;-><init>(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->g:Landroid/widget/RadioGroup;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    sget-object v0, Lq2/s;->V:Lq2/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/Vector;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->e:Ljava/util/Vector;

    .line 12
    .line 13
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lg2/m1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lg2/m1;-><init>(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H1(Lcom/padtool/geekgamer/service/FloatViewManagerService$d;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->g:Landroid/widget/RadioGroup;

    .line 28
    .line 29
    new-instance v1, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;-><init>(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->d:Lq2/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->g:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->e:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lq2/g;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->d:Lq2/j;

    .line 19
    .line 20
    iget-object v1, v1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ly2/f;

    .line 47
    .line 48
    iget-object v4, v0, Lq2/g;->cfg_name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Ly2/f;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-ne v4, v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Ly2/f;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$b;

    .line 61
    .line 62
    invoke-direct {v4, p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$b;-><init>(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lv1/a;->e()Ljava/lang/reflect/Type;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/List;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->d:Lq2/j;

    .line 76
    .line 77
    iget-object v4, v4, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->e:Ljava/util/Vector;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->e:Ljava/util/Vector;

    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->c:Landroid/app/Service;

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
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U1()Lc2/f5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->d:Lq2/j;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lc2/f5;->q(Lq2/j;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
