.class public Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;
.super Landroid/widget/RelativeLayout;
.source "KeyboardMOBAFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private a:Lq2/j;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private g:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private h:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private i:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private j:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field o:Landroid/widget/RelativeLayout$LayoutParams;

.field private p:I

.field private q:I

.field private r:Z

.field private s:I

.field private t:Landroid/app/Service;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->o:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->p:I

    .line 5
    iput p2, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->q:I

    .line 6
    iput-boolean p2, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->r:Z

    .line 7
    move-object p2, p1

    check-cast p2, Landroid/app/Service;

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->t:Landroid/app/Service;

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->q(Landroid/content/Context;)V

    .line 9
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->o()V

    .line 10
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->p()V

    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->s(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->v(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->r(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->t(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->w(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->p:I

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
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->v:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 27
    .line 28
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->e:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 40
    .line 41
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->d:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->f:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 58
    .line 59
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->u:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const v0, 0x7f0e015a

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_c

    .line 79
    .line 80
    const/16 v4, 0x28

    .line 81
    .line 82
    if-eq p1, v3, :cond_a

    .line 83
    .line 84
    if-eq p1, v2, :cond_7

    .line 85
    .line 86
    if-eq p1, v1, :cond_5

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_5
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->v:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 111
    .line 112
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->e:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 124
    .line 125
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 157
    .line 158
    const/16 v1, 0x29

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 161
    .line 162
    .line 163
    :cond_9
    iget v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->q:I

    .line 164
    .line 165
    if-nez v0, :cond_d

    .line 166
    .line 167
    invoke-direct {p0, v3}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->n(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_a
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->d:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->f:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 177
    .line 178
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->f:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->f:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 199
    .line 200
    .line 201
    :cond_b
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_d

    .line 208
    .line 209
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 210
    .line 211
    const/16 v1, 0x2b

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_c
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->u:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    .line 221
    .line 222
    :cond_d
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->p:I

    .line 223
    .line 224
    return-void
.end method

.method private m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->n:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v1, 0x7f0e0156

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->n:Landroid/widget/ImageView;

    .line 13
    .line 14
    const v1, 0x7f0e0124

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->r:Z

    .line 21
    .line 22
    return-void
.end method

.method private n(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->q:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const v4, 0x7f0e0106

    .line 10
    .line 11
    .line 12
    if-eq v0, v3, :cond_3

    .line 13
    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->m:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->l:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->k:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-eqz p1, :cond_7

    .line 37
    .line 38
    const v0, 0x7f0e015a

    .line 39
    .line 40
    .line 41
    if-eq p1, v3, :cond_6

    .line 42
    .line 43
    if-eq p1, v2, :cond_5

    .line 44
    .line 45
    if-eq p1, v1, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->m:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->l:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->k:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->k:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->l:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->m:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->q:I

    .line 82
    .line 83
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->f:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->f:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 15
    .line 16
    const/16 v3, 0x64

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const/16 v3, 0x1e

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->l(I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->n(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->m(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0907e2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lg2/h2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lg2/h2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f090801

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lg2/i2;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lg2/i2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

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
    new-instance v1, Lg2/j2;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lg2/j2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f090800

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lg2/k2;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lg2/k2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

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
    new-instance v1, Lg2/l2;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lg2/l2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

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
    new-instance v1, Lg2/m2;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lg2/m2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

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
    new-instance v1, Lg2/n2;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lg2/n2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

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
    new-instance v1, Lg2/o2;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lg2/o2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private q(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0c00e8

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->o:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x7f090ad1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f090363

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->v:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f090311

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->u:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 61
    .line 62
    const v0, 0x7f090365

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->d:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 74
    .line 75
    const v0, 0x7f090361

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->e:Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f09066f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->f:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 100
    .line 101
    const v0, 0x7f090714

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 113
    .line 114
    const v0, 0x7f09066e

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 126
    .line 127
    const v0, 0x7f0908b5

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 139
    .line 140
    const v0, 0x7f090866

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 152
    .line 153
    const v0, 0x7f0902f2

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/ImageView;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->k:Landroid/widget/ImageView;

    .line 163
    .line 164
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 165
    .line 166
    const v0, 0x7f0902f3

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Landroid/widget/ImageView;

    .line 174
    .line 175
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->l:Landroid/widget/ImageView;

    .line 176
    .line 177
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 178
    .line 179
    const v0, 0x7f0902f4

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Landroid/widget/ImageView;

    .line 187
    .line 188
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->m:Landroid/widget/ImageView;

    .line 189
    .line 190
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->b:Landroid/view/View;

    .line 191
    .line 192
    const v0, 0x7f0902f5

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroid/widget/ImageView;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->n:Landroid/widget/ImageView;

    .line 202
    .line 203
    return-void
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->l(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic s(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->l(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic t(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->l(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->l(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->p:I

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
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->n(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic w(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->p:I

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
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->n(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic x(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->p:I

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
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->n(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->p:I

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
    iget-boolean p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->r:Z

    .line 8
    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->m(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 2
    .line 3
    iget v0, v0, Lq2/j;->M:I

    .line 4
    .line 5
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MASSOCIATEWASD()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->f:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 16
    .line 17
    iget v1, v1, Lq2/j;->R:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 25
    .line 26
    iget v1, v1, Lq2/j;->D:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 29
    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 34
    .line 35
    iget v0, v0, Lq2/j;->M:I

    .line 36
    .line 37
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MASSOCIATEMOUSEPOINTING()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 46
    .line 47
    iget v1, v1, Lq2/j;->R:I

    .line 48
    .line 49
    and-int/lit16 v1, v1, 0xff

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 57
    .line 58
    iget v1, v1, Lq2/j;->R:I

    .line 59
    .line 60
    shr-int/lit8 v1, v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 63
    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 68
    .line 69
    iget v0, v0, Lq2/j;->M:I

    .line 70
    .line 71
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKXY()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 78
    .line 79
    iget v0, v0, Lq2/j;->D:I

    .line 80
    .line 81
    if-gtz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    const/4 v0, 0x3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    :goto_1
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->l(I)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->p:I

    .line 103
    .line 104
    if-ne v0, v3, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 107
    .line 108
    iget v0, v0, Lq2/j;->P:I

    .line 109
    .line 110
    and-int/lit8 v1, v0, 0x2

    .line 111
    .line 112
    if-ne v1, v3, :cond_4

    .line 113
    .line 114
    invoke-direct {p0, v2}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->n(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTIntelligentcastingskills()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    and-int/2addr v0, v1

    .line 123
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTIntelligentcastingskills()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ne v0, v1, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, v3}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->n(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 134
    .line 135
    iget v0, v0, Lq2/j;->P:I

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    and-int/2addr v0, v1

    .line 139
    if-ne v0, v1, :cond_6

    .line 140
    .line 141
    invoke-direct {p0, v1}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->n(I)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 145
    .line 146
    iget v0, v0, Lq2/j;->P:I

    .line 147
    .line 148
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    and-int/2addr v0, v1

    .line 153
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ne v0, v1, :cond_7

    .line 158
    .line 159
    invoke-direct {p0, v2}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->m(Z)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->s:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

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
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 14
    .line 15
    iget p1, p1, Lq2/j;->M:I

    .line 16
    .line 17
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MASSOCIATEMOUSEPOINTING()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eq p1, p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 24
    .line 25
    iget p1, p1, Lq2/j;->M:I

    .line 26
    .line 27
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MASSOCIATEWASD()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 34
    .line 35
    iget p1, p1, Lq2/j;->M:I

    .line 36
    .line 37
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKXY()I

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
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->z()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->s:I

    .line 4
    .line 5
    iput v1, v0, Lq2/j;->pageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lq2/j;->clear()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->p:I

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 26
    .line 27
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKXY()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lq2/j;->M:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lq2/j;->D:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 45
    .line 46
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MASSOCIATEMOUSEPOINTING()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput v3, v0, Lq2/j;->M:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    shl-int/lit8 v3, v3, 0x8

    .line 61
    .line 62
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr v3, v4

    .line 69
    iput v3, v0, Lq2/j;->R:I

    .line 70
    .line 71
    iget v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->q:I

    .line 72
    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 76
    .line 77
    iput v2, v0, Lq2/j;->P:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 83
    .line 84
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTIntelligentcastingskills()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lq2/j;->P:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v1, 0x4

    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 95
    .line 96
    iput v1, v0, Lq2/j;->P:I

    .line 97
    .line 98
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->r:Z

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 103
    .line 104
    iget v1, v0, Lq2/j;->P:I

    .line 105
    .line 106
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    or-int/2addr v1, v2

    .line 111
    iput v1, v0, Lq2/j;->P:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 115
    .line 116
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MASSOCIATEWASD()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput v1, v0, Lq2/j;->M:I

    .line 121
    .line 122
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->f:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Lq2/j;->R:I

    .line 131
    .line 132
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, v0, Lq2/j;->D:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->a:Lq2/j;

    .line 144
    .line 145
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKCANCEL()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v0, Lq2/j;->M:I

    .line 150
    .line 151
    :cond_7
    :goto_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->t:Landroid/app/Service;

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
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/KeyboardMOBAFragment;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
