.class public Lcom/padtool/geekgamer/widget/PressGunSeekbar;
.super Landroid/widget/RelativeLayout;
.source "PressGunSeekbar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/widget/PressGunSeekbar$c;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/SeekBar;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:D

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Landroid/view/View;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->d:D

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->f:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->h:Z

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/widget/PressGunSeekbar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->g(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/widget/PressGunSeekbar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->h(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)Lcom/padtool/geekgamer/widget/PressGunSeekbar$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->g:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/widget/PressGunSeekbar$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/widget/PressGunSeekbar$a;-><init>(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 12
    .line 13
    new-instance v1, Lcom/padtool/geekgamer/widget/PressGunSeekbar$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/widget/PressGunSeekbar$b;-><init>(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v1, Lj2/g;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lj2/g;-><init>(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->c:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v1, Lj2/h;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lj2/h;-><init>(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/padtool/geekgamer/R$styleable;->MySeekbarProperties:[I

    .line 6
    .line 7
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f0c01f0

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->g:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->g:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x7f09087c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/SeekBar;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->g:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x7f090351

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->b:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->g:Landroid/view/View;

    .line 57
    .line 58
    const v0, 0x7f090385

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->c:Landroid/widget/ImageView;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p2, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p2, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private synthetic g(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->h:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic h(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    add-int/2addr p1, v0

    .line 17
    iput-boolean v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->h:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public getProgress()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->f:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public i(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 4
    .line 5
    sub-int/2addr p2, p1

    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAddOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->f:I

    .line 4
    .line 5
    sub-int/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressMin(I)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->a:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMin(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSeekbarStatus(Lcom/padtool/geekgamer/widget/PressGunSeekbar$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSubstractOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnit(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->d:D

    .line 2
    .line 3
    return-void
.end method

.method public setUnitName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
