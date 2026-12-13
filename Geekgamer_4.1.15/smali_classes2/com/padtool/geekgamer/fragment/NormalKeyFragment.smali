.class public Lcom/padtool/geekgamer/fragment/NormalKeyFragment;
.super Landroid/widget/RelativeLayout;
.source "NormalKeyFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Landroid/widget/ImageView;

.field private C:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/ImageView;

.field private F:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Landroid/view/View;

.field private M:Landroid/view/View;

.field private N:Landroid/view/View;

.field private O:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private P:Landroid/widget/TextView;

.field private Q:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private R:Landroid/widget/TextView;

.field private S:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private T:Landroid/widget/TextView;

.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private h:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private i:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private j:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private k:Landroid/widget/TextView;

.field private l:Lcom/padtool/geekgamer/widget/SlowScrollView;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Landroid/widget/RelativeLayout$LayoutParams;

.field private s:Lq2/j;

.field private t:I

.field private u:Landroid/app/Service;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/widget/ImageView;

.field private z:Lcom/padtool/geekgamer/widget/MySeekbar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->m:I

    .line 4
    iput p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 5
    iput p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->o:I

    .line 6
    iput p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->p:I

    .line 7
    iput p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q:I

    .line 8
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->r:Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    move-object p2, p1

    check-cast p2, Landroid/app/Service;

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->u:Landroid/app/Service;

    .line 10
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->F(Landroid/content/Context;)V

    .line 11
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->D()V

    .line 12
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->E()V

    return-void
.end method

