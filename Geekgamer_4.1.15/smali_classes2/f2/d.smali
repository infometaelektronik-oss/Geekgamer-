.class public Lf2/d;
.super Landroid/widget/BaseAdapter;
.source "HomeListAdapter.java"


# instance fields
.field private a:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lf2/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lf2/c;

.field private c:Landroid/content/Context;

.field private d:Landroid/app/Activity;

.field private e:Lcom/padtool/geekgamer/Interface/IGameItemBtClick;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lf2/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lf2/d;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lf2/d;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lf2/d;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lf2/d;)Lcom/padtool/geekgamer/Interface/IGameItemBtClick;
    .locals 0

    .line 1
    iget-object p0, p0, Lf2/d;->e:Lcom/padtool/geekgamer/Interface/IGameItemBtClick;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lf2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lf2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lf2/d;->b:Lf2/c;

    .line 7
    .line 8
    iget-object v0, p0, Lf2/d;->c:Landroid/content/Context;

    .line 9
    .line 10
    const v1, 0x7f0c00f4

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf2/d;->b:Lf2/c;

    .line 19
    .line 20
    const v2, 0x7f090277

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v2, v1, Lf2/c;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v1, p0, Lf2/d;->b:Lf2/c;

    .line 32
    .line 33
    const v2, 0x7f090aea

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v2, v1, Lf2/c;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lf2/d;->b:Lf2/c;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public e(Ljava/util/Vector;Lcom/padtool/geekgamer/activity/BaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lf2/b;",
            ">;",
            "Lcom/padtool/geekgamer/activity/BaseActivity;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf2/d;->a:Ljava/util/Vector;

    .line 2
    .line 3
    iput-object p2, p0, Lf2/d;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lf2/d;->c:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public f(Lcom/padtool/geekgamer/Interface/IGameItemBtClick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/d;->e:Lcom/padtool/geekgamer/Interface/IGameItemBtClick;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/d;->a:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/d;->a:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf2/d;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    sub-int/2addr p3, v0

    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lf2/d;->c:Landroid/content/Context;

    .line 10
    .line 11
    const p2, 0x7f0c004b

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lf2/d;->d()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lf2/c;

    .line 32
    .line 33
    iput-object p3, p0, Lf2/d;->b:Lf2/c;

    .line 34
    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lf2/d;->d()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :cond_2
    :goto_0
    iget-object p3, p0, Lf2/d;->a:Ljava/util/Vector;

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lf2/b;

    .line 48
    .line 49
    iget-object v1, p0, Lf2/d;->c:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/j;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p3, Lf2/b;->a:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/j;->p(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lf2/d;->b:Lf2/c;

    .line 62
    .line 63
    iget-object v2, v2, Lf2/c;->a:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/i;->s0(Landroid/widget/ImageView;)Ly0/i;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lf2/d;->b:Lf2/c;

    .line 69
    .line 70
    iget-object v1, v1, Lf2/c;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object p3, p3, Lf2/b;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const p3, 0x7f0900f3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/widget/Button;

    .line 85
    .line 86
    iget-object v1, p0, Lf2/d;->c:Landroid/content/Context;

    .line 87
    .line 88
    const v2, 0x7f1203f5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lf2/d$a;

    .line 99
    .line 100
    invoke-direct {v1, p0, p1}, Lf2/d$a;-><init>(Lf2/d;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lf2/d$b;

    .line 110
    .line 111
    invoke-direct {p1, p0, p3}, Lf2/d$b;-><init>(Lf2/d;Landroid/widget/Button;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 115
    .line 116
    .line 117
    return-object p2
.end method
