.class public Lc2/f;
.super Ljava/lang/Object;
.source "AITouchManager.java"


# static fields
.field private static r:Lc2/f;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/WindowManager;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/view/View;

.field private final d:Landroid/view/View;

.field private e:Landroid/view/WindowManager$LayoutParams;

.field private final f:Landroid/view/ViewGroup$LayoutParams;

.field private g:Z

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/RelativeLayout;

.field private final k:Landroid/view/View;

.field private final l:Landroid/view/View;

.field private final m:Landroid/view/View;

.field private final n:Landroid/view/View;

.field private final o:Landroid/os/Handler;

.field private p:F

.field private q:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/f;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lc2/f;->o:Landroid/os/Handler;

    .line 7
    .line 8
    const-string p2, "window"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/view/WindowManager;

    .line 15
    .line 16
    iput-object p2, p0, Lc2/f;->a:Landroid/view/WindowManager;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v0, 0x7f0c0058

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lc2/f;->c:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x7f090682

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lc2/f;->d:Landroid/view/View;

    .line 40
    .line 41
    const v0, 0x7f090a2d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    iput-object v0, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    const v1, 0x7f090a2b

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v1, p0, Lc2/f;->h:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f090a2c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v1, p0, Lc2/f;->i:Landroid/widget/TextView;

    .line 73
    .line 74
    const v1, 0x7f0901cf

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lc2/f;->k:Landroid/view/View;

    .line 82
    .line 83
    const v1, 0x7f0901d0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lc2/f;->l:Landroid/view/View;

    .line 91
    .line 92
    const v1, 0x7f0901d1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lc2/f;->m:Landroid/view/View;

    .line 100
    .line 101
    const v1, 0x7f0901ce

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lc2/f;->n:Landroid/view/View;

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    iput-boolean p2, p0, Lc2/f;->g:Z

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, Lc2/f;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lc2/f;->j(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lc2/f;->i()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc2/f;->m(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lc2/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/f;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lc2/f;Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/f;->f(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lc2/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/f;->l(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lc2/f;->p:F

    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget v1, p0, Lc2/f;->q:F

    .line 23
    .line 24
    sub-float/2addr p2, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lc2/f;->p:F

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lc2/f;->q:F

    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    move p2, v0

    .line 40
    :goto_1
    iget-object v1, p0, Lc2/f;->k:Landroid/view/View;

    .line 41
    .line 42
    const/high16 v2, 0x43960000    # 300.0f

    .line 43
    .line 44
    if-ne v1, p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lc2/f;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    int-to-float v1, p2

    .line 51
    sub-float/2addr v1, v0

    .line 52
    cmpl-float v1, v1, v2

    .line 53
    .line 54
    if-ltz v1, :cond_5

    .line 55
    .line 56
    int-to-float p2, p2

    .line 57
    sub-float/2addr p2, v0

    .line 58
    float-to-int p2, p2

    .line 59
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    iget-object p1, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-float/2addr p2, v0

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v1, p0, Lc2/f;->l:Landroid/view/View;

    .line 73
    .line 74
    if-ne v1, p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lc2/f;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 79
    .line 80
    int-to-float v1, p2

    .line 81
    add-float/2addr v1, v0

    .line 82
    cmpl-float v1, v1, v2

    .line 83
    .line 84
    if-ltz v1, :cond_5

    .line 85
    .line 86
    int-to-float p2, p2

    .line 87
    add-float/2addr p2, v0

    .line 88
    float-to-int p2, p2

    .line 89
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v0, p0, Lc2/f;->m:Landroid/view/View;

    .line 93
    .line 94
    if-ne v0, p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lc2/f;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 99
    .line 100
    int-to-float v1, v0

    .line 101
    sub-float/2addr v1, p2

    .line 102
    cmpl-float v1, v1, v2

    .line 103
    .line 104
    if-ltz v1, :cond_5

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    sub-float/2addr v0, p2

    .line 108
    float-to-int v0, v0

    .line 109
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 110
    .line 111
    iget-object p1, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-float/2addr v0, p2

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v0, p0, Lc2/f;->n:Landroid/view/View;

    .line 123
    .line 124
    if-ne v0, p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lc2/f;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    int-to-float v1, v0

    .line 131
    add-float/2addr v1, p2

    .line 132
    cmpl-float v1, v1, v2

    .line 133
    .line 134
    if-ltz v1, :cond_5

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    add-float/2addr v0, p2

    .line 138
    float-to-int p2, v0

    .line 139
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 140
    .line 141
    :cond_5
    :goto_2
    iget-object p1, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    iget-object p2, p0, Lc2/f;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    return-object p1
.end method

.method public static g(Landroid/content/Context;Landroid/os/Handler;)Lc2/f;
    .locals 1

    .line 1
    sget-object v0, Lc2/f;->r:Lc2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc2/f;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lc2/f;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lc2/f;->r:Lc2/f;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lc2/f;->r:Lc2/f;

    .line 13
    .line 14
    return-object p0
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/f;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lq2/r;->d(Landroid/content/Context;)Lq2/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "aiTouchAreaTag"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lq2/r;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "initAiTouchArea: area-> "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "AITouchManager"

    .line 32
    .line 33
    invoke-static {v2, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x2

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lc2/f;->b:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Li2/e;->u(Landroid/content/Context;)Landroid/graphics/Point;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 50
    .line 51
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lc2/f;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    div-int/2addr v0, v2

    .line 68
    add-int/lit8 v2, v0, -0x32

    .line 69
    .line 70
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71
    .line 72
    add-int/lit8 v1, v1, -0x64

    .line 73
    .line 74
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    iget-object v1, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    const/high16 v1, 0x42480000    # 50.0f

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string v1, ","

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    aget-object v3, v0, v3

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-float v3, v3

    .line 111
    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    aget-object v3, v0, v3

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-float v3, v3

    .line 124
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lc2/f;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    aget-object v2, v0, v2

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 136
    .line 137
    iget-object v1, p0, Lc2/f;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    aget-object v0, v0, v2

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 147
    .line 148
    iget-object v0, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    iget-object v1, p0, Lc2/f;->f:Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method

.method private i()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc2/f;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lc2/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lc2/b;-><init>(Lc2/f;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc2/f;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Lc2/c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lc2/c;-><init>(Lc2/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lc2/f;->d:Landroid/view/View;

    .line 22
    .line 23
    new-instance v1, Lc2/f$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lc2/f$a;-><init>(Lc2/f;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    new-instance v1, Lc2/d;

    .line 34
    .line 35
    invoke-direct {v1}, Lc2/d;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lc2/f;->k:Landroid/view/View;

    .line 42
    .line 43
    new-instance v1, Lc2/e;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lc2/e;-><init>(Lc2/f;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lc2/f;->l:Landroid/view/View;

    .line 52
    .line 53
    new-instance v1, Lc2/e;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lc2/e;-><init>(Lc2/f;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lc2/f;->m:Landroid/view/View;

    .line 62
    .line 63
    new-instance v1, Lc2/e;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lc2/e;-><init>(Lc2/f;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lc2/f;->n:Landroid/view/View;

    .line 72
    .line 73
    new-instance v1, Lc2/e;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lc2/e;-><init>(Lc2/f;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private j(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lc2/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1c

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lc2/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    invoke-static {p1, v1}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lc2/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    const/16 v0, 0x7f6

    .line 26
    .line 27
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 28
    .line 29
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 30
    .line 31
    const v0, 0x1050128

    .line 32
    .line 33
    .line 34
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    const/16 v0, 0x33

    .line 37
    .line 38
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 42
    .line 43
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    .line 45
    return-void
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ","

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    float-to-int v1, v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lc2/f;->j:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lc2/f;->b:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, Lq2/r;->d(Landroid/content/Context;)Lq2/r;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "aiTouchAreaTag"

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lc2/f;->o:Landroid/os/Handler;

    .line 71
    .line 72
    const/16 v0, 0x58

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lc2/f;->e()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/f;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    sget v0, Lq2/s;->x:I

    .line 2
    .line 3
    sget v1, Lq2/s;->y:I

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Li2/u0;->f(Landroid/view/View;Landroid/view/MotionEvent;II)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lc2/f;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/f;->a:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v1, p0, Lc2/f;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lc2/f;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lc2/f;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lc2/f;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc2/f;->a:Landroid/view/WindowManager;

    .line 9
    .line 10
    iget-object v1, p0, Lc2/f;->c:Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, p0, Lc2/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lc2/f;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method
