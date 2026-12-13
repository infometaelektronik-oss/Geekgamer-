.class public Lc2/a4;
.super Ljava/lang/Object;
.source "FloatViewMenuManager.java"


# static fields
.field public static Q:Z


# instance fields
.field private A:Landroid/view/WindowManager$LayoutParams;

.field private B:Landroid/view/WindowManager$LayoutParams;

.field private C:I

.field private D:I

.field private E:I

.field private F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

.field private G:Z

.field private H:Z

.field public I:Z

.field private J:Z

.field private K:Landroid/os/Handler;

.field private L:Landroid/widget/LinearLayout;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/TextView;

.field private O:Lcom/padtool/geekgamer/Interface/ICloseAI;

.field private P:Z

.field private a:Lcom/padtool/geekgamer/application/GeekGamer;

.field private b:Landroid/view/WindowManager;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private m:Landroid/widget/RelativeLayout;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/LinearLayout;

.field private r:Landroid/widget/LinearLayout;

.field private s:Landroid/widget/LinearLayout;

.field private t:Landroid/widget/LinearLayout;

.field private u:Landroid/widget/LinearLayout;

.field private v:Landroid/widget/LinearLayout;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc2/a4;->c:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lc2/a4;->d:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iput v2, p0, Lc2/a4;->e:I

    .line 12
    .line 13
    iput v0, p0, Lc2/a4;->f:I

    .line 14
    .line 15
    iput v1, p0, Lc2/a4;->g:I

    .line 16
    .line 17
    iput v2, p0, Lc2/a4;->h:I

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    iput v2, p0, Lc2/a4;->i:I

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    iput v2, p0, Lc2/a4;->j:I

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    iput v2, p0, Lc2/a4;->k:I

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    iput v2, p0, Lc2/a4;->l:I

    .line 30
    .line 31
    iput v0, p0, Lc2/a4;->C:I

    .line 32
    .line 33
    iput v0, p0, Lc2/a4;->D:I

    .line 34
    .line 35
    iput v0, p0, Lc2/a4;->E:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lc2/a4;->F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

    .line 39
    .line 40
    iput-boolean v0, p0, Lc2/a4;->G:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lc2/a4;->H:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lc2/a4;->I:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lc2/a4;->J:Z

    .line 47
    .line 48
    new-instance v1, Lc2/a4$a;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, p0, v2}, Lc2/a4$a;-><init>(Lc2/a4;Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 58
    .line 59
    iput-boolean v0, p0, Lc2/a4;->P:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 66
    .line 67
    iput-object v0, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 68
    .line 69
    const-string v0, "window"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/view/WindowManager;

    .line 76
    .line 77
    iput-object v0, p0, Lc2/a4;->b:Landroid/view/WindowManager;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lc2/a4;->M(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lc2/a4;->K()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lc2/a4;->L()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static synthetic A(Lc2/a4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/a4;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lc2/a4;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lc2/a4;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/a4;->b:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private F()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/a4;->b:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/a4;->n:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0e00dc

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lc2/a4;->D:I

    .line 29
    .line 30
    const v1, 0x7f0e00dd

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lc2/a4;->E:I

    .line 42
    .line 43
    sget-boolean v0, Lq2/s;->L:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-boolean v0, Lq2/s;->i0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 55
    :goto_1
    iput-boolean v0, p0, Lc2/a4;->I:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lc2/a4;->p:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v1, 0x7f0e00df

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private L()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc2/a4;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    new-instance v1, Lc2/s3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lc2/s3;-><init>(Lc2/a4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc2/a4;->p:Landroid/widget/ImageView;

    .line 12
    .line 13
    new-instance v1, Lc2/a4$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lc2/a4$b;-><init>(Lc2/a4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lc2/a4;->s:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    new-instance v1, Lc2/t3;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lc2/t3;-><init>(Lc2/a4;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lc2/a4;->p:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v1, Lc2/u3;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lc2/u3;-><init>(Lc2/a4;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lc2/a4;->v:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    new-instance v1, Lc2/v3;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lc2/v3;-><init>(Lc2/a4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lc2/a4;->q:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    new-instance v1, Lc2/w3;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lc2/w3;-><init>(Lc2/a4;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lc2/a4;->r:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    new-instance v1, Lc2/x3;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lc2/x3;-><init>(Lc2/a4;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lc2/a4;->t:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    new-instance v1, Lc2/y3;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lc2/y3;-><init>(Lc2/a4;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lc2/a4;->u:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    new-instance v1, Lc2/z3;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lc2/z3;-><init>(Lc2/a4;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lc2/a4;->n:Landroid/view/View;

    .line 92
    .line 93
    new-instance v1, Lc2/o3;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lc2/o3;-><init>(Lc2/a4;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private M(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0c00d9

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lc2/a4;->n:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0c00d3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const v0, 0x7f0907e4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iput-object p1, p0, Lc2/a4;->q:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const v0, 0x7f090824

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object p1, p0, Lc2/a4;->r:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    const v0, 0x7f09082e

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iput-object p1, p0, Lc2/a4;->s:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    const v0, 0x7f090825

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iput-object p1, p0, Lc2/a4;->t:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    const v0, 0x7f090826

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iput-object p1, p0, Lc2/a4;->u:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    const v0, 0x7f0907ea

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    iput-object p1, p0, Lc2/a4;->v:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    const v0, 0x7f0903c5

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object p1, p0, Lc2/a4;->w:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    const v0, 0x7f0903c6

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object p1, p0, Lc2/a4;->x:Landroid/widget/ImageView;

    .line 131
    .line 132
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    const v0, 0x7f090c39

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p1, p0, Lc2/a4;->y:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    const v0, 0x7f090c38

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/widget/TextView;

    .line 155
    .line 156
    iput-object p1, p0, Lc2/a4;->z:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    const v0, 0x7f090699

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    iput-object p1, p0, Lc2/a4;->o:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    const v0, 0x7f09033b

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/ImageView;

    .line 181
    .line 182
    iput-object p1, p0, Lc2/a4;->p:Landroid/widget/ImageView;

    .line 183
    .line 184
    iget-object p1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    const v0, 0x7f0907f6

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/widget/LinearLayout;

    .line 194
    .line 195
    iput-object p1, p0, Lc2/a4;->L:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    const v0, 0x7f0903b4

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/ImageView;

    .line 205
    .line 206
    iput-object p1, p0, Lc2/a4;->M:Landroid/widget/ImageView;

    .line 207
    .line 208
    iget-object p1, p0, Lc2/a4;->L:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    const v0, 0x7f090bde

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroid/widget/TextView;

    .line 218
    .line 219
    iput-object p1, p0, Lc2/a4;->N:Landroid/widget/TextView;

    .line 220
    .line 221
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 222
    .line 223
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 227
    .line 228
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 229
    .line 230
    invoke-static {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    const/16 p1, 0x1c

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    if-lt v0, p1, :cond_0

    .line 237
    .line 238
    iget-object v2, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 239
    .line 240
    invoke-static {v2, v1}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 241
    .line 242
    .line 243
    :cond_0
    iget-object v2, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 244
    .line 245
    const/16 v3, 0x7f6

    .line 246
    .line 247
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 248
    .line 249
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 250
    .line 251
    const v4, 0x1050128

    .line 252
    .line 253
    .line 254
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 255
    .line 256
    const/16 v5, 0x33

    .line 257
    .line 258
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 262
    .line 263
    const/16 v6, 0x82

    .line 264
    .line 265
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 266
    .line 267
    const/4 v6, -0x2

    .line 268
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 269
    .line 270
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 271
    .line 272
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 273
    .line 274
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v2, p0, Lc2/a4;->A:Landroid/view/WindowManager$LayoutParams;

    .line 278
    .line 279
    invoke-static {v2}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    if-lt v0, p1, :cond_1

    .line 283
    .line 284
    iget-object p1, p0, Lc2/a4;->A:Landroid/view/WindowManager$LayoutParams;

    .line 285
    .line 286
    invoke-static {p1, v1}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 287
    .line 288
    .line 289
    :cond_1
    iget-object p1, p0, Lc2/a4;->A:Landroid/view/WindowManager$LayoutParams;

    .line 290
    .line 291
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 292
    .line 293
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 294
    .line 295
    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 296
    .line 297
    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 298
    .line 299
    const/4 v0, -0x1

    .line 300
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 301
    .line 302
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 303
    .line 304
    return-void
.end method

.method private synthetic Q(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lc2/a4;->b:Landroid/view/WindowManager;

    .line 16
    .line 17
    iget-object v0, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iget-object v1, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private synthetic R(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc2/a4;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lc2/a4;->G(Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lc2/a4;->b:Landroid/view/WindowManager;

    .line 8
    .line 9
    iget-object v0, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private synthetic S(Landroid/view/View;)V
    .locals 10

    .line 1
    sget-object p1, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zhiwan/library_base/common/b;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-boolean v0, Lq2/s;->t:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 15
    .line 16
    const v0, 0x7f120489

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0, v1}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lc2/a4;->J:Z

    .line 33
    .line 34
    sget-object v0, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Y:Lcom/zhiwan/module_recordscreen/RecordScreenService$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->a()Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v7, Ll3/a;->a:Ll3/a;

    .line 53
    .line 54
    invoke-virtual {v7}, Ll3/a;->Q()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "\u7cfb\u7edf\u8bc6\u522b,\u505c\u6b62\u76f4\u73a9\u5f55\u5c4f\u6a21\u5f0f -----------------"

    .line 59
    .line 60
    const-string v9, "FVMManager"

    .line 61
    .line 62
    if-eqz v7, :cond_9

    .line 63
    .line 64
    const-string v7, "\u5f55\u5c4f\u6a21\u5f0f-------------------------------------------"

    .line 65
    .line 66
    invoke-static {v9, v7}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lc2/a4;->E()V

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    const-string v4, "\u5f55\u5c4f\u6a21\u5f0f,\u505c\u6b62\u7cfb\u7edf\u8bc6\u522b\u6a21\u5f0f -----------------"

    .line 75
    .line 76
    invoke-static {v9, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/zhiwan/module_recordscreen/SocketService$a;->f(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1}, Lcom/zhiwan/library_base/common/b;->u()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-static {v9, v8}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->e(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz v6, :cond_3

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g1()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v6, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D0(Z)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0}, Lc2/a4;->n()V

    .line 114
    .line 115
    .line 116
    iget-boolean p1, p0, Lc2/a4;->H:Z

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Lc2/a4;->I()V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v1}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C0()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_5
    if-eqz v6, :cond_6

    .line 144
    .line 145
    const-string p1, "\u5f55\u5c4f\u6a21\u5f0f,\u505c\u6b62\u7cfb\u7edf\u8bc6\u522b\u6a21\u5f0f2 -----------------"

    .line 146
    .line 147
    invoke-static {v9, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 151
    .line 152
    invoke-virtual {v5, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->g(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    if-eqz v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s0()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    iget-object p1, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->e(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    invoke-virtual {p0}, Lc2/a4;->n()V

    .line 171
    .line 172
    .line 173
    iget-boolean p1, p0, Lc2/a4;->H:Z

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0}, Lc2/a4;->I()V

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v1}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->d(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_9
    const-string p1, "\u6fc0\u6d3b\u6a21\u5f0f-------------------------------------------"

    .line 202
    .line 203
    invoke-static {v9, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lc2/a4;->E()V

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    invoke-static {v9, v8}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->e(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    if-eqz v6, :cond_b

    .line 220
    .line 221
    const-string p1, "\u7cfb\u7edf\u8bc6\u522b,\u505c\u6b62\u53cc\u63a7\u5f55\u5c4f\u6a21\u5f0f -----------------"

    .line 222
    .line 223
    invoke-static {v9, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 227
    .line 228
    invoke-virtual {v5, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->g(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    sget-boolean p1, Lq2/s;->t:Z

    .line 232
    .line 233
    if-nez p1, :cond_c

    .line 234
    .line 235
    const p1, 0x7f12037b

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_c
    if-eqz v4, :cond_f

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/zhiwan/module_recordscreen/SocketService;->F0()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, v1}, Lcom/zhiwan/module_recordscreen/SocketService;->c0(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_d
    invoke-virtual {p0}, Lc2/a4;->n()V

    .line 263
    .line 264
    .line 265
    iget-boolean p1, p0, Lc2/a4;->H:Z

    .line 266
    .line 267
    if-eqz p1, :cond_e

    .line 268
    .line 269
    invoke-virtual {p0}, Lc2/a4;->I()V

    .line 270
    .line 271
    .line 272
    :cond_e
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1, v1}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/SocketService;->b0()V

    .line 292
    .line 293
    .line 294
    :cond_f
    :goto_0
    return-void
.end method

.method private synthetic T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a4;->F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;->onClickTestViewButton()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic U(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lc2/a4;->J:Z

    .line 3
    .line 4
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lk3/a;->b(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lc2/q3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lc2/q3;-><init>(Lc2/a4;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x12c

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic V(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lc2/a4;->J:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i2()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lk3/a;->b(Z)V

    .line 19
    .line 20
    .line 21
    const-string v2, "Float menu clicked."

    .line 22
    .line 23
    const-string v3, "FVMManager"

    .line 24
    .line 25
    invoke-static {v3, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 29
    .line 30
    invoke-static {v2}, Li2/e;->v(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 37
    .line 38
    const v0, 0x7f12026d

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v2, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->u()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    sget-boolean v2, Lq2/s;->t:Z

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 62
    .line 63
    const v0, 0x7f120489

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0, v1}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "Float menu onClikListener, float menu state is "

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lc2/a4;->C:I

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v3, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lc2/a4;->C:I

    .line 101
    .line 102
    const-wide/16 v4, 0x12c

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    invoke-direct {p0, v4, v5}, Lc2/a4;->o0(J)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    if-ne v1, p1, :cond_3

    .line 111
    .line 112
    invoke-direct {p0}, Lc2/a4;->F()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lc2/a4;->G(Z)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v4, v5}, Lc2/a4;->f0(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lk3/a;->b(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const/4 p1, 0x2

    .line 126
    if-ne v1, p1, :cond_4

    .line 127
    .line 128
    const-wide/16 v0, 0x3e8

    .line 129
    .line 130
    invoke-direct {p0, v0, v1}, Lc2/a4;->f0(J)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_0
    const-string p1, "Float menu handle exit."

    .line 134
    .line 135
    invoke-static {v3, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private synthetic W(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lc2/a4;->J:Z

    .line 3
    .line 4
    const-string p1, "FVMManager"

    .line 5
    .line 6
    const-string v0, "Back to APP."

    .line 7
    .line 8
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 18
    .line 19
    const-wide/16 v1, 0x1388

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lc2/a4;->F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;->onClickExitAppclication()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private synthetic X(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lc2/a4;->J:Z

    .line 3
    .line 4
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 11
    .line 12
    const-wide/16 v1, 0x1388

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lc2/a4;->F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;->onClickEditCfgBtn()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic Y(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lc2/a4;->J:Z

    .line 3
    .line 4
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 11
    .line 12
    const-wide/16 v1, 0x1388

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lc2/a4;->F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;->onClickSelectConfigButton()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic Z(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lc2/a4;->J:Z

    .line 3
    .line 4
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 11
    .line 12
    const-wide/16 v1, 0x1388

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lc2/a4;->I()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lc2/a4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/a4;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a0(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lc2/a4;->J:Z

    .line 3
    .line 4
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 11
    .line 12
    const-wide/16 v1, 0x1388

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lc2/a4;->n0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic b(Lc2/a4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/a4;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b0(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lc2/a4;->J:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lc2/a4;->F()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lc2/a4;->G(Z)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x12c

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lc2/a4;->f0(J)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lk3/a;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic c(Lc2/a4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/a4;->X(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    const v1, 0x7f1202c3

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d(Lc2/a4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/a4;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(FFLandroid/view/WindowManager$LayoutParams;Landroid/view/View;)V
    .locals 0

    .line 1
    float-to-int p1, p1

    .line 2
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 3
    .line 4
    float-to-int p1, p2

    .line 5
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lc2/a4;->b:Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-interface {p1, p4, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public static synthetic e(Lc2/a4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/a4;->W(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(FFLjava/util/Vector;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/Vector<",
            "Landroid/view/MotionEvent;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr p1, v3

    .line 16
    invoke-virtual {p3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/MotionEvent;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/Vector;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v2

    .line 32
    :cond_1
    invoke-virtual {p3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/MotionEvent;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x2

    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    iget v4, p0, Lc2/a4;->C:I

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    iget-boolean v4, p0, Lc2/a4;->I:Z

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v4, p0, Lc2/a4;->p:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v6, 0x7f0e00e1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v4, p0, Lc2/a4;->p:Landroid/widget/ImageView;

    .line 73
    .line 74
    const v6, 0x7f0e00e2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iput v5, p0, Lc2/a4;->C:I

    .line 81
    .line 82
    :cond_4
    iget-object v4, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lc2/a4;->G(Z)V

    .line 88
    .line 89
    .line 90
    iget v4, p0, Lc2/a4;->C:I

    .line 91
    .line 92
    if-eq v4, v3, :cond_5

    .line 93
    .line 94
    if-ne v4, v5, :cond_2

    .line 95
    .line 96
    :cond_5
    iput v5, p0, Lc2/a4;->C:I

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    sub-float/2addr p1, p2

    .line 108
    iget-object p2, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 109
    .line 110
    iget-object v2, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-direct {p0, v0, p1, p2, v2}, Lc2/a4;->d0(FFLandroid/view/WindowManager$LayoutParams;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :cond_6
    iget-object p1, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 120
    .line 121
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 122
    .line 123
    div-int/lit8 p1, p1, 0x7

    .line 124
    .line 125
    add-int/lit16 p1, p1, 0x12c

    .line 126
    .line 127
    int-to-long p1, p1

    .line 128
    invoke-direct {p0, p1, p2}, Lc2/a4;->f0(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/util/Vector;->clear()V

    .line 132
    .line 133
    .line 134
    return v3
.end method

.method public static synthetic f(Lc2/a4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/a4;->R(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic g(Lc2/a4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/a4;->V(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lc2/a4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/a4;->U(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lc2/a4;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/a4;->Q(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i0(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lc2/a4;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic j(Lc2/a4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/a4;->Y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lc2/a4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/a4;->Z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lc2/a4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/a4;->b0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lc2/a4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/a4;->a0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/a4;->b:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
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
    :try_start_1
    iget-object v0, p0, Lc2/a4;->b:Landroid/view/WindowManager;

    .line 14
    .line 15
    iget-object v1, p0, Lc2/a4;->n:Landroid/view/View;

    .line 16
    .line 17
    iget-object v2, p0, Lc2/a4;->A:Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lc2/a4;->b:Landroid/view/WindowManager;

    .line 23
    .line 24
    iget-object v1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iget-object v2, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 5
    .line 6
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 28
    .line 29
    mul-float/2addr v1, v2

    .line 30
    sget v2, Lq2/s;->y:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    div-float/2addr v1, v2

    .line 34
    float-to-long v1, v1

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lc2/r3;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lc2/r3;-><init>(Lc2/a4;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lc2/a4$c;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lc2/a4$c;-><init>(Lc2/a4;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private o0(J)V
    .locals 8

    .line 1
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll3/a;->Q()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    sget-object v1, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/zhiwan/library_base/common/b;->u()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g1()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_5

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lc2/a4;->E()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v1, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Y:Lcom/zhiwan/module_recordscreen/RecordScreenService$a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->a()Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s0()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lc2/a4;->E()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object v1, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/SocketService;->F0()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Lc2/a4;->E()V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    sget-byte v1, Lq2/s;->D:B

    .line 71
    .line 72
    sget-byte v2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-ne v1, v2, :cond_6

    .line 76
    .line 77
    sget-boolean v1, Lq2/s;->t:Z

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Ll3/a;->Q()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lc2/a4;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 88
    .line 89
    const p2, 0x7f120590

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2, v3}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    sget-boolean v0, Lq2/s;->L:Z

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    sget-boolean v0, Lq2/s;->i0:Z

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    :cond_7
    invoke-direct {p0}, Lc2/a4;->m0()V

    .line 109
    .line 110
    .line 111
    :cond_8
    iget-object v0, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 118
    .line 119
    const-wide/16 v4, 0x1388

    .line 120
    .line 121
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    iput v0, p0, Lc2/a4;->C:I

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v4, "showMenu: mNotify-> "

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-boolean v4, p0, Lc2/a4;->I:Z

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v4, ", modelName-> "

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v4, ", curGamePkgName-> "

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    sget-object v4, Lq2/s;->I:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v4, "FVMManager"

    .line 167
    .line 168
    invoke-static {v4, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v2, p0, Lc2/a4;->I:Z

    .line 172
    .line 173
    if-eqz v2, :cond_c

    .line 174
    .line 175
    iget-object v2, p0, Lc2/a4;->p:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const v4, 0x7f0e00e1

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v4}, Lq2/b;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4}, Li2/e;->w(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/16 v5, 0x8

    .line 195
    .line 196
    if-eqz v4, :cond_b

    .line 197
    .line 198
    sget-object v4, Lq2/s;->I:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v4}, Li2/e;->x(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_a

    .line 205
    .line 206
    sget-object v4, Lq2/s;->I:Ljava/lang/String;

    .line 207
    .line 208
    const-string v6, "ixzus"

    .line 209
    .line 210
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_9
    iget-object v4, p0, Lc2/a4;->L:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    :goto_1
    iget-object v4, p0, Lc2/a4;->L:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_b
    iget-object v4, p0, Lc2/a4;->L:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_c
    iget-object v2, p0, Lc2/a4;->p:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const v4, 0x7f0e00e2

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v4}, Lq2/b;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v4, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 249
    .line 250
    new-instance v5, Lc2/p3;

    .line 251
    .line 252
    invoke-direct {v5, p0}, Lc2/p3;-><init>(Lc2/a4;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 256
    .line 257
    .line 258
    :goto_2
    iget-object v4, p0, Lc2/a4;->p:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 261
    .line 262
    .line 263
    iget-boolean v4, p0, Lc2/a4;->G:Z

    .line 264
    .line 265
    if-nez v4, :cond_d

    .line 266
    .line 267
    iget-object p1, p0, Lc2/a4;->p:Landroid/widget/ImageView;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const p2, 0x7f12001e

    .line 274
    .line 275
    .line 276
    invoke-static {p1, p2, v3}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lc2/a4;->G(Z)V

    .line 284
    .line 285
    .line 286
    const-wide/16 p1, 0x3e8

    .line 287
    .line 288
    invoke-direct {p0, p1, p2}, Lc2/a4;->f0(J)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_d
    iget-boolean v4, p0, Lc2/a4;->I:Z

    .line 293
    .line 294
    if-nez v4, :cond_e

    .line 295
    .line 296
    return-void

    .line 297
    :cond_e
    iget v4, p0, Lc2/a4;->D:I

    .line 298
    .line 299
    iget v5, p0, Lc2/a4;->E:I

    .line 300
    .line 301
    mul-int/lit8 v5, v5, 0x7

    .line 302
    .line 303
    add-int/2addr v4, v5

    .line 304
    iget-object v5, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    iget v7, p0, Lc2/a4;->E:I

    .line 311
    .line 312
    mul-int/lit8 v7, v7, 0x7

    .line 313
    .line 314
    add-int/2addr v6, v7

    .line 315
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 316
    .line 317
    :try_start_0
    iget-object v5, p0, Lc2/a4;->b:Landroid/view/WindowManager;

    .line 318
    .line 319
    iget-object v6, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 320
    .line 321
    iget-object v7, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 322
    .line 323
    invoke-interface {v5, v6, v7}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :catch_0
    move-exception v5

    .line 328
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 329
    .line 330
    .line 331
    :goto_3
    iget-object v5, p0, Lc2/a4;->o:Landroid/widget/LinearLayout;

    .line 332
    .line 333
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object v5, p0, Lc2/a4;->o:Landroid/widget/LinearLayout;

    .line 337
    .line 338
    new-array v1, v1, [F

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    sub-int/2addr v6, v4

    .line 345
    int-to-float v4, v6

    .line 346
    aput v4, v1, v3

    .line 347
    .line 348
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    iget v3, p0, Lc2/a4;->D:I

    .line 353
    .line 354
    sub-int/2addr v2, v3

    .line 355
    int-to-float v2, v2

    .line 356
    aput v2, v1, v0

    .line 357
    .line 358
    const-string v0, "TranslationX"

    .line 359
    .line 360
    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method static synthetic q(Lc2/a4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/a4;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lc2/a4;)I
    .locals 0

    .line 1
    iget p0, p0, Lc2/a4;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lc2/a4;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lc2/a4;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc2/a4;->C:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u(Lc2/a4;FFLjava/util/Vector;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lc2/a4;->e0(FFLjava/util/Vector;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic v(Lc2/a4;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/a4;->p:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lc2/a4;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/a4;->f0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lc2/a4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc2/a4;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Lc2/a4;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/a4;->o:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lc2/a4;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 1
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll3/a;->Q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/a4;->N:Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f12037f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc2/a4;->N:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lc2/a4;->M:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lq2/n;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lc2/a4;->N:Landroid/widget/TextView;

    .line 5
    .line 6
    const v2, 0x7f12037f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lc2/a4;->N:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lc2/a4;->M:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public G(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lc2/a4;->C:I

    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lc2/a4;->o:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lc2/a4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    const/4 v0, -0x2

    .line 16
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lc2/a4;->b:Landroid/view/WindowManager;

    .line 19
    .line 20
    iget-object v1, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public H(Z)V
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
    new-instance v1, Lc2/n3;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lc2/n3;-><init>(Lc2/a4;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    const-string v0, "FVMManager"

    .line 2
    .line 3
    const-string v1, "hideShowKeyboardBtn: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lc2/a4;->H:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lc2/a4;->w:Landroid/widget/ImageView;

    .line 13
    .line 14
    const v1, 0x7f0e016e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lc2/a4;->z:Landroid/widget/TextView;

    .line 21
    .line 22
    const v1, 0x7f120644

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lc2/a4;->F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;->onClickHideKeyboardButton()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lc2/a4;->w:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v1, 0x7f0e016b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lc2/a4;->z:Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f120352

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lc2/a4;->F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;->onClickShowKeyboardButton()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lc2/a4;->H:Z

    .line 60
    .line 61
    xor-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    iput-boolean v0, p0, Lc2/a4;->H:Z

    .line 64
    .line 65
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc2/a4;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/a4;->w:Landroid/widget/ImageView;

    .line 6
    .line 7
    const v1, 0x7f0e016e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lc2/a4;->z:Landroid/widget/TextView;

    .line 14
    .line 15
    const v1, 0x7f120644

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lc2/a4;->F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;->onClickHideKeyboardButton()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lc2/a4;->w:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v1, 0x7f0e016b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lc2/a4;->z:Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f120352

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lc2/a4;->F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;->onClickShowKeyboardButton()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc2/a4;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a4;->m:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc2/a4;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public g0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc2/a4;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lc2/a4;->n0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public h0(Lcom/padtool/geekgamer/Interface/ICloseAI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/a4;->O:Lcom/padtool/geekgamer/Interface/ICloseAI;

    .line 2
    .line 3
    return-void
.end method

.method public j0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc2/a4;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public k0(Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/a4;->F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

    .line 2
    .line 3
    return-void
.end method

.method public l0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lc2/a4;->I:Z

    .line 2
    .line 3
    iget-object p1, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 2
    .line 3
    sget-object v1, Ll3/a;->a:Ll3/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ll3/a;->N()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v2}, Lcom/zhiwan/library_base/common/b;->L(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ll3/a;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/zhiwan/library_base/common/b;->F(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sput-boolean v0, Lq2/n;->e:Z

    .line 21
    .line 22
    iget-object v0, p0, Lc2/a4;->N:Landroid/widget/TextView;

    .line 23
    .line 24
    const v1, 0x7f1205e3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lc2/a4;->N:Landroid/widget/TextView;

    .line 31
    .line 32
    const/high16 v1, -0x10000

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lc2/a4;->M:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public n0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc2/a4;->P:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lc2/a4;->P:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc2/a4;->x:Landroid/widget/ImageView;

    .line 10
    .line 11
    const v1, 0x7f0e00fc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lc2/a4;->y:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string v1, "#FF2727"

    .line 20
    .line 21
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lc2/a4;->x:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v1, 0x7f0e00fb

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lc2/a4;->y:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string v1, "#FFFFFF"

    .line 40
    .line 41
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lc2/a4;->F:Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lc2/a4;->P:Z

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;->onClickShowIDButton(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public p(I)V
    .locals 4

    .line 1
    sget-boolean v0, Lc2/a4;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lq2/s;->r:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/a4;->K:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    int-to-long v2, p1

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/a4;->w:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f0e016e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lc2/a4;->z:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f120644

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lc2/a4;->H:Z

    .line 19
    .line 20
    return-void
.end method
