.class public Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;
.super Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;
.source "InterstitialEnvelopeView.java"


# instance fields
.field private G:Landroid/widget/RelativeLayout;

.field protected H:Landroid/widget/FrameLayout;

.field protected I:Landroid/view/View;

.field private J:I

.field protected K:I

.field protected L:I

.field private M:I

.field protected N:I

.field protected O:I

.field protected P:Z

.field private Q:Lcom/tianmu/biz/widget/HotAreaView;

.field protected R:I

.field protected S:I

.field protected T:I

.field protected U:I

.field private V:Landroid/animation/ObjectAnimator;

.field private W:Landroid/animation/ObjectAnimator;

.field private X:Landroid/animation/ObjectAnimator;

.field private Y:Landroid/animation/ObjectAnimator;

.field private Z:I

.field private a0:I


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;-><init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x30

    .line 5
    .line 6
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->J:I

    .line 7
    .line 8
    const/16 p2, 0xa

    .line 9
    .line 10
    iput p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->K:I

    .line 11
    .line 12
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->L:I

    .line 13
    .line 14
    const/16 p1, 0x3c

    .line 15
    .line 16
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->M:I

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->m()V

    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->f()D

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    mul-double/2addr v0, v2

    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-double v2, v2

    .line 16
    add-double/2addr v0, v2

    .line 17
    double-to-int v0, v0

    .line 18
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Z:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private l()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    sget v1, Lcom/tianmu/c/f/b0;->j:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 10
    .line 11
    sget v2, Lcom/tianmu/c/f/b0;->k:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tianmu/biz/widget/EnvelopeView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->c:I

    .line 24
    .line 25
    iput v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->N:I

    .line 26
    .line 27
    mul-int/lit16 v4, v3, 0xd4

    .line 28
    .line 29
    div-int/lit16 v4, v4, 0x141

    .line 30
    .line 31
    iput v4, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->O:I

    .line 32
    .line 33
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->c:I

    .line 47
    .line 48
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 49
    .line 50
    mul-int/lit8 v2, v2, 0x3c

    .line 51
    .line 52
    div-int/lit8 v2, v2, 0x6d

    .line 53
    .line 54
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 55
    .line 56
    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b:I

    .line 57
    .line 58
    int-to-double v2, v2

    .line 59
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->e()D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->f()D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    add-double/2addr v4, v6

    .line 68
    mul-double/2addr v2, v4

    .line 69
    iget v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 70
    .line 71
    int-to-double v4, v4

    .line 72
    sub-double/2addr v2, v4

    .line 73
    double-to-int v2, v2

    .line 74
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private m()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->H:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Landroid/view/View;->Y:Landroid/util/Property;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    new-array v3, v2, [F

    .line 10
    .line 11
    iget v4, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->J:I

    .line 12
    .line 13
    invoke-static {v4}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    int-to-float v4, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    aput v4, v3, v5

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    aput v4, v3, v6

    .line 24
    .line 25
    iget v4, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->J:I

    .line 26
    .line 27
    invoke-static {v4}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    const/4 v7, 0x2

    .line 33
    aput v4, v3, v7

    .line 34
    .line 35
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->V:Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->V:Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->V:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    const-wide/16 v3, 0x258

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->V:Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->m:Lcom/tianmu/biz/widget/SkipView;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    sget-object v1, Landroid/view/View;->Y:Landroid/util/Property;

    .line 71
    .line 72
    new-array v8, v2, [F

    .line 73
    .line 74
    iget v9, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Z:I

    .line 75
    .line 76
    int-to-float v10, v9

    .line 77
    aput v10, v8, v5

    .line 78
    .line 79
    iget v10, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->J:I

    .line 80
    .line 81
    invoke-static {v10}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    sub-int/2addr v9, v10

    .line 86
    int-to-float v9, v9

    .line 87
    aput v9, v8, v6

    .line 88
    .line 89
    iget v9, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Z:I

    .line 90
    .line 91
    int-to-float v9, v9

    .line 92
    aput v9, v8, v7

    .line 93
    .line 94
    invoke-static {v0, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->W:Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 101
    .line 102
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->W:Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->W:Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->W:Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    sget-object v1, Landroid/view/View;->Y:Landroid/util/Property;

    .line 128
    .line 129
    new-array v8, v2, [F

    .line 130
    .line 131
    iget v9, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->a0:I

    .line 132
    .line 133
    int-to-float v10, v9

    .line 134
    aput v10, v8, v5

    .line 135
    .line 136
    iget v10, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->J:I

    .line 137
    .line 138
    invoke-static {v10}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    sub-int/2addr v9, v10

    .line 143
    int-to-float v9, v9

    .line 144
    aput v9, v8, v6

    .line 145
    .line 146
    iget v9, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->a0:I

    .line 147
    .line 148
    int-to-float v9, v9

    .line 149
    aput v9, v8, v7

    .line 150
    .line 151
    invoke-static {v0, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->X:Landroid/animation/ObjectAnimator;

    .line 156
    .line 157
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 158
    .line 159
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->X:Landroid/animation/ObjectAnimator;

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->X:Landroid/animation/ObjectAnimator;

    .line 171
    .line 172
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->X:Landroid/animation/ObjectAnimator;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->P:Z

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->z:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    sget-object v1, Landroid/view/View;->Y:Landroid/util/Property;

    .line 189
    .line 190
    new-array v2, v2, [F

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    aput v8, v2, v5

    .line 197
    .line 198
    iget-object v8, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->z:Landroid/widget/RelativeLayout;

    .line 199
    .line 200
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    iget v9, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->J:I

    .line 205
    .line 206
    invoke-static {v9}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    int-to-float v9, v9

    .line 211
    sub-float/2addr v8, v9

    .line 212
    aput v8, v2, v6

    .line 213
    .line 214
    iget-object v6, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->z:Landroid/widget/RelativeLayout;

    .line 215
    .line 216
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    aput v6, v2, v7

    .line 221
    .line 222
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Y:Landroid/animation/ObjectAnimator;

    .line 227
    .line 228
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 229
    .line 230
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Y:Landroid/animation/ObjectAnimator;

    .line 237
    .line 238
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Y:Landroid/animation/ObjectAnimator;

    .line 242
    .line 243
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Y:Landroid/animation/ObjectAnimator;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 249
    .line 250
    .line 251
    :cond_3
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->V:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->V:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->W:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->W:Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->X:Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->X:Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Y:Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Y:Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b:I

    .line 7
    .line 8
    int-to-double v0, v0

    .line 9
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->f()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    mul-double/2addr v0, v2

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-double v2, v2

    .line 21
    add-double/2addr v0, v2

    .line 22
    double-to-int v0, v0

    .line 23
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->a0:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->a0:I

    .line 34
    .line 35
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected a(ILjava/lang/String;F)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x140

    .line 4
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    if-eqz v1, :cond_2

    const/16 v0, 0xc8

    .line 6
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v0

    .line 7
    :cond_2
    new-instance v1, Lcom/tianmu/biz/widget/HotAreaView;

    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tianmu/c/i/c;->C()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Lcom/tianmu/biz/widget/HotAreaView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Q:Lcom/tianmu/biz/widget/HotAreaView;

    const/4 p2, -0x2

    .line 8
    invoke-virtual {v1, v0, p2}, Lcom/tianmu/biz/widget/HotAreaView;->setSize(II)V

    .line 9
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Q:Lcom/tianmu/biz/widget/HotAreaView;

    sget v2, Lcom/tianmu/c/f/c;->v:I

    invoke-virtual {v1, v2}, Lcom/tianmu/biz/widget/HotAreaView;->setBg(I)V

    .line 10
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Q:Lcom/tianmu/biz/widget/HotAreaView;

    invoke-virtual {v1, p3}, Lcom/tianmu/biz/widget/HotAreaView;->setFontSize(F)V

    if-lez p1, :cond_3

    .line 11
    iget-object p3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Q:Lcom/tianmu/biz/widget/HotAreaView;

    invoke-virtual {p3, p1}, Lcom/tianmu/biz/widget/HotAreaView;->setLeftLogo(I)V

    .line 12
    :cond_3
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const/16 p3, 0x8

    invoke-virtual {p1, p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 p2, 0xe

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p2, 0x14

    .line 15
    invoke-static {p2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p3

    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 16
    invoke-static {p2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p3

    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 17
    invoke-static {p2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 18
    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e:Landroid/widget/RelativeLayout;

    iget-object p3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Q:Lcom/tianmu/biz/widget/HotAreaView;

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Q:Lcom/tianmu/biz/widget/HotAreaView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/HotAreaView;->hideLeftLogo()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->Q:Lcom/tianmu/biz/widget/HotAreaView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->C()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/HotAreaView;->setActionText(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected e()D
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 12
    .line 13
    return-wide v0
.end method

.method protected f()D
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide v0, 0x3fc0a3d70a3d70a4L    # 0.13

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide v0
.end method

.method protected g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->s()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x6

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    new-instance v3, Lcom/tianmu/biz/bean/InterstitialStyleBean;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/tianmu/biz/bean/InterstitialStyleBean;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v4, 0xf

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->setTipsSize(I)V

    .line 23
    .line 24
    .line 25
    const-string v4, "#ff333333"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->setTipsColor(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->setShade(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->setTipsMargin(I)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->setTipsStyle(Landroid/graphics/Typeface;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_0
    move-object v7, v3

    .line 44
    iget-boolean v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 45
    .line 46
    iget v4, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->A:I

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    int-to-double v4, v4

    .line 51
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double/2addr v4, v8

    .line 57
    double-to-int v4, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    div-int/lit8 v4, v4, 0x2

    .line 60
    .line 61
    :goto_1
    move v5, v4

    .line 62
    const-string v6, "#000000"

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v4, 0x46

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v4, 0x56

    .line 70
    .line 71
    :goto_2
    move v8, v4

    .line 72
    xor-int/lit8 v9, v3, 0x1

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    move-object v4, p0

    .line 76
    invoke-virtual/range {v4 .. v10}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(ILjava/lang/String;Lcom/tianmu/biz/bean/InterstitialStyleBean;IZZ)V

    .line 77
    .line 78
    .line 79
    if-eq v0, v2, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->y:Lcom/tianmu/biz/widget/InteractionView;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->I:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$3;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$3;-><init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;)V

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->C:I

    .line 103
    .line 104
    int-to-long v2, v2

    .line 105
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public getClickViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getExposureView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFullScreenContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method protected h()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->L:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->c:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b:I

    .line 13
    .line 14
    int-to-double v0, v0

    .line 15
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->e()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    mul-double/2addr v0, v2

    .line 20
    double-to-int v0, v0

    .line 21
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->J:I

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->d:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->c:I

    .line 37
    .line 38
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->d:I

    .line 41
    .line 42
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected i()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->c:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->R:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->d:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->M:I

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->S:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->G:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->R:I

    .line 32
    .line 33
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 34
    .line 35
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->S:I

    .line 36
    .line 37
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 38
    .line 39
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->M:I

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->G:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->H:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    .line 60
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->R:I

    .line 61
    .line 62
    iput v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->T:I

    .line 63
    .line 64
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->S:I

    .line 65
    .line 66
    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->J:I

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-int/2addr v1, v2

    .line 73
    iput v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->U:I

    .line 74
    .line 75
    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->T:I

    .line 76
    .line 77
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 78
    .line 79
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->H:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    sget v1, Lcom/tianmu/c/f/b0;->a:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 23
    .line 24
    sget v1, Lcom/tianmu/c/f/b0;->b:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 35
    .line 36
    sget v1, Lcom/tianmu/c/f/b0;->c:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->f:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 47
    .line 48
    sget v1, Lcom/tianmu/c/f/b0;->d:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 59
    .line 60
    sget v1, Lcom/tianmu/c/f/b0;->e:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->G:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget v1, Lcom/tianmu/c/f/b0;->f:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->H:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 83
    .line 84
    sget v1, Lcom/tianmu/c/f/b0;->g:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->i:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 95
    .line 96
    sget v1, Lcom/tianmu/c/f/b0;->h:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 107
    .line 108
    sget v1, Lcom/tianmu/c/f/b0;->l:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->z:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 119
    .line 120
    sget v1, Lcom/tianmu/c/f/b0;->m:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->I:Landroid/view/View;

    .line 127
    .line 128
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 129
    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b:I

    .line 133
    .line 134
    mul-int/lit8 v0, v0, 0x9

    .line 135
    .line 136
    div-int/lit8 v0, v0, 0x10

    .line 137
    .line 138
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a:I

    .line 139
    .line 140
    const/16 v0, 0x12

    .line 141
    .line 142
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->J:I

    .line 143
    .line 144
    const/16 v0, 0xa

    .line 145
    .line 146
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->K:I

    .line 147
    .line 148
    iput v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->L:I

    .line 149
    .line 150
    const/16 v0, 0x28

    .line 151
    .line 152
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->M:I

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 155
    .line 156
    sget v1, Lcom/tianmu/c/f/b0;->i:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/16 v1, 0x8

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :cond_0
    return-void
.end method

.method protected j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->isVideo()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->H:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    const/4 v4, -0x2

    .line 20
    invoke-direct {v3, v1, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    invoke-virtual {v0, v2, v3, v5}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->getMediaView(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    invoke-direct {v2, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->H:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    sget v3, Lcom/tianmu/c/f/c;->q:I

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->H:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Lcom/tianmu/biz/widget/roundimage/RoundImageView;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lcom/tianmu/biz/widget/roundimage/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->K:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tianmu/biz/widget/roundimage/RoundImageView;->setRadius(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->H:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->loadImage(Landroid/widget/ImageView;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->release()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConfigView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->isHalf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string v1, "#ffffff"

    .line 10
    .line 11
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->h()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->l()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->s()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x6

    .line 38
    const/high16 v2, 0x41880000    # 17.0f

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    sget v0, Lcom/tianmu/c/f/c;->w:I

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/high16 v2, 0x41600000    # 14.0f

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, v0, v3, v2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->a(ILjava/lang/String;F)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, -0x1

    .line 57
    invoke-virtual {p0, v0, v3, v2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->a(ILjava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->c:I

    .line 61
    .line 62
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->A:I

    .line 63
    .line 64
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->d:I

    .line 65
    .line 66
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->B:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->g()V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a()V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->k()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->o()V

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroid/os/Handler;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$1;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$1;-><init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v2, 0x3e8

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroid/os/Handler;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$2;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$2;-><init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v2, 0x64

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public setData()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setData()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
