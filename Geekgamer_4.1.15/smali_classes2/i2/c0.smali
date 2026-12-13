.class public Li2/c0;
.super Ljava/lang/Object;
.source "DownloadApp.java"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private h:Landroidx/appcompat/app/AlertDialog;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/SeekBar;

.field private r:Landroid/webkit/WebView;

.field private s:Lorg/json/JSONObject;

.field private t:Lcom/padtool/geekgamer/activity/BaseActivity;

.field private u:Ljava/lang/String;

.field private v:Landroid/os/Handler;

.field private w:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Li2/c0;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Li2/c0;->b:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Li2/c0;->c:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Li2/c0;->d:I

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iput v0, p0, Li2/c0;->e:I

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    iput v0, p0, Li2/c0;->f:I

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    iput v0, p0, Li2/c0;->g:I

    .line 24
    .line 25
    new-instance v0, Li2/c0$a;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, p0, v1}, Li2/c0$a;-><init>(Li2/c0;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Li2/c0;->v:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li2/c0;->h:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic B(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li2/c0;->h:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li2/c0;->v:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Li2/c0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/c0;->z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Li2/c0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/c0;->B(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Li2/c0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/c0;->A(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Li2/c0;)Lcom/padtool/geekgamer/activity/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->t:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Li2/c0;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->h:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Li2/c0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Li2/c0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Li2/c0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->v:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Li2/c0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Li2/c0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Li2/c0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Li2/c0;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Li2/c0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->w:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Li2/c0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Li2/c0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Li2/c0;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->q:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Li2/c0;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->s:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Li2/c0;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iput-object p1, p0, Li2/c0;->s:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(Li2/c0;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->r:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Li2/c0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/c0;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private u()V
    .locals 1

    .line 1
    new-instance v0, Li2/c0$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li2/c0$d;-><init>(Li2/c0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private v(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    const v1, 0x7f13013b

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Li2/c0;->h:Landroidx/appcompat/app/AlertDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 27
    .line 28
    iget-object v0, p0, Li2/c0;->h:Landroidx/appcompat/app/AlertDialog;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Li2/c0;->h:Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Li2/c0;->h:Landroidx/appcompat/app/AlertDialog;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/c0;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Li2/z;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Li2/z;-><init>(Li2/c0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Li2/c0;->n:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Li2/a0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Li2/a0;-><init>(Li2/c0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Li2/c0;->q:Landroid/widget/SeekBar;

    .line 22
    .line 23
    new-instance v1, Li2/c0$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Li2/c0$c;-><init>(Li2/c0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Li2/c0;->k:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7f09030c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Li2/b0;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Li2/b0;-><init>(Li2/c0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private x(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const v0, 0x7f0c008e

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Li2/c0;->i:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0c025d

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Li2/c0;->j:Landroid/view/View;

    .line 19
    .line 20
    const v0, 0x7f0c0084

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Li2/c0;->k:Landroid/view/View;

    .line 28
    .line 29
    iget-object p1, p0, Li2/c0;->j:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f090c9e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Li2/c0;->w:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object p1, p0, Li2/c0;->i:Landroid/view/View;

    .line 43
    .line 44
    const v0, 0x7f090b0d

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p1, p0, Li2/c0;->p:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object p1, p0, Li2/c0;->i:Landroid/view/View;

    .line 56
    .line 57
    const v0, 0x7f090a9f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p1, p0, Li2/c0;->l:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object p1, p0, Li2/c0;->i:Landroid/view/View;

    .line 69
    .line 70
    const v0, 0x7f090a9c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p1, p0, Li2/c0;->n:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object p1, p0, Li2/c0;->i:Landroid/view/View;

    .line 82
    .line 83
    const v0, 0x7f090a9e

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p1, p0, Li2/c0;->m:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object p1, p0, Li2/c0;->j:Landroid/view/View;

    .line 95
    .line 96
    const v0, 0x7f090bb4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object p1, p0, Li2/c0;->o:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object p1, p0, Li2/c0;->j:Landroid/view/View;

    .line 108
    .line 109
    const v0, 0x7f09087c

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/widget/SeekBar;

    .line 117
    .line 118
    iput-object p1, p0, Li2/c0;->q:Landroid/widget/SeekBar;

    .line 119
    .line 120
    iget-object p1, p0, Li2/c0;->k:Landroid/view/View;

    .line 121
    .line 122
    const v0, 0x7f0901b5

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/webkit/WebView;

    .line 130
    .line 131
    iput-object p1, p0, Li2/c0;->r:Landroid/webkit/WebView;

    .line 132
    .line 133
    iget-object p1, p0, Li2/c0;->q:Landroid/widget/SeekBar;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Li2/c0;->q:Landroid/widget/SeekBar;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Li2/c0;->q:Landroid/widget/SeekBar;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Li2/c0;->q:Landroid/widget/SeekBar;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/c0;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f1200ee

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li2/c0;->m:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f1206f0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Li2/c0;->p:Landroid/widget/TextView;

    .line 18
    .line 19
    const v1, 0x7f120725

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Li2/c0;->j:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f090c8f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f1200e6

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Li2/c0;->r:Landroid/webkit/WebView;

    .line 47
    .line 48
    new-instance v1, Li2/c0$e;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Li2/c0$e;-><init>(Li2/c0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Li2/c0;->r:Landroid/webkit/WebView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private synthetic z(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li2/c0;->h:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Li2/c0;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public t(Lcom/padtool/geekgamer/activity/BaseActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Li2/c0;->t:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 2
    .line 3
    new-instance v0, Lq2/i;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "/.geekgamer"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "geekgamer"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lq2/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lq2/i;->a()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lq2/i;->a()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lq2/i;->e()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Li2/c0;->v(Landroid/app/Activity;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Li2/c0;->x(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Li2/c0;->y()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Li2/c0;->w()V

    .line 61
    .line 62
    .line 63
    sget v0, Lq2/s;->c0:I

    .line 64
    .line 65
    sput v0, Lq2/s;->a0:I

    .line 66
    .line 67
    new-instance v0, Li2/c0$b;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Li2/c0$b;-><init>(Li2/c0;Lcom/padtool/geekgamer/activity/BaseActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
