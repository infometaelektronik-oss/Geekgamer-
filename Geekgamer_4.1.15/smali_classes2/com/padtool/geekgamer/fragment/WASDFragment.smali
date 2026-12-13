.class public Lcom/padtool/geekgamer/fragment/WASDFragment;
.super Landroid/widget/RelativeLayout;
.source "WASDFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private a:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private b:Lcom/padtool/geekgamer/widget/MySeekbar;

.field c:Landroid/widget/RelativeLayout$LayoutParams;

.field private d:Lq2/j;

.field private e:I

.field private f:Landroid/view/View;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/app/Service;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/WASDFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    move-object p2, p1

    check-cast p2, Landroid/app/Service;

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->h:Landroid/app/Service;

    .line 5
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/WASDFragment;->e(Landroid/content/Context;)V

    .line 6
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/WASDFragment;->d()V

    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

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
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 25
    .line 26
    const-string v1, "s"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 32
    .line 33
    const/16 v1, 0x21

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->g:Landroid/widget/TextView;

    .line 44
    .line 45
    const v1, 0x7f1202b7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->f:Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->f:Landroid/view/View;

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
    const v0, 0x7f120026

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->f:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->f:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f090c6a

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->g:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->f:Landroid/view/View;

    .line 52
    .line 53
    const v0, 0x7f09083b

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->f:Landroid/view/View;

    .line 65
    .line 66
    const v0, 0x7f09083d

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 76
    .line 77
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "loadWasdData: KeyName-> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->d:Lq2/j;

    .line 12
    .line 13
    iget-object v1, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", R = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->d:Lq2/j;

    .line 24
    .line 25
    iget v1, v1, Lq2/j;->R:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "WASDFragment"

    .line 35
    .line 36
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->d:Lq2/j;

    .line 42
    .line 43
    iget v1, v1, Lq2/j;->R:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->d:Lq2/j;

    .line 51
    .line 52
    iget v1, v1, Lq2/j;->D:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->d:Lq2/j;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/WASDFragment;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->d:Lq2/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->e:I

    .line 4
    .line 5
    iput v1, v0, Lq2/j;->pageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lq2/j;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->d:Lq2/j;

    .line 11
    .line 12
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MWASD()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lq2/j;->M:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->d:Lq2/j;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->a:Lcom/padtool/geekgamer/widget/MySeekbar;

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
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->d:Lq2/j;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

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
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/WASDFragment;->h:Landroid/app/Service;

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
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/WASDFragment;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
