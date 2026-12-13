.class public Lcom/padtool/geekgamer/fragment/MOBAFragment;
.super Landroid/widget/RelativeLayout;
.source "MOBAFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private a:Lq2/j;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private q:Lcom/padtool/geekgamer/widget/MySeekbar;

.field r:Landroid/widget/RelativeLayout$LayoutParams;

.field private s:I

.field private t:I

.field private u:I

.field private final v:Landroid/app/Service;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->r:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s:I

    .line 5
    iput p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 6
    move-object p2, p1

    check-cast p2, Landroid/app/Service;

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->v:Landroid/app/Service;

    .line 7
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->p(Landroid/content/Context;)V

    .line 8
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->n()V

    .line 9
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->o()V

    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/MOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->w(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/fragment/MOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->v(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/fragment/MOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/fragment/MOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->r(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/fragment/MOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/fragment/MOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/fragment/MOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/padtool/geekgamer/fragment/MOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const v2, 0x7f0e0124

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const v4, 0x7f0e0156

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v0, v5, :cond_6

    .line 13
    .line 14
    if-eq p1, v5, :cond_2

    .line 15
    .line 16
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->l:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->m:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->m:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->l:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 44
    .line 45
    and-int v1, v0, p1

    .line 46
    .line 47
    if-ne v1, p1, :cond_5

    .line 48
    .line 49
    and-int/2addr v0, p1

    .line 50
    if-eq v0, v5, :cond_4

    .line 51
    .line 52
    if-eq v0, v3, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->m:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 61
    .line 62
    sub-int/2addr v0, p1

    .line 63
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->l:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 72
    .line 73
    sub-int/2addr v0, p1

    .line 74
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    add-int/2addr v0, p1

    .line 78
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    if-ne v0, v3, :cond_d

    .line 82
    .line 83
    if-eq p1, v5, :cond_9

    .line 84
    .line 85
    if-eq p1, v3, :cond_8

    .line 86
    .line 87
    if-eq p1, v1, :cond_7

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->n:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->o:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_8
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->o:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->n:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 113
    .line 114
    and-int v1, v0, p1

    .line 115
    .line 116
    if-ne v1, p1, :cond_c

    .line 117
    .line 118
    and-int/2addr v0, p1

    .line 119
    if-eq v0, v5, :cond_b

    .line 120
    .line 121
    if-eq v0, v3, :cond_a

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_a
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->o:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 130
    .line 131
    sub-int/2addr v0, p1

    .line 132
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_b
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->n:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 141
    .line 142
    sub-int/2addr v0, p1

    .line 143
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_c
    add-int/2addr v0, p1

    .line 147
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 148
    .line 149
    :cond_d
    :goto_2
    return-void
.end method

.method private m(IZ)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const v4, 0x7f0e0106

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const v5, 0x7f0e0124

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->j:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 31
    .line 32
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput v6, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->n:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->o:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->i:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 61
    .line 62
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iput v6, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->l:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->m:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->h:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 91
    .line 92
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->g:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    const v0, 0x7f0e015a

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_a

    .line 107
    .line 108
    const/16 v4, 0xa

    .line 109
    .line 110
    const v5, 0x7f12030c

    .line 111
    .line 112
    .line 113
    const v6, 0x7f1205d3

    .line 114
    .line 115
    .line 116
    const-string v7, "\n\n"

    .line 117
    .line 118
    if-eq p1, v3, :cond_8

    .line 119
    .line 120
    if-eq p1, v2, :cond_6

    .line 121
    .line 122
    if-eq p1, v1, :cond_5

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_5
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->j:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 132
    .line 133
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_6
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 151
    .line 152
    invoke-virtual {p2, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 153
    .line 154
    .line 155
    :cond_7
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->f:Landroid/widget/TextView;

    .line 156
    .line 157
    const v1, 0x7f1204df

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->f:Landroid/widget/TextView;

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->v:Landroid/app/Service;

    .line 174
    .line 175
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->f:Landroid/widget/TextView;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->v:Landroid/app/Service;

    .line 200
    .line 201
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->i:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 221
    .line 222
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_8
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_9

    .line 235
    .line 236
    if-eqz p2, :cond_9

    .line 237
    .line 238
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 239
    .line 240
    invoke-virtual {p2, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 241
    .line 242
    .line 243
    :cond_9
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->f:Landroid/widget/TextView;

    .line 244
    .line 245
    const v1, 0x7f1204de

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->f:Landroid/widget/TextView;

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->v:Landroid/app/Service;

    .line 262
    .line 263
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->f:Landroid/widget/TextView;

    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->v:Landroid/app/Service;

    .line 288
    .line 289
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->h:Landroid/widget/ImageView;

    .line 304
    .line 305
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 306
    .line 307
    .line 308
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 309
    .line 310
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_a
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->f:Landroid/widget/TextView;

    .line 317
    .line 318
    const v1, 0x7f120257

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->g:Landroid/widget/ImageView;

    .line 325
    .line 326
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 327
    .line 328
    .line 329
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s:I

    .line 330
    .line 331
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f120257

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, v0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->m(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->l(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 17
    .line 18
    const/16 v2, 0x7f

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 39
    .line 40
    const/16 v2, 0x1e

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 48
    .line 49
    .line 50
    sget-byte v1, Lq2/s;->C:B

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    if-eq v1, v2, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v1, v2, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-eq v1, v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->e:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->d:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->c:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->d:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->c:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->e:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->d:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->e:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0907e3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lg2/p2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lg2/p2;-><init>(Lcom/padtool/geekgamer/fragment/MOBAFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0907fc

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lg2/q2;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lg2/q2;-><init>(Lcom/padtool/geekgamer/fragment/MOBAFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f09081c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lg2/r2;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lg2/r2;-><init>(Lcom/padtool/geekgamer/fragment/MOBAFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f090833

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lg2/s2;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lg2/s2;-><init>(Lcom/padtool/geekgamer/fragment/MOBAFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f0907cf

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lg2/t2;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lg2/t2;-><init>(Lcom/padtool/geekgamer/fragment/MOBAFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7f0907d0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lg2/u2;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lg2/u2;-><init>(Lcom/padtool/geekgamer/fragment/MOBAFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0907d1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lg2/v2;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lg2/v2;-><init>(Lcom/padtool/geekgamer/fragment/MOBAFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 121
    .line 122
    const v1, 0x7f0907d2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lg2/w2;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lg2/w2;-><init>(Lcom/padtool/geekgamer/fragment/MOBAFragment;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private p(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0c00ea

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->r:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x7f0907fa

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->c:Landroid/view/View;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f09081a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->d:Landroid/view/View;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x7f090803

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->e:Landroid/view/View;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 55
    .line 56
    const v0, 0x7f090ad1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f090311

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->g:Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 81
    .line 82
    const v0, 0x7f09035c

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->h:Landroid/widget/ImageView;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 94
    .line 95
    const v0, 0x7f09065a

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 107
    .line 108
    const v0, 0x7f0903b3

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->i:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 120
    .line 121
    const v0, 0x7f0907cc

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 133
    .line 134
    const v0, 0x7f0903fa

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->j:Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 146
    .line 147
    const v0, 0x7f0906d3

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 155
    .line 156
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 157
    .line 158
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 159
    .line 160
    const v0, 0x7f0902f2

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/ImageView;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->l:Landroid/widget/ImageView;

    .line 170
    .line 171
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 172
    .line 173
    const v0, 0x7f0902f3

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->m:Landroid/widget/ImageView;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 185
    .line 186
    const v0, 0x7f0902f4

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/widget/ImageView;

    .line 194
    .line 195
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->n:Landroid/widget/ImageView;

    .line 196
    .line 197
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->b:Landroid/view/View;

    .line 198
    .line 199
    const v0, 0x7f0902f5

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroid/widget/ImageView;

    .line 207
    .line 208
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->o:Landroid/widget/ImageView;

    .line 209
    .line 210
    return-void
.end method

.method private synthetic q(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->m(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->m(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic s(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->m(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic t(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->m(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->l(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->l(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic w(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->l(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic x(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->l(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 2
    .line 3
    iget v0, v0, Lq2/j;->M:I

    .line 4
    .line 5
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKL()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 18
    .line 19
    iget v1, v1, Lq2/j;->R:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 27
    .line 28
    iget v0, v0, Lq2/j;->M:I

    .line 29
    .line 30
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKR()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 39
    .line 40
    iget v1, v1, Lq2/j;->R:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 48
    .line 49
    iget v0, v0, Lq2/j;->M:I

    .line 50
    .line 51
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MRIGHTMAP()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 60
    .line 61
    iget v1, v1, Lq2/j;->D:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 64
    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v0, v5

    .line 69
    :goto_0
    invoke-direct {p0, v0, v5}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->m(IZ)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s:I

    .line 73
    .line 74
    if-eq v0, v4, :cond_3

    .line 75
    .line 76
    if-ne v0, v3, :cond_7

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 79
    .line 80
    iget v0, v0, Lq2/j;->P:I

    .line 81
    .line 82
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    move v2, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 91
    .line 92
    iget v0, v0, Lq2/j;->P:I

    .line 93
    .line 94
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTEXCLUSIVE()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v0, v1, :cond_5

    .line 99
    .line 100
    move v2, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 103
    .line 104
    iget v0, v0, Lq2/j;->P:I

    .line 105
    .line 106
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTEXCLUSIVE()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    or-int/2addr v1, v3

    .line 115
    if-ne v0, v1, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move v2, v5

    .line 119
    :goto_1
    invoke-direct {p0, v2}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->l(I)V

    .line 120
    .line 121
    .line 122
    :cond_7
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 4
    .line 5
    iget p1, p1, Lq2/j;->M:I

    .line 6
    .line 7
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKCANCEL()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 14
    .line 15
    iget p1, p1, Lq2/j;->M:I

    .line 16
    .line 17
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKL()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eq p1, p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 24
    .line 25
    iget p1, p1, Lq2/j;->M:I

    .line 26
    .line 27
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKR()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 34
    .line 35
    iget p1, p1, Lq2/j;->M:I

    .line 36
    .line 37
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MRIGHTMAP()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eq p1, p2, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->y()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->u:I

    .line 4
    .line 5
    iput v1, v0, Lq2/j;->pageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lq2/j;->clear()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s:I

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 25
    .line 26
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MRIGHTMAP()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, v0, Lq2/j;->M:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 33
    .line 34
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTDOWN()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput v4, v0, Lq2/j;->P:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iput v4, v0, Lq2/j;->D:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 52
    .line 53
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKR()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iput v4, v0, Lq2/j;->M:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iput v4, v0, Lq2/j;->R:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 71
    .line 72
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKL()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, v0, Lq2/j;->M:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iput v4, v0, Lq2/j;->R:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 90
    .line 91
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKCANCEL()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput v4, v0, Lq2/j;->M:I

    .line 96
    .line 97
    :goto_0
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->s:I

    .line 98
    .line 99
    if-eq v0, v3, :cond_4

    .line 100
    .line 101
    if-ne v0, v2, :cond_8

    .line 102
    .line 103
    :cond_4
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->t:I

    .line 104
    .line 105
    if-eq v0, v3, :cond_7

    .line 106
    .line 107
    if-eq v0, v2, :cond_6

    .line 108
    .line 109
    if-eq v0, v1, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 113
    .line 114
    iget v1, v0, Lq2/j;->P:I

    .line 115
    .line 116
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    or-int/2addr v1, v2

    .line 121
    iput v1, v0, Lq2/j;->P:I

    .line 122
    .line 123
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 124
    .line 125
    iget v1, v0, Lq2/j;->P:I

    .line 126
    .line 127
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTEXCLUSIVE()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    or-int/2addr v1, v2

    .line 132
    iput v1, v0, Lq2/j;->P:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 136
    .line 137
    iget v1, v0, Lq2/j;->P:I

    .line 138
    .line 139
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTEXCLUSIVE()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    or-int/2addr v1, v2

    .line 144
    iput v1, v0, Lq2/j;->P:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->a:Lq2/j;

    .line 148
    .line 149
    iget v1, v0, Lq2/j;->P:I

    .line 150
    .line 151
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    or-int/2addr v1, v2

    .line 156
    iput v1, v0, Lq2/j;->P:I

    .line 157
    .line 158
    :cond_8
    :goto_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MOBAFragment;->v:Landroid/app/Service;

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
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/MOBAFragment;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
