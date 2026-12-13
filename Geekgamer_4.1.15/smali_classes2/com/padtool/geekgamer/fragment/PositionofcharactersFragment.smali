.class public Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;
.super Landroid/widget/RelativeLayout;
.source "PositionofcharactersFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private a:Lcom/padtool/geekgamer/widget/MySeekbar;

.field b:Landroid/widget/RelativeLayout$LayoutParams;

.field private c:Landroid/view/View;

.field private d:Lq2/j;

.field private e:I

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field private final l:I

.field private final m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->b:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->l:I

    const/4 p2, 0x2

    .line 5
    iput p2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->m:I

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 7
    iput p2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->o:I

    .line 8
    iput p2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->p:I

    .line 9
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->q:Landroid/content/Context;

    .line 10
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->p(Landroid/content/Context;)V

    .line 11
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n()V

    .line 12
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->o()V

    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->r(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->v(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->t(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->s(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->p:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0e0106

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->k:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->j:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const v0, 0x7f0e015a

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    if-eq p1, v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->k:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->j:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->p:I

    .line 46
    .line 47
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    sub-int/2addr v0, v2

    .line 9
    iput v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->g:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v1, 0x7f0e0124

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/2addr v0, v2

    .line 21
    iput v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->g:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v1, 0x7f0e0156

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private l(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->o:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0e0106

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->i:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->h:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const v0, 0x7f0e015a

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    if-eq p1, v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->i:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->h:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->o:I

    .line 46
    .line 47
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    sub-int/2addr v0, v2

    .line 9
    iput v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v1, 0x7f0e0124

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/2addr v0, v2

    .line 21
    iput v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v1, 0x7f0e0156

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v1, 0x7f0e0124

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->g:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->h:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v1, 0x7f0e015a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->i:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v2, 0x7f0e0106

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->j:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->k:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 57
    .line 58
    iput v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->o:I

    .line 59
    .line 60
    iput v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->p:I

    .line 61
    .line 62
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f090834

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lg2/i3;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lg2/i3;-><init>(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f090836

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lg2/j3;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lg2/j3;-><init>(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f090835

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lg2/k3;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lg2/k3;-><init>(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f090806

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lg2/l3;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lg2/l3;-><init>(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f090808

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lg2/m3;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lg2/m3;-><init>(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7f090807

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lg2/n3;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lg2/n3;-><init>(Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private p(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0c00ee

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->b:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x7f090883

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f0903fb

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->f:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f090374

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->g:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 61
    .line 62
    const v0, 0x7f0903fd

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->h:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 74
    .line 75
    const v0, 0x7f0903fc

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->i:Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f090376

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/ImageView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->j:Landroid/widget/ImageView;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->c:Landroid/view/View;

    .line 100
    .line 101
    const v0, 0x7f090375

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->k:Landroid/widget/ImageView;

    .line 111
    .line 112
    return-void
.end method

.method private synthetic q(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->l(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic s(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->l(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic t(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->j(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->j(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->d:Lq2/j;

    .line 2
    .line 3
    iget v1, v0, Lq2/j;->M:I

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 11
    .line 12
    iget v0, v0, Lq2/j;->D:I

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->d:Lq2/j;

    .line 18
    .line 19
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lq2/j;

    .line 36
    .line 37
    iget-object v2, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "ic_mouse_zhong"

    .line 40
    .line 41
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0x7f0e0156

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget v2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    iput v2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 56
    .line 57
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->g:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    iget v2, v1, Lq2/j;->P:I

    .line 63
    .line 64
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTHOLD()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ne v2, v5, :cond_2

    .line 69
    .line 70
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->j(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v2, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 74
    .line 75
    const-string v5, "ic_bolang"

    .line 76
    .line 77
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget v2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 84
    .line 85
    add-int/2addr v2, v4

    .line 86
    iput v2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->f:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    iget v1, v1, Lq2/j;->P:I

    .line 94
    .line 95
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTHOLD()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v1, v2, :cond_1

    .line 100
    .line 101
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->l(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->d:Lq2/j;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->d:Lq2/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->e:I

    .line 4
    .line 5
    iput v1, v0, Lq2/j;->pageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lq2/j;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->d:Lq2/j;

    .line 11
    .line 12
    const/16 v1, 0x36

    .line 13
    .line 14
    iput v1, v0, Lq2/j;->M:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lq2/j;->D:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->d:Lq2/j;

    .line 25
    .line 26
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    move-object v2, v1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v4, "ic_bolang"

    .line 39
    .line 40
    const-string v5, "ic_mouse_zhong"

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lq2/j;

    .line 49
    .line 50
    iget-object v6, v3, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    :cond_1
    iget-object v5, v3, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->d:Lq2/j;

    .line 70
    .line 71
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    and-int/2addr v0, v3

    .line 80
    if-ne v0, v3, :cond_5

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    new-instance v1, Lq2/j;

    .line 85
    .line 86
    invoke-direct {v1}, Lq2/j;-><init>()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->o:I

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, v1, Lq2/j;->P:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTHOLD()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, v1, Lq2/j;->P:I

    .line 105
    .line 106
    :goto_1
    iput-object v4, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKMOUSE()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, v1, Lq2/j;->M:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->d:Lq2/j;

    .line 115
    .line 116
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    iget v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n:I

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    and-int/2addr v0, v1

    .line 125
    if-ne v0, v1, :cond_8

    .line 126
    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    new-instance v2, Lq2/j;

    .line 130
    .line 131
    invoke-direct {v2}, Lq2/j;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->p:I

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, v2, Lq2/j;->P:I

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTHOLD()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, v2, Lq2/j;->P:I

    .line 150
    .line 151
    :goto_2
    iput-object v5, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKMOUSE()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, v2, Lq2/j;->M:I

    .line 158
    .line 159
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->d:Lq2/j;

    .line 160
    .line 161
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_8
    return-void
.end method

.method public c()V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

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
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S1()Lc2/x4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lc2/x4;->K()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1, v1}, Lc2/x4;->q0(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/PositionofcharactersFragment;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