.method static synthetic A(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->A:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->B:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private C(IZ)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->m:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const v6, 0x7f0e0106

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    if-eq v0, v5, :cond_5

    .line 17
    .line 18
    if-eq v0, v4, :cond_4

    .line 19
    .line 20
    if-eq v0, v3, :cond_3

    .line 21
    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->f:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 39
    .line 40
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->d:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 62
    .line 63
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->F:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->c:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 85
    .line 86
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 97
    .line 98
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->b:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 108
    .line 109
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->a:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 121
    .line 122
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    const v0, 0x7f0e015a

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_d

    .line 131
    .line 132
    if-eq p1, v5, :cond_b

    .line 133
    .line 134
    if-eq p1, v4, :cond_a

    .line 135
    .line 136
    if-eq p1, v3, :cond_9

    .line 137
    .line 138
    if-eq p1, v2, :cond_8

    .line 139
    .line 140
    if-eq p1, v1, :cond_7

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_7
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->k:Landroid/widget/TextView;

    .line 145
    .line 146
    const v1, 0x7f1203e7

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->f:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_8
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->k:Landroid/widget/TextView;

    .line 160
    .line 161
    const v1, 0x7f1205a0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->e:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 173
    .line 174
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_9
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->k:Landroid/widget/TextView;

    .line 192
    .line 193
    const v1, 0x7f1203e2

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->d:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 205
    .line 206
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->F:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 212
    .line 213
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 217
    .line 218
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_a
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->k:Landroid/widget/TextView;

    .line 223
    .line 224
    const v1, 0x7f120599

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->c:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 236
    .line 237
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 243
    .line 244
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 245
    .line 246
    .line 247
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 248
    .line 249
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_b
    if-eqz p2, :cond_c

    .line 254
    .line 255
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 256
    .line 257
    invoke-virtual {p2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-nez p2, :cond_c

    .line 262
    .line 263
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 264
    .line 265
    const/16 v1, 0x1e

    .line 266
    .line 267
    invoke-virtual {p2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->u:Landroid/app/Service;

    .line 271
    .line 272
    const v1, 0x7f120321

    .line 273
    .line 274
    .line 275
    invoke-static {p2, v1, v5}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p2}, Lc2/g5;->l()V

    .line 280
    .line 281
    .line 282
    :cond_c
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->k:Landroid/widget/TextView;

    .line 283
    .line 284
    const v1, 0x7f1202ab

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 288
    .line 289
    .line 290
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->b:Landroid/widget/ImageView;

    .line 291
    .line 292
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 293
    .line 294
    .line 295
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 296
    .line 297
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_d
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->k:Landroid/widget/TextView;

    .line 304
    .line 305
    const v1, 0x7f120545

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 309
    .line 310
    .line 311
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->a:Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 314
    .line 315
    .line 316
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 317
    .line 318
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 321
    .line 322
    .line 323
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->m:I

    .line 324
    .line 325
    return-void
.end method

.method private D()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 3
    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->o:I

    .line 5
    .line 6
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->p:I

    .line 7
    .line 8
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q:I

    .line 9
    .line 10
    invoke-direct {p0, v0, v0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 17
    .line 18
    const/16 v2, 0x21

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 29
    .line 30
    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 39
    .line 40
    const-string v5, "s"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 46
    .line 47
    const/16 v6, 0xc8

    .line 48
    .line 49
    invoke-virtual {v1, v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 68
    .line 69
    invoke-virtual {v1, v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 88
    .line 89
    invoke-virtual {v1, v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 118
    .line 119
    invoke-virtual {v1, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 128
    .line 129
    invoke-virtual {v1, v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 138
    .line 139
    invoke-virtual {v1, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 148
    .line 149
    invoke-virtual {v1, v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->v:Landroid/widget/ImageView;

    .line 158
    .line 159
    const v6, 0x7f0e0124

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->w:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->x:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->y:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->A:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->B:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->D:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->E:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->G:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->H:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 211
    .line 212
    invoke-virtual {v1, v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 216
    .line 217
    invoke-virtual {v1, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 221
    .line 222
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 231
    .line 232
    invoke-virtual {v1, v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 236
    .line 237
    invoke-virtual {v1, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 241
    .line 242
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->F:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 251
    .line 252
    invoke-virtual {v1, v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->F:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 256
    .line 257
    invoke-virtual {v1, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->F:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 261
    .line 262
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->F:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 271
    .line 272
    invoke-virtual {v1, v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 276
    .line 277
    invoke-virtual {v1, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 288
    .line 289
    .line 290
    sget-byte v1, Lq2/s;->C:B

    .line 291
    .line 292
    const v2, 0x7f0907ff

    .line 293
    .line 294
    .line 295
    const/16 v3, 0x8

    .line 296
    .line 297
    if-nez v1, :cond_0

    .line 298
    .line 299
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->J:Landroid/view/View;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->K:Landroid/view/View;

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->L:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->M:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->N:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->P:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->R:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->T:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_0
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->J:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->K:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->L:Landroid/view/View;

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->M:Landroid/view/View;

    .line 389
    .line 390
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->N:Landroid/view/View;

    .line 394
    .line 395
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->P:Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->R:Landroid/widget/TextView;

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 414
    .line 415
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->T:Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    :goto_0
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 2
    .line 3
    const v1, 0x7f090809

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$g;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$g;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 19
    .line 20
    const v1, 0x7f0907e7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$h;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$h;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 36
    .line 37
    const v1, 0x7f09080d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$i;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$i;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 53
    .line 54
    const v1, 0x7f0907fd

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$j;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$j;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 70
    .line 71
    const v1, 0x7f09080f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$k;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$k;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 87
    .line 88
    const v1, 0x7f0907ff

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lg2/h3;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lg2/h3;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->v:Landroid/widget/ImageView;

    .line 104
    .line 105
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$l;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$l;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->w:Landroid/widget/ImageView;

    .line 114
    .line 115
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$m;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$m;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->x:Landroid/widget/ImageView;

    .line 124
    .line 125
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$n;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$n;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->y:Landroid/widget/ImageView;

    .line 134
    .line 135
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$o;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$o;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->A:Landroid/widget/ImageView;

    .line 144
    .line 145
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$a;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$a;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->B:Landroid/widget/ImageView;

    .line 154
    .line 155
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$b;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$b;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->D:Landroid/widget/ImageView;

    .line 164
    .line 165
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$c;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$c;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->E:Landroid/widget/ImageView;

    .line 174
    .line 175
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$d;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$d;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->G:Landroid/widget/ImageView;

    .line 184
    .line 185
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$e;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$e;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->H:Landroid/widget/ImageView;

    .line 194
    .line 195
    new-instance v1, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$f;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$f;-><init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private F(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0c00ec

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
    check-cast p1, Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->r:Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 24
    .line 25
    const v0, 0x7f090ad1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->k:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 37
    .line 38
    const v0, 0x7f09037c

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->a:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 50
    .line 51
    const v0, 0x7f09031d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->b:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 63
    .line 64
    const v0, 0x7f09038f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->c:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 76
    .line 77
    const v0, 0x7f090360

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->d:Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 89
    .line 90
    const v0, 0x7f090393

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->e:Landroid/widget/ImageView;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 102
    .line 103
    const v0, 0x7f090362

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->f:Landroid/widget/ImageView;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 115
    .line 116
    const v0, 0x7f09017f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 126
    .line 127
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 128
    .line 129
    const v0, 0x7f0901d5

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 141
    .line 142
    const v0, 0x7f0901d6

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 152
    .line 153
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 154
    .line 155
    const v0, 0x7f0901d7

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 165
    .line 166
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 167
    .line 168
    const v0, 0x7f090390

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Landroid/widget/ImageView;

    .line 176
    .line 177
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->v:Landroid/widget/ImageView;

    .line 178
    .line 179
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 180
    .line 181
    const v0, 0x7f09035e

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/widget/ImageView;

    .line 189
    .line 190
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->w:Landroid/widget/ImageView;

    .line 191
    .line 192
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 193
    .line 194
    const v0, 0x7f0903a7

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/widget/ImageView;

    .line 202
    .line 203
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->x:Landroid/widget/ImageView;

    .line 204
    .line 205
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 206
    .line 207
    const v0, 0x7f0903a3

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/widget/ImageView;

    .line 215
    .line 216
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->y:Landroid/widget/ImageView;

    .line 217
    .line 218
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 219
    .line 220
    const v0, 0x7f0907b4

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 228
    .line 229
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 230
    .line 231
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 232
    .line 233
    const v0, 0x7f0903a8

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Landroid/widget/ImageView;

    .line 241
    .line 242
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->A:Landroid/widget/ImageView;

    .line 243
    .line 244
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 245
    .line 246
    const v0, 0x7f0903a4

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Landroid/widget/ImageView;

    .line 254
    .line 255
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->B:Landroid/widget/ImageView;

    .line 256
    .line 257
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 258
    .line 259
    const v0, 0x7f0907b5

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 267
    .line 268
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 269
    .line 270
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 271
    .line 272
    const v0, 0x7f0903a9

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Landroid/widget/ImageView;

    .line 280
    .line 281
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->D:Landroid/widget/ImageView;

    .line 282
    .line 283
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 284
    .line 285
    const v0, 0x7f0903a5

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Landroid/widget/ImageView;

    .line 293
    .line 294
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->E:Landroid/widget/ImageView;

    .line 295
    .line 296
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 297
    .line 298
    const v0, 0x7f0907b6

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 306
    .line 307
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->F:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 308
    .line 309
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 310
    .line 311
    const v0, 0x7f0903aa

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Landroid/widget/ImageView;

    .line 319
    .line 320
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->G:Landroid/widget/ImageView;

    .line 321
    .line 322
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 323
    .line 324
    const v0, 0x7f0903a6

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Landroid/widget/ImageView;

    .line 332
    .line 333
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->H:Landroid/widget/ImageView;

    .line 334
    .line 335
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 336
    .line 337
    const v0, 0x7f0907b7

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 345
    .line 346
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 347
    .line 348
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 349
    .line 350
    const v0, 0x7f0907cf

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->J:Landroid/view/View;

    .line 358
    .line 359
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 360
    .line 361
    const v0, 0x7f0907d0

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->K:Landroid/view/View;

    .line 369
    .line 370
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 371
    .line 372
    const v0, 0x7f0907d1

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->L:Landroid/view/View;

    .line 380
    .line 381
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 382
    .line 383
    const v0, 0x7f0907d2

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->M:Landroid/view/View;

    .line 391
    .line 392
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 393
    .line 394
    const v0, 0x7f09068f

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->N:Landroid/view/View;

    .line 402
    .line 403
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 404
    .line 405
    const v0, 0x7f090758

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 413
    .line 414
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 415
    .line 416
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 417
    .line 418
    const v0, 0x7f090b8a

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Landroid/widget/TextView;

    .line 426
    .line 427
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->P:Landroid/widget/TextView;

    .line 428
    .line 429
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 430
    .line 431
    const v0, 0x7f090759

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 439
    .line 440
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 441
    .line 442
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 443
    .line 444
    const v0, 0x7f090b8b

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Landroid/widget/TextView;

    .line 452
    .line 453
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->R:Landroid/widget/TextView;

    .line 454
    .line 455
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 456
    .line 457
    const v0, 0x7f09075a

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 465
    .line 466
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 467
    .line 468
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->l:Lcom/padtool/geekgamer/widget/SlowScrollView;

    .line 469
    .line 470
    const v0, 0x7f090b8c

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Landroid/widget/TextView;

    .line 478
    .line 479
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->T:Landroid/widget/TextView;

    .line 480
    .line 481
    return-void
.end method

.method private synthetic G(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x5

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private H()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 2
    .line 3
    iget v0, v0, Lq2/j;->M:I

    .line 4
    .line 5
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYNORMAL()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    const/16 v4, 0x40

    .line 14
    .line 15
    const v5, 0x7f0e0156

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-ne v0, v1, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 22
    .line 23
    iget v0, v0, Lq2/j;->P:I

    .line 24
    .line 25
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 26
    .line 27
    and-int/2addr v0, v2

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->v:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    and-int/2addr v0, v1

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->w:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 48
    .line 49
    and-int/2addr v0, v4

    .line 50
    if-ne v0, v4, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->x:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 58
    .line 59
    and-int/2addr v0, v3

    .line 60
    if-ne v0, v3, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->y:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 70
    .line 71
    iget v1, v1, Lq2/j;->D:I

    .line 72
    .line 73
    shr-int/2addr v1, v2

    .line 74
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 80
    .line 81
    iget v0, v0, Lq2/j;->M:I

    .line 82
    .line 83
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYAUTO()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v0, v1, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 92
    .line 93
    iget v1, v1, Lq2/j;->D:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 102
    .line 103
    iget v0, v0, Lq2/j;->M:I

    .line 104
    .line 105
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYTRI()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ne v0, v1, :cond_11

    .line 110
    .line 111
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 112
    .line 113
    iget v0, v0, Lq2/j;->P:I

    .line 114
    .line 115
    and-int/lit8 v0, v0, -0x79

    .line 116
    .line 117
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTDOWN()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v0, v1, :cond_9

    .line 122
    .line 123
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 124
    .line 125
    iget v1, v0, Lq2/j;->P:I

    .line 126
    .line 127
    and-int/lit8 v1, v1, 0x78

    .line 128
    .line 129
    iput v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->o:I

    .line 130
    .line 131
    sget-byte v1, Lq2/s;->C:B

    .line 132
    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 136
    .line 137
    iget v0, v0, Lq2/j;->D:I

    .line 138
    .line 139
    shr-int/2addr v0, v2

    .line 140
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 146
    .line 147
    iget v1, v1, Lq2/j;->D:I

    .line 148
    .line 149
    and-int/lit16 v1, v1, 0xff

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 156
    .line 157
    iget v0, v0, Lq2/j;->D:I

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 160
    .line 161
    .line 162
    :goto_0
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->o:I

    .line 163
    .line 164
    and-int/2addr v0, v4

    .line 165
    if-ne v0, v4, :cond_7

    .line 166
    .line 167
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->A:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 170
    .line 171
    .line 172
    :cond_7
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->o:I

    .line 173
    .line 174
    and-int/2addr v0, v3

    .line 175
    if-ne v0, v3, :cond_8

    .line 176
    .line 177
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->B:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 180
    .line 181
    .line 182
    :cond_8
    const/4 v0, 0x2

    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_9
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ne v0, v1, :cond_d

    .line 190
    .line 191
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 192
    .line 193
    iget v1, v0, Lq2/j;->P:I

    .line 194
    .line 195
    and-int/lit8 v1, v1, 0x78

    .line 196
    .line 197
    iput v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->p:I

    .line 198
    .line 199
    sget-byte v1, Lq2/s;->C:B

    .line 200
    .line 201
    if-nez v1, :cond_a

    .line 202
    .line 203
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->F:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 204
    .line 205
    iget v0, v0, Lq2/j;->D:I

    .line 206
    .line 207
    shr-int/2addr v0, v2

    .line 208
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 214
    .line 215
    iget v1, v1, Lq2/j;->D:I

    .line 216
    .line 217
    and-int/lit16 v1, v1, 0xff

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_a
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 224
    .line 225
    iget v0, v0, Lq2/j;->D:I

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 228
    .line 229
    .line 230
    :goto_1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->p:I

    .line 231
    .line 232
    and-int/2addr v0, v4

    .line 233
    if-ne v0, v4, :cond_b

    .line 234
    .line 235
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->D:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 238
    .line 239
    .line 240
    :cond_b
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->p:I

    .line 241
    .line 242
    and-int/2addr v0, v3

    .line 243
    if-ne v0, v3, :cond_c

    .line 244
    .line 245
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->E:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 248
    .line 249
    .line 250
    :cond_c
    const/4 v0, 0x3

    .line 251
    goto :goto_4

    .line 252
    :cond_d
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 253
    .line 254
    iget v1, v0, Lq2/j;->P:I

    .line 255
    .line 256
    and-int/lit8 v1, v1, 0x78

    .line 257
    .line 258
    iput v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q:I

    .line 259
    .line 260
    sget-byte v1, Lq2/s;->C:B

    .line 261
    .line 262
    if-nez v1, :cond_e

    .line 263
    .line 264
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 265
    .line 266
    iget v0, v0, Lq2/j;->D:I

    .line 267
    .line 268
    shr-int/2addr v0, v2

    .line 269
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 273
    .line 274
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 275
    .line 276
    iget v1, v1, Lq2/j;->D:I

    .line 277
    .line 278
    and-int/lit16 v1, v1, 0xff

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_e
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 285
    .line 286
    iget v0, v0, Lq2/j;->D:I

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 289
    .line 290
    .line 291
    :goto_2
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q:I

    .line 292
    .line 293
    and-int/2addr v0, v4

    .line 294
    if-ne v0, v4, :cond_f

    .line 295
    .line 296
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->G:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 299
    .line 300
    .line 301
    :cond_f
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q:I

    .line 302
    .line 303
    and-int/2addr v0, v3

    .line 304
    if-ne v0, v3, :cond_10

    .line 305
    .line 306
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->H:Landroid/widget/ImageView;

    .line 307
    .line 308
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 309
    .line 310
    .line 311
    :cond_10
    const/4 v0, 0x4

    .line 312
    goto :goto_4

    .line 313
    :cond_11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 314
    .line 315
    iget v0, v0, Lq2/j;->M:I

    .line 316
    .line 317
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKMOUSE()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ne v0, v1, :cond_12

    .line 322
    .line 323
    const/4 v0, 0x5

    .line 324
    goto :goto_4

    .line 325
    :cond_12
    :goto_3
    move v0, v6

    .line 326
    :goto_4
    invoke-direct {p0, v0, v6}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C(IZ)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I(I)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method private I(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->p:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->p:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic i(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->p:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->p:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic j(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic n(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic o(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic s(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic t(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->w:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->x:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->y:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->o:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->o:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic z(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->o:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->o:I

    .line 5
    .line 6
    return v0
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->t:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 4
    .line 5
    iget p1, p1, Lq2/j;->M:I

    .line 6
    .line 7
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYNORMAL()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 14
    .line 15
    iget p1, p1, Lq2/j;->M:I

    .line 16
    .line 17
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYAUTO()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eq p1, p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 24
    .line 25
    iget p1, p1, Lq2/j;->M:I

    .line 26
    .line 27
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYTRI()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 34
    .line 35
    iget p1, p1, Lq2/j;->M:I

    .line 36
    .line 37
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKMOUSE()I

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
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->H()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->t:I

    .line 4
    .line 5
    iput v1, v0, Lq2/j;->pageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lq2/j;->clear()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->m:I

    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_7

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 32
    .line 33
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKMOUSE()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lq2/j;->M:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 40
    .line 41
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Lq2/j;->P:I

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 50
    .line 51
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYTRI()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lq2/j;->M:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 58
    .line 59
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTDOWN()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    or-int/2addr v1, v2

    .line 68
    iget v2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q:I

    .line 69
    .line 70
    or-int/2addr v1, v2

    .line 71
    or-int/lit8 v1, v1, 0x8

    .line 72
    .line 73
    or-int/lit8 v1, v1, 0x10

    .line 74
    .line 75
    iput v1, v0, Lq2/j;->P:I

    .line 76
    .line 77
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 78
    .line 79
    sget-byte v1, Lq2/s;->C:B

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    shl-int/lit8 v2, v2, 0x8

    .line 103
    .line 104
    or-int/2addr v1, v2

    .line 105
    :goto_0
    iput v1, v0, Lq2/j;->D:I

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 110
    .line 111
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYTRI()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, v0, Lq2/j;->M:I

    .line 116
    .line 117
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 118
    .line 119
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget v2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->p:I

    .line 124
    .line 125
    or-int/2addr v1, v2

    .line 126
    or-int/lit8 v1, v1, 0x10

    .line 127
    .line 128
    iput v1, v0, Lq2/j;->P:I

    .line 129
    .line 130
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 131
    .line 132
    sget-byte v1, Lq2/s;->C:B

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->F:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    shl-int/lit8 v2, v2, 0x8

    .line 156
    .line 157
    or-int/2addr v1, v2

    .line 158
    :goto_1
    iput v1, v0, Lq2/j;->D:I

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 162
    .line 163
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYTRI()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v0, Lq2/j;->M:I

    .line 168
    .line 169
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 170
    .line 171
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTDOWN()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget v2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->o:I

    .line 176
    .line 177
    or-int/2addr v1, v2

    .line 178
    or-int/lit8 v1, v1, 0x8

    .line 179
    .line 180
    iput v1, v0, Lq2/j;->P:I

    .line 181
    .line 182
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 183
    .line 184
    sget-byte v1, Lq2/s;->C:B

    .line 185
    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    shl-int/lit8 v2, v2, 0x8

    .line 208
    .line 209
    or-int/2addr v1, v2

    .line 210
    :goto_2
    iput v1, v0, Lq2/j;->D:I

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 214
    .line 215
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYAUTO()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput v1, v0, Lq2/j;->M:I

    .line 220
    .line 221
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iput v1, v0, Lq2/j;->D:I

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 233
    .line 234
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYNORMAL()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iput v1, v0, Lq2/j;->M:I

    .line 239
    .line 240
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s:Lq2/j;

    .line 241
    .line 242
    iget v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->n:I

    .line 243
    .line 244
    iput v1, v0, Lq2/j;->P:I

    .line 245
    .line 246
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    shl-int/lit8 v1, v1, 0x8

    .line 253
    .line 254
    iput v1, v0, Lq2/j;->D:I

    .line 255
    .line 256
    :goto_3
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->u:Landroid/app/Service;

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
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->g:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->O:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->S:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->h:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->F:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->I:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
