.class public Lcom/padtool/geekgamer/fragment/RightRockerFragment;
.super Landroid/widget/RelativeLayout;
.source "RightRockerFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private a:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private b:Lcom/padtool/geekgamer/widget/MySeekbar;

.field c:Landroid/widget/RelativeLayout$LayoutParams;

.field private d:Landroid/view/View;

.field private e:Lq2/j;

.field private f:I

.field private g:Landroid/app/Service;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/RightRockerFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    move-object p2, p1

    check-cast p2, Landroid/app/Service;

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->g:Landroid/app/Service;

    .line 5
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->e(Landroid/content/Context;)V

    .line 6
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->d()V

    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 15
    .line 16
    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 25
    .line 26
    const-string v1, "s"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 32
    .line 33
    const/16 v1, 0x21

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private e(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0c00f0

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->d:Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->d:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f090c0c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f1203eb

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->d:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->d:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f09083b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->d:Landroid/view/View;

    .line 52
    .line 53
    const v0, 0x7f09083d

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 63
    .line 64
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->e:Lq2/j;

    .line 2
    .line 3
    iget v0, v0, Lq2/j;->M:I

    .line 4
    .line 5
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MROCKER()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->e:Lq2/j;

    .line 15
    .line 16
    iget v1, v1, Lq2/j;->R:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->e:Lq2/j;

    .line 24
    .line 25
    iget v1, v1, Lq2/j;->D:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->e:Lq2/j;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->e:Lq2/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->f:I

    .line 4
    .line 5
    iput v1, v0, Lq2/j;->pageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lq2/j;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->e:Lq2/j;

    .line 11
    .line 12
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MROCKER()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lq2/j;->M:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->e:Lq2/j;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lq2/j;->R:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->e:Lq2/j;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lq2/j;->D:I

    .line 37
    .line 38
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->g:Landroid/app/Service;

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
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S1()Lc2/x4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lc2/x4;->K()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1, v1}, Lc2/x4;->q0(ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/RightRockerFragment;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
