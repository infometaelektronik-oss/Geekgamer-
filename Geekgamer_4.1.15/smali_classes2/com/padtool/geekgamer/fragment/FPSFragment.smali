.class public Lcom/padtool/geekgamer/fragment/FPSFragment;
.super Landroid/widget/RelativeLayout;
.source "FPSFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private k:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private l:Landroid/widget/RelativeLayout$LayoutParams;

.field private m:Lq2/j;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Landroid/app/Service;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/FPSFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 4
    iput p2, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->p:I

    .line 5
    iput p2, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 6
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->l:Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->n(Landroid/content/Context;)V

    .line 8
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/FPSFragment;->l()V

    .line 9
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/FPSFragment;->m()V

    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/FPSFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->p(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/fragment/FPSFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/fragment/FPSFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/fragment/FPSFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/fragment/FPSFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->r(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/fragment/FPSFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->s(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/fragment/FPSFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->t(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "changeMode: cur mode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", newMode = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "FPSFragment"

    .line 29
    .line 30
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 34
    .line 35
    if-ne v0, p1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x2

    .line 50
    const/4 v5, 0x1

    .line 51
    const v6, 0x7f0e0106

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    if-eq v0, v5, :cond_4

    .line 57
    .line 58
    if-eq v0, v4, :cond_3

    .line 59
    .line 60
    if-eq v0, v3, :cond_2

    .line 61
    .line 62
    if-eq v0, v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->f:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->i:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->g:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->d:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->c:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    const v0, 0x7f0e015a

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    if-eq p1, v5, :cond_9

    .line 105
    .line 106
    if-eq p1, v4, :cond_8

    .line 107
    .line 108
    if-eq p1, v3, :cond_7

    .line 109
    .line 110
    if-eq p1, v2, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->b:Landroid/widget/TextView;

    .line 114
    .line 115
    const v2, 0x7f1203f0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->f:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->i:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 133
    .line 134
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->b:Landroid/widget/TextView;

    .line 141
    .line 142
    const v2, 0x7f1203e9

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->g:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 154
    .line 155
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->b:Landroid/widget/TextView;

    .line 162
    .line 163
    const v2, 0x7f1203ee

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->d:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_a
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->b:Landroid/widget/TextView;

    .line 176
    .line 177
    const v2, 0x7f12031f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->c:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 189
    .line 190
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    const-string v0, "FPSFragment"

    .line 2
    .line 3
    const-string v1, "initData: Enter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->p:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v2, 0x7f0e0124

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/FPSFragment;->k(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0907eb

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lg2/a0;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lg2/a0;-><init>(Lcom/padtool/geekgamer/fragment/FPSFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f090829

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lg2/b0;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lg2/b0;-><init>(Lcom/padtool/geekgamer/fragment/FPSFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0907fe

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lg2/c0;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lg2/c0;-><init>(Lcom/padtool/geekgamer/fragment/FPSFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f09080b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lg2/d0;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lg2/d0;-><init>(Lcom/padtool/geekgamer/fragment/FPSFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f090827

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lg2/e0;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lg2/e0;-><init>(Lcom/padtool/geekgamer/fragment/FPSFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->e:Landroid/widget/ImageView;

    .line 87
    .line 88
    new-instance v1, Lg2/f0;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lg2/f0;-><init>(Lcom/padtool/geekgamer/fragment/FPSFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->h:Landroid/widget/ImageView;

    .line 97
    .line 98
    new-instance v1, Lg2/g0;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lg2/g0;-><init>(Lcom/padtool/geekgamer/fragment/FPSFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private n(Landroid/content/Context;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/app/Service;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->r:Landroid/app/Service;

    .line 5
    .line 6
    const v0, 0x7f0c00e5

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->l:Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f090ad1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 40
    .line 41
    const v0, 0x7f090336

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->c:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f0903da

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->d:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 66
    .line 67
    const v0, 0x7f0903d9

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->e:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 79
    .line 80
    const v0, 0x7f0903c9

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->f:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 92
    .line 93
    const v0, 0x7f090361

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/ImageView;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->g:Landroid/widget/ImageView;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 105
    .line 106
    const v0, 0x7f09035d

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->h:Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 118
    .line 119
    const v0, 0x7f090381

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/ImageView;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->i:Landroid/widget/ImageView;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 131
    .line 132
    const v0, 0x7f090883

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 142
    .line 143
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->a:Landroid/view/View;

    .line 144
    .line 145
    const v0, 0x7f090860

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    const/16 v1, 0x1e

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->k(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic p(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->k(I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 7
    .line 8
    return-void
.end method

.method private synthetic q(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->k(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->k(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic s(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/FPSFragment;->k(I)V

    .line 3
    .line 4
    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 8
    .line 9
    return-void
.end method

.method private synthetic t(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "ivShiftClose listener mode is "

    .line 5
    .line 6
    const-string v2, "FPSFragment"

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "ivShiftClose sprint_key_properties is "

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 53
    .line 54
    const/16 v0, 0x40

    .line 55
    .line 56
    if-ne p1, v0, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->e:Landroid/widget/ImageView;

    .line 59
    .line 60
    const v0, 0x7f0e0124

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    const v1, 0x7f0e0156

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    iput v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 2
    .line 3
    const-string v0, "ivLift listener mode is "

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "FPSFragment"

    .line 26
    .line 27
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "ivLift link_mouse_properties is "

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->p:I

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->p:I

    .line 53
    .line 54
    if-ne p1, v1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->h:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v0, 0x7f0e0124

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->p:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->h:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v0, 0x7f0e0156

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    iput v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->p:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "FPS_Fragment"

    .line 97
    .line 98
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method private v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 2
    .line 3
    iget v0, v0, Lq2/j;->M:I

    .line 4
    .line 5
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKRUN()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7f0e0124

    .line 10
    .line 11
    .line 12
    const v3, 0x7f0e0156

    .line 13
    .line 14
    .line 15
    const-string v4, "FPS_Fragment"

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 20
    .line 21
    iget v0, v0, Lq2/j;->P:I

    .line 22
    .line 23
    iput v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "load sprint_key_properties is "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v4, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 48
    .line 49
    const/16 v1, 0x40

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->e:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->e:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v1, 0x20

    .line 69
    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 75
    .line 76
    iget v0, v0, Lq2/j;->M:I

    .line 77
    .line 78
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKXY()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v0, v1, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 85
    .line 86
    iget v0, v0, Lq2/j;->D:I

    .line 87
    .line 88
    if-gtz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 104
    .line 105
    iget v0, v0, Lq2/j;->P:I

    .line 106
    .line 107
    iput v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->p:I

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v1, "load link_mouse_properties is "

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->p:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v4, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->p:I

    .line 132
    .line 133
    const/4 v4, 0x2

    .line 134
    if-ne v0, v4, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->h:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->h:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const/4 v4, 0x0

    .line 149
    :goto_1
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/fragment/FPSFragment;->k(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 4
    .line 5
    iget p1, p1, Lq2/j;->M:I

    .line 6
    .line 7
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MVDEAD()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 14
    .line 15
    iget p1, p1, Lq2/j;->M:I

    .line 16
    .line 17
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKRUN()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eq p1, p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 24
    .line 25
    iget p1, p1, Lq2/j;->M:I

    .line 26
    .line 27
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKXY()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/FPSFragment;->v()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    const-string v0, "save: Enter."

    .line 2
    .line 3
    const-string v1, "FPSFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 9
    .line 10
    iget v2, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->o:I

    .line 11
    .line 12
    iput v2, v0, Lq2/j;->pageIndex:I

    .line 13
    .line 14
    invoke-virtual {v0}, Lq2/j;->clear()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->n:I

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v3, "FPS_Fragment"

    .line 23
    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 35
    .line 36
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKRUN()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v0, Lq2/j;->M:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 43
    .line 44
    iget v2, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 45
    .line 46
    iput v2, v0, Lq2/j;->P:I

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "SilenceMove save. M = "

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 59
    .line 60
    iget v2, v2, Lq2/j;->M:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ", P = "

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 71
    .line 72
    iget v2, v2, Lq2/j;->P:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 86
    .line 87
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKXY()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v0, Lq2/j;->M:I

    .line 92
    .line 93
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 94
    .line 95
    iget v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->p:I

    .line 96
    .line 97
    iput v1, v0, Lq2/j;->P:I

    .line 98
    .line 99
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, v0, Lq2/j;->D:I

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v1, "save link_mouse_properties is "

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->p:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 131
    .line 132
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKRUN()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Lq2/j;->M:I

    .line 137
    .line 138
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 139
    .line 140
    iget v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 141
    .line 142
    iput v1, v0, Lq2/j;->P:I

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v1, "save sprint_key_properties is "

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v1, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->q:I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v3, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->m:Lq2/j;

    .line 168
    .line 169
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MVDEAD()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v0, Lq2/j;->M:I

    .line 174
    .line 175
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    const-string v0, "FPSFragment"

    .line 2
    .line 3
    const-string v1, "onBack."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/FPSFragment;->r:Landroid/app/Service;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S1()Lc2/x4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lc2/x4;->K()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1, v1}, Lc2/x4;->q0(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/FPSFragment;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
