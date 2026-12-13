.class public Lcom/padtool/geekgamer/widget/CustomSeekbar;
.super Landroid/widget/RelativeLayout;
.source "CustomSeekbar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/widget/CustomSeekbar$f;
    }
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field private b:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private c:Landroid/widget/SeekBar;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field f:Z

.field private g:D

.field private h:Ljava/lang/String;

.field private i:Lcom/padtool/geekgamer/widget/CustomSeekbar$f;

.field private j:Ljava/util/concurrent/ExecutorService;

.field private k:I

.field private l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/padtool/geekgamer/widget/CustomSeekbar$a;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/padtool/geekgamer/widget/CustomSeekbar$a;-><init>(Lcom/padtool/geekgamer/widget/CustomSeekbar;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->b:Landroid/os/Handler;

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->g:D

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->h:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lcom/padtool/geekgamer/widget/CustomSeekbar$f;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/widget/CustomSeekbar$f;-><init>(Lcom/padtool/geekgamer/widget/CustomSeekbar;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->i:Lcom/padtool/geekgamer/widget/CustomSeekbar$f;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->j:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->k:I

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->h()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static synthetic a(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/padtool/geekgamer/widget/CustomSeekbar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Lcom/padtool/geekgamer/widget/CustomSeekbar$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->i:Lcom/padtool/geekgamer/widget/CustomSeekbar$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->j:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/padtool/geekgamer/widget/CustomSeekbar;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->l:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/widget/CustomSeekbar$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/widget/CustomSeekbar$b;-><init>(Lcom/padtool/geekgamer/widget/CustomSeekbar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 12
    .line 13
    new-instance v1, Lcom/padtool/geekgamer/widget/CustomSeekbar$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/widget/CustomSeekbar$c;-><init>(Lcom/padtool/geekgamer/widget/CustomSeekbar;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v1, Lcom/padtool/geekgamer/widget/CustomSeekbar$d;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/widget/CustomSeekbar$d;-><init>(Lcom/padtool/geekgamer/widget/CustomSeekbar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->e:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v1, Lcom/padtool/geekgamer/widget/CustomSeekbar$e;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/widget/CustomSeekbar$e;-><init>(Lcom/padtool/geekgamer/widget/CustomSeekbar;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private i(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
    const v0, 0x7f0c006a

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
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->l:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->l:Landroid/view/View;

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
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->l:Landroid/view/View;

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
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->d:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->l:Landroid/view/View;

    .line 57
    .line 58
    const v0, 0x7f090c26

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->a:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->l:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x7f090385

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->e:Landroid/widget/ImageView;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    invoke-virtual {p2, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setSeekbarStyle(I)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p2, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p2, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private setCanSeek(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->f:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getProgress()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->k:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public j(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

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

.method public setSeekbarStyle(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f0e0161

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f080350

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->d:Landroid/widget/ImageView;

    .line 52
    .line 53
    const v0, 0x7f0e0151

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->e:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v0, 0x7f0e0153

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setCanSeek(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-ne p1, v1, :cond_1

    .line 72
    .line 73
    const p1, 0x7f0e0160

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    const p1, 0x7f08034f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->d:Landroid/widget/ImageView;

    .line 117
    .line 118
    const v0, 0x7f0e0152

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->e:Landroid/widget/ImageView;

    .line 125
    .line 126
    const v0, 0x7f0e0154

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setCanSeek(Z)V

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_0
    return-void
.end method

.method public setUnit(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->g:D

    .line 2
    .line 3
    return-void
.end method

.method public setUnitName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setprocess(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c:Landroid/widget/SeekBar;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar;->k:I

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
