.class public Lc2/o5;
.super Ljava/lang/Object;
.source "SelectCfgManager.java"

# interfaces
.implements Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;
.implements Lcom/padtool/geekgamer/Interface/IAdapter;


# instance fields
.field private a:Landroid/widget/ListView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:I

.field private e:I

.field private f:Lcom/padtool/geekgamer/service/FloatViewManagerService;

.field private g:Landroid/view/View;

.field private h:Z

.field private i:Z

.field private j:Landroid/view/WindowManager$LayoutParams;

.field private k:Landroid/view/WindowManager$LayoutParams;

.field private final l:Landroid/app/Service;

.field private final m:Landroid/view/WindowManager;

.field private n:Landroid/widget/RelativeLayout;

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/String;

.field private final r:Ljava/util/concurrent/ExecutorService;

.field private s:Landroid/view/View;

.field private t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lc2/o5;->d:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lc2/o5;->e:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lc2/o5;->h:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lc2/o5;->i:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lc2/o5;->o:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lc2/o5;->p:Z

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lc2/o5;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lc2/o5;->r:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    iput-object p1, p0, Lc2/o5;->l:Landroid/app/Service;

    .line 30
    .line 31
    const-string v0, "window"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/view/WindowManager;

    .line 38
    .line 39
    iput-object p1, p0, Lc2/o5;->m:Landroid/view/WindowManager;

    .line 40
    .line 41
    invoke-direct {p0}, Lc2/o5;->g()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lc2/o5;->h()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lc2/o5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/o5;->j(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lc2/o5;Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/o5;->m(Landroid/widget/BaseAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lc2/o5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/o5;->i(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lc2/o5;->l(Landroid/widget/BaseAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lc2/o5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/o5;->k(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 7

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc2/o5;->j:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x1c

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lc2/o5;->j:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lc2/o5;->j:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    const/16 v4, 0x7f6

    .line 26
    .line 27
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 28
    .line 29
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 30
    .line 31
    const v5, 0x1050128

    .line 32
    .line 33
    .line 34
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    const/16 v5, 0x11

    .line 37
    .line 38
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    .line 40
    const/4 v6, -0x1

    .line 41
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 42
    .line 43
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    .line 45
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lc2/o5;->k:Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    if-lt v1, v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lc2/o5;->k:Landroid/view/WindowManager$LayoutParams;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lc2/o5;->k:Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 65
    .line 66
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 71
    .line 72
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 73
    .line 74
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 75
    .line 76
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 77
    .line 78
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/o5;->l:Landroid/app/Service;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0c00dc

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iput-object v0, p0, Lc2/o5;->n:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iget-object v0, p0, Lc2/o5;->l:Landroid/app/Service;

    .line 20
    .line 21
    const v1, 0x7f0c008e

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lc2/o5;->g:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f090a9f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f1202bd

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lc2/o5;->n:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v1, 0x7f0906c8

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ListView;

    .line 55
    .line 56
    iput-object v0, p0, Lc2/o5;->a:Landroid/widget/ListView;

    .line 57
    .line 58
    iget-object v0, p0, Lc2/o5;->l:Landroid/app/Service;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "com.padtool.geekgamer.commitconfig"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const v3, 0x7f090005

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lc2/o5;->n:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lc2/o5;->n:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    const v1, 0x7f090004

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string v1, "com.padtool.geekgamer.commitconfig.user"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lc2/o5;->n:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    iget-object v0, p0, Lc2/o5;->n:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    const v1, 0x7f090190

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lc2/o5;->s:Landroid/view/View;

    .line 125
    .line 126
    iget-object v0, p0, Lc2/o5;->n:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    const v1, 0x7f090a60

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lc2/o5;->t:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v0, p0, Lc2/o5;->n:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    const v1, 0x7f090b88

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v0, p0, Lc2/o5;->b:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v0, p0, Lc2/o5;->n:Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    const v1, 0x7f090b6b

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v0, p0, Lc2/o5;->c:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v0, p0, Lc2/o5;->l:Landroid/app/Service;

    .line 166
    .line 167
    const v1, 0x7f0c01ef

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const v1, 0x7f090c7b

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/16 v1, 0x8

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private synthetic i(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lc2/o5;->n()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/o5;->f:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lc2/a4;->p(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lc2/o5;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic j(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f120287

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f120286

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lc2/o5;->l:Landroid/app/Service;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, p1, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic k(Z)V
    .locals 6

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lc2/o5;->p:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lc2/o5;->p:Z

    .line 13
    .line 14
    sget-object p1, Lq2/s;->V:Lq2/g;

    .line 15
    .line 16
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "commit_official_config/"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lc2/o5;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lq2/g;->cfg_name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lc2/o5;->l:Landroid/app/Service;

    .line 44
    .line 45
    invoke-static {v3}, Lq2/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "/my_configs"

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p1, Lq2/g;->pkg_name:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Ljava/io/File;

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v5, p1, Lq2/g;->cfg_name:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget p1, p1, Lq2/g;->cfg_id:I

    .line 146
    .line 147
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sget-byte p1, Lq2/s;->C:B

    .line 154
    .line 155
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {v3, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lq2/i;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p1, v1, v0}, Lq2/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lq2/i;->b()Ljava/io/InputStream;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Lq2/i;->d(Ljava/io/InputStream;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lq2/i;->e()V

    .line 186
    .line 187
    .line 188
    new-instance p1, Le0/a;

    .line 189
    .line 190
    iget-object v0, p0, Lc2/o5;->l:Landroid/app/Service;

    .line 191
    .line 192
    const-string v3, "https://oss-cn-shenzhen.aliyuncs.com"

    .line 193
    .line 194
    invoke-direct {p1, v0, v3}, Le0/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "usbdata"

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p1, v0, v2, v1}, Le0/a;->a(Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    new-instance v0, Landroid/os/Handler;

    .line 208
    .line 209
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lc2/n5;

    .line 217
    .line 218
    invoke-direct {v1, p0, p1}, Lc2/n5;-><init>(Lc2/o5;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :catch_0
    move-exception p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic l(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(Landroid/widget/BaseAdapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/o5;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private n()V
    .locals 6

    .line 1
    sget-byte v0, Lq2/s;->D:B

    .line 2
    .line 3
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    sget-byte v0, Lq2/s;->C:B

    .line 11
    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    move v0, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v3

    .line 19
    :goto_0
    sget-byte v1, Lq2/s;->E:B

    .line 20
    .line 21
    const/16 v5, 0x53

    .line 22
    .line 23
    if-ne v1, v5, :cond_3

    .line 24
    .line 25
    sget-byte v1, Lq2/s;->C:B

    .line 26
    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    :cond_2
    move v3, v4

    .line 32
    :cond_3
    sget-boolean v1, Lq2/s;->p:Z

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    sget-boolean v1, Lc2/a4;->Q:Z

    .line 37
    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    :cond_4
    sget-object v0, Lq2/s;->I:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Li2/e;->x(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lc2/d2;->Y2(J)V

    .line 63
    .line 64
    .line 65
    :cond_5
    return-void
.end method


# virtual methods
.method public LoadDataFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public WriteConfigState(ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lc2/o5;->o:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lc2/o5;->h:Z

    .line 5
    .line 6
    new-instance p2, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lc2/l5;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lc2/l5;-><init>(Lc2/o5;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lc2/o5;->r:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v0, Lc2/m5;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lc2/m5;-><init>(Lc2/o5;Z)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/o5;->l:Landroid/app/Service;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc2/o5;->m:Landroid/view/WindowManager;

    .line 8
    .line 9
    iget-object v1, p0, Lc2/o5;->n:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public notifyDataSetChanged(Landroid/widget/BaseAdapter;)V
    .locals 2

    .line 1
    const-string v0, "SelectCfgManager"

    .line 2
    .line 3
    const-string v1, "notifyDataSetChanged."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lc2/k5;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lc2/k5;-><init>(Landroid/widget/BaseAdapter;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setListViewAdapter(Landroid/widget/BaseAdapter;)V
    .locals 2

    .line 1
    const-string v0, "SelectCfgManager"

    .line 2
    .line 3
    const-string v1, "setListViewAdapter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lc2/j5;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lc2/j5;-><init>(Lc2/o5;Landroid/widget/BaseAdapter;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
