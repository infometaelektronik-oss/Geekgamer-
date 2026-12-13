.class public Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;
.super Landroid/widget/RelativeLayout;
.source "SlidingScreenFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:I

.field private C:Lq2/j;

.field private D:I

.field private E:Landroid/app/Service;

.field a:Landroid/widget/RelativeLayout$LayoutParams;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private l:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private m:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private n:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private o:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private p:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private q:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private r:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private s:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private t:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private u:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private v:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private w:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private x:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private y:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private z:Lcom/padtool/geekgamer/widget/MySeekbar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->a:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->B:I

    .line 5
    move-object p2, p1

    check-cast p2, Landroid/app/Service;

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->E:Landroid/app/Service;

    .line 6
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->h(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->g()V

    return-void
.end method

.method static synthetic d(Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->e(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(IZ)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->B:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0e0106

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->j:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->u:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->v:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->i:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->w:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 57
    .line 58
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->g:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->s:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->t:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->f:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 93
    .line 94
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->r:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->e:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->o:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 111
    .line 112
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->d:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 129
    .line 130
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->n:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->c:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 147
    .line 148
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    const/4 v0, 0x5

    .line 159
    const/16 v1, 0x19

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    const v3, 0x7f0e015a

    .line 163
    .line 164
    .line 165
    packed-switch p1, :pswitch_data_1

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_8
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->A:Landroid/widget/TextView;

    .line 171
    .line 172
    const v5, 0x7f1205d4

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->j:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ne v3, v2, :cond_1

    .line 190
    .line 191
    if-eqz p2, :cond_1

    .line 192
    .line 193
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 196
    .line 197
    .line 198
    :cond_1
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_2

    .line 205
    .line 206
    if-eqz p2, :cond_2

    .line 207
    .line 208
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 211
    .line 212
    .line 213
    :cond_2
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 214
    .line 215
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 221
    .line 222
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_9
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->A:Landroid/widget/TextView;

    .line 228
    .line 229
    const v5, 0x7f1203d5

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->h:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 238
    .line 239
    .line 240
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->u:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-ne v3, v2, :cond_3

    .line 247
    .line 248
    if-eqz p2, :cond_3

    .line 249
    .line 250
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->u:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 253
    .line 254
    .line 255
    :cond_3
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->v:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_4

    .line 262
    .line 263
    if-eqz p2, :cond_4

    .line 264
    .line 265
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->v:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 266
    .line 267
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 268
    .line 269
    .line 270
    :cond_4
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->u:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 271
    .line 272
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->v:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 278
    .line 279
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :pswitch_a
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->A:Landroid/widget/TextView;

    .line 285
    .line 286
    const v5, 0x7f1205dc

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 290
    .line 291
    .line 292
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->i:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->w:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-ne v3, v2, :cond_5

    .line 304
    .line 305
    if-eqz p2, :cond_5

    .line 306
    .line 307
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->w:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 310
    .line 311
    .line 312
    :cond_5
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_6

    .line 319
    .line 320
    if-eqz p2, :cond_6

    .line 321
    .line 322
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 323
    .line 324
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 325
    .line 326
    .line 327
    :cond_6
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->w:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 328
    .line 329
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 332
    .line 333
    .line 334
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 335
    .line 336
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_b
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->A:Landroid/widget/TextView;

    .line 342
    .line 343
    const v5, 0x7f1203de

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 347
    .line 348
    .line 349
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->g:Landroid/widget/ImageView;

    .line 350
    .line 351
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 352
    .line 353
    .line 354
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->s:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v3, v2, :cond_7

    .line 361
    .line 362
    if-eqz p2, :cond_7

    .line 363
    .line 364
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->s:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 365
    .line 366
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 367
    .line 368
    .line 369
    :cond_7
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->t:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_8

    .line 376
    .line 377
    if-eqz p2, :cond_8

    .line 378
    .line 379
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->t:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 380
    .line 381
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 382
    .line 383
    .line 384
    :cond_8
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->s:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 385
    .line 386
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 389
    .line 390
    .line 391
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->t:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 392
    .line 393
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :pswitch_c
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->A:Landroid/widget/TextView;

    .line 399
    .line 400
    const v5, 0x7f1205da

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 404
    .line 405
    .line 406
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->f:Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 409
    .line 410
    .line 411
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-ne v3, v2, :cond_9

    .line 418
    .line 419
    if-eqz p2, :cond_9

    .line 420
    .line 421
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 424
    .line 425
    .line 426
    :cond_9
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->r:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_a

    .line 433
    .line 434
    if-eqz p2, :cond_a

    .line 435
    .line 436
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->r:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 437
    .line 438
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 439
    .line 440
    .line 441
    :cond_a
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 442
    .line 443
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 446
    .line 447
    .line 448
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->r:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 449
    .line 450
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_d
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->A:Landroid/widget/TextView;

    .line 456
    .line 457
    const v5, 0x7f1203dc

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 461
    .line 462
    .line 463
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->e:Landroid/widget/ImageView;

    .line 464
    .line 465
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 466
    .line 467
    .line 468
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->o:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 469
    .line 470
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-ne v3, v2, :cond_b

    .line 475
    .line 476
    if-eqz p2, :cond_b

    .line 477
    .line 478
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->o:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 479
    .line 480
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 481
    .line 482
    .line 483
    :cond_b
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_c

    .line 490
    .line 491
    if-eqz p2, :cond_c

    .line 492
    .line 493
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 494
    .line 495
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 496
    .line 497
    .line 498
    :cond_c
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->o:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 499
    .line 500
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 503
    .line 504
    .line 505
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 506
    .line 507
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 508
    .line 509
    .line 510
    goto :goto_1

    .line 511
    :pswitch_e
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->A:Landroid/widget/TextView;

    .line 512
    .line 513
    const v5, 0x7f1202f1

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 517
    .line 518
    .line 519
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->d:Landroid/widget/ImageView;

    .line 520
    .line 521
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 522
    .line 523
    .line 524
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 525
    .line 526
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-ne v3, v2, :cond_d

    .line 531
    .line 532
    if-eqz p2, :cond_d

    .line 533
    .line 534
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 535
    .line 536
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 537
    .line 538
    .line 539
    :cond_d
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->n:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_e

    .line 546
    .line 547
    if-eqz p2, :cond_e

    .line 548
    .line 549
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->n:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 550
    .line 551
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 552
    .line 553
    .line 554
    :cond_e
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 555
    .line 556
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 559
    .line 560
    .line 561
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->n:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 562
    .line 563
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 564
    .line 565
    .line 566
    goto :goto_1

    .line 567
    :pswitch_f
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->A:Landroid/widget/TextView;

    .line 568
    .line 569
    const v5, 0x7f1206e9

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 573
    .line 574
    .line 575
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->c:Landroid/widget/ImageView;

    .line 576
    .line 577
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 578
    .line 579
    .line 580
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 581
    .line 582
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-ne v3, v2, :cond_f

    .line 587
    .line 588
    if-eqz p2, :cond_f

    .line 589
    .line 590
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 591
    .line 592
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 593
    .line 594
    .line 595
    :cond_f
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 596
    .line 597
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-nez v1, :cond_10

    .line 602
    .line 603
    if-eqz p2, :cond_10

    .line 604
    .line 605
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 606
    .line 607
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 608
    .line 609
    .line 610
    :cond_10
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 611
    .line 612
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 615
    .line 616
    .line 617
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 618
    .line 619
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 620
    .line 621
    .line 622
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->B:I

    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->o:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->o:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->s:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->s:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->u:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->u:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->w:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->w:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const/16 v2, 0x21

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 93
    .line 94
    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 103
    .line 104
    const-string v5, "s"

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->n:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->n:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->n:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->n:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 140
    .line 141
    invoke-virtual {v0, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->r:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->r:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 160
    .line 161
    invoke-virtual {v0, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->r:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->r:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->t:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->t:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 180
    .line 181
    invoke-virtual {v0, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->t:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->t:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->v:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->v:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 200
    .line 201
    invoke-virtual {v0, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->v:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->v:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 220
    .line 221
    invoke-virtual {v0, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 225
    .line 226
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 240
    .line 241
    invoke-virtual {v0, v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 245
    .line 246
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f09082f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$a;-><init>(Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0907e8

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$b;-><init>(Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0907f8

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$c;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$c;-><init>(Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f090815

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$d;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$d;-><init>(Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f090802

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$e;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$e;-><init>(Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7f09081f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$f;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$f;-><init>(Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0907f9

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$g;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$g;-><init>(Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 121
    .line 122
    const v1, 0x7f090816

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$h;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment$h;-><init>(Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private h(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0c00f2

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->A:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f0903f0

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->c:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f09031e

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->d:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 61
    .line 62
    const v0, 0x7f090359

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->e:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 74
    .line 75
    const v0, 0x7f09039b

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->f:Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f090368

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/ImageView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->g:Landroid/widget/ImageView;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 100
    .line 101
    const v0, 0x7f09035a

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->h:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 113
    .line 114
    const v0, 0x7f0903ba

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/ImageView;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->i:Landroid/widget/ImageView;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 126
    .line 127
    const v0, 0x7f09039e

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/ImageView;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->j:Landroid/widget/ImageView;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 139
    .line 140
    const v0, 0x7f090cb9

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 152
    .line 153
    const v0, 0x7f090cba

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 163
    .line 164
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 165
    .line 166
    const v0, 0x7f090187

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 174
    .line 175
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 176
    .line 177
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 178
    .line 179
    const v0, 0x7f090188

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 187
    .line 188
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->n:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 189
    .line 190
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 191
    .line 192
    const v0, 0x7f09064e

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->o:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 202
    .line 203
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 204
    .line 205
    const v0, 0x7f09064f

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 213
    .line 214
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 215
    .line 216
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 217
    .line 218
    const v0, 0x7f090790

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 226
    .line 227
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 228
    .line 229
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 230
    .line 231
    const v0, 0x7f090791

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 239
    .line 240
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->r:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 241
    .line 242
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 243
    .line 244
    const v0, 0x7f0906c6

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 252
    .line 253
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->s:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 254
    .line 255
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 256
    .line 257
    const v0, 0x7f0906c7

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 265
    .line 266
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->t:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 267
    .line 268
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 269
    .line 270
    const v0, 0x7f090654

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 278
    .line 279
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->u:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 280
    .line 281
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 282
    .line 283
    const v0, 0x7f090655

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 291
    .line 292
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->v:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 293
    .line 294
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 295
    .line 296
    const v0, 0x7f090845

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 304
    .line 305
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->w:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 306
    .line 307
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 308
    .line 309
    const v0, 0x7f090846

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 317
    .line 318
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 319
    .line 320
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 321
    .line 322
    const v0, 0x7f0907a7

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 330
    .line 331
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 332
    .line 333
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->b:Landroid/view/View;

    .line 334
    .line 335
    const v0, 0x7f0907a8

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 343
    .line 344
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 345
    .line 346
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 2
    .line 3
    iget v0, v0, Lq2/j;->R:I

    .line 4
    .line 5
    shr-int/lit8 v1, v0, 0x8

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    int-to-byte v0, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 22
    .line 23
    iget v1, v1, Lq2/j;->D:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    move v0, v2

    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 32
    .line 33
    neg-int v0, v0

    .line 34
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->n:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 40
    .line 41
    iget v1, v1, Lq2/j;->D:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-gez v1, :cond_4

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->o:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 53
    .line 54
    neg-int v1, v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 61
    .line 62
    iget v1, v1, Lq2/j;->D:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-gez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->u:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 72
    .line 73
    neg-int v1, v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->v:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 80
    .line 81
    iget v1, v1, Lq2/j;->D:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->s:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 89
    .line 90
    neg-int v1, v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->t:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 97
    .line 98
    iget v1, v1, Lq2/j;->D:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    if-nez v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->r:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 115
    .line 116
    iget v1, v1, Lq2/j;->D:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    if-gez v0, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 133
    .line 134
    iget v1, v1, Lq2/j;->D:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->w:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 149
    .line 150
    iget v1, v1, Lq2/j;->D:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x5

    .line 156
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->e(IZ)V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->D:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 4
    .line 5
    iget p1, p1, Lq2/j;->M:I

    .line 6
    .line 7
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 14
    .line 15
    const/16 p2, 0x19

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 21
    .line 22
    const/4 p2, 0x5

    .line 23
    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->i()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->D:I

    .line 4
    .line 5
    iput v1, v0, Lq2/j;->pageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lq2/j;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 11
    .line 12
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lq2/j;->M:I

    .line 17
    .line 18
    iget v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->B:I

    .line 19
    .line 20
    const v1, 0xff00

    .line 21
    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    neg-int v2, v2

    .line 37
    and-int/lit16 v2, v2, 0xff

    .line 38
    .line 39
    iput v2, v0, Lq2/j;->R:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 42
    .line 43
    iget v2, v0, Lq2/j;->R:I

    .line 44
    .line 45
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    shl-int/lit8 v3, v3, 0x8

    .line 52
    .line 53
    and-int/2addr v1, v3

    .line 54
    or-int/2addr v1, v2

    .line 55
    iput v1, v0, Lq2/j;->R:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Lq2/j;->D:I

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->u:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    neg-int v2, v2

    .line 78
    and-int/lit16 v2, v2, 0xff

    .line 79
    .line 80
    iput v2, v0, Lq2/j;->R:I

    .line 81
    .line 82
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 83
    .line 84
    iget v2, v0, Lq2/j;->R:I

    .line 85
    .line 86
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->u:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    neg-int v3, v3

    .line 93
    shl-int/lit8 v3, v3, 0x8

    .line 94
    .line 95
    and-int/2addr v1, v3

    .line 96
    or-int/2addr v1, v2

    .line 97
    iput v1, v0, Lq2/j;->R:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->v:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lq2/j;->D:I

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :pswitch_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->w:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, v0, Lq2/j;->R:I

    .line 120
    .line 121
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 122
    .line 123
    iget v2, v0, Lq2/j;->R:I

    .line 124
    .line 125
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->w:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    shl-int/lit8 v3, v3, 0x8

    .line 132
    .line 133
    and-int/2addr v1, v3

    .line 134
    or-int/2addr v1, v2

    .line 135
    iput v1, v0, Lq2/j;->R:I

    .line 136
    .line 137
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, v0, Lq2/j;->D:I

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->s:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iput v2, v0, Lq2/j;->R:I

    .line 158
    .line 159
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 160
    .line 161
    iget v2, v0, Lq2/j;->R:I

    .line 162
    .line 163
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->s:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    neg-int v3, v3

    .line 170
    shl-int/lit8 v3, v3, 0x8

    .line 171
    .line 172
    and-int/2addr v1, v3

    .line 173
    or-int/2addr v1, v2

    .line 174
    iput v1, v0, Lq2/j;->R:I

    .line 175
    .line 176
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->t:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lq2/j;->D:I

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    shl-int/lit8 v2, v2, 0x8

    .line 196
    .line 197
    and-int/2addr v1, v2

    .line 198
    iput v1, v0, Lq2/j;->R:I

    .line 199
    .line 200
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->r:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iput v1, v0, Lq2/j;->D:I

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 212
    .line 213
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->o:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    neg-int v2, v2

    .line 220
    shl-int/lit8 v2, v2, 0x8

    .line 221
    .line 222
    and-int/2addr v1, v2

    .line 223
    iput v1, v0, Lq2/j;->R:I

    .line 224
    .line 225
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->p:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iput v1, v0, Lq2/j;->D:I

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :pswitch_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    neg-int v1, v1

    .line 245
    and-int/lit16 v1, v1, 0xff

    .line 246
    .line 247
    iput v1, v0, Lq2/j;->R:I

    .line 248
    .line 249
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 250
    .line 251
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->n:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iput v1, v0, Lq2/j;->D:I

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :pswitch_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iput v1, v0, Lq2/j;->R:I

    .line 269
    .line 270
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->C:Lq2/j;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iput v1, v0, Lq2/j;->D:I

    .line 279
    .line 280
    :goto_0
    return-void

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->E:Landroid/app/Service;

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
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0, v0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->e(IZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/SlidingScreenFragment;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
