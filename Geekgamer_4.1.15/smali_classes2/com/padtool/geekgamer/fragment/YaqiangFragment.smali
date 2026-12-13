.class public Lcom/padtool/geekgamer/fragment/YaqiangFragment;
.super Landroid/widget/RelativeLayout;
.source "YaqiangFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Landroid/widget/ImageView;

.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private K:I

.field private L:I

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/LinearLayout;

.field private O:Landroid/widget/LinearLayout;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/Button;

.field private R:Lcom/padtool/geekgamer/widget/CustomSeekbar;

.field private S:Lcom/padtool/geekgamer/widget/CustomSeekbar;

.field private T:Lcom/padtool/geekgamer/widget/CustomSeekbar;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/Button;

.field private W:Lcom/padtool/geekgamer/widget/CustomSeekbar;

.field private a:Lq2/j;

.field private a0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

.field private b:Landroid/view/View;

.field c:Landroid/widget/RelativeLayout$LayoutParams;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private g0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

.field private h:Landroid/widget/ImageView;

.field private h0:Landroid/widget/ImageView;

.field private i:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private i0:Landroid/widget/Button;

.field private j:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private j0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

.field private k:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private k0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

.field private l:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private l0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

.field private m:Landroid/view/View;

.field private m0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroid/view/View;

.field private final n0:I

.field private o:Landroid/view/View;

.field private o0:I

.field private p:Landroid/view/View;

.field private p0:I

.field private q:Landroid/widget/TextView;

.field private q0:I

.field private r:Landroid/widget/TextView;

.field private r0:Z

.field private s:I

.field private s0:Z

.field private t:I

.field private t0:Z

.field private u:Landroid/app/Service;

.field private u0:Z

.field private v:Landroid/widget/TextView;

.field private final v0:I

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/view/View;

.field private z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->c:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 5
    iput p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 6
    iput p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 7
    invoke-static {}, Lc2/b5;->b()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    const v0, 0xf4240

    .line 8
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->n0:I

    .line 9
    iput-boolean p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->r0:Z

    .line 10
    iput-boolean p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s0:Z

    .line 11
    iput-boolean p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->t0:Z

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u0:Z

    .line 13
    iput p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v0:I

    .line 14
    move-object p2, p1

    check-cast p2, Landroid/app/Service;

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 15
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->D(Landroid/content/Context;)V

    .line 16
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->B()V

    .line 17
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->C()V

    return-void
.end method

.method private A(IZ)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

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
    if-eqz v0, :cond_5

    .line 15
    .line 16
    if-eq v0, v5, :cond_4

    .line 17
    .line 18
    if-eq v0, v4, :cond_3

    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->h:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 36
    .line 37
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->g:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->J:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 49
    .line 50
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->f:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 62
    .line 63
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->e:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->d:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    const v0, 0x7f0e015a

    .line 81
    .line 82
    .line 83
    const v6, 0x7f12075f

    .line 84
    .line 85
    .line 86
    const v7, 0x7f120001

    .line 87
    .line 88
    .line 89
    const v8, 0x7f12010e

    .line 90
    .line 91
    .line 92
    const v9, 0x7f120270

    .line 93
    .line 94
    .line 95
    const-string v10, "\n\n"

    .line 96
    .line 97
    if-eqz p1, :cond_f

    .line 98
    .line 99
    if-eq p1, v5, :cond_d

    .line 100
    .line 101
    if-eq p1, v4, :cond_b

    .line 102
    .line 103
    if-eq p1, v3, :cond_9

    .line 104
    .line 105
    if-eq p1, v2, :cond_6

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_6
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_7

    .line 116
    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 125
    .line 126
    const v1, 0x7f120321

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v1, v5}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lc2/g5;->l()V

    .line 134
    .line 135
    .line 136
    :cond_7
    sget-byte p2, Lq2/s;->C:B

    .line 137
    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 148
    .line 149
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 175
    .line 176
    const v3, 0x7f120324

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 204
    .line 205
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 230
    .line 231
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 251
    .line 252
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->h:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 265
    .line 266
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_6

    .line 272
    .line 273
    :cond_9
    sget-byte p2, Lq2/s;->C:B

    .line 274
    .line 275
    if-eqz p2, :cond_a

    .line 276
    .line 277
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 285
    .line 286
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_a
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 305
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 312
    .line 313
    const v3, 0x7f12035d

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 334
    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 341
    .line 342
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 360
    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 367
    .line 368
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 386
    .line 387
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 388
    .line 389
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    :goto_2
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->g:Landroid/widget/ImageView;

    .line 397
    .line 398
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 399
    .line 400
    .line 401
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->J:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 402
    .line 403
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_6

    .line 409
    .line 410
    :cond_b
    sget-byte p2, Lq2/s;->C:B

    .line 411
    .line 412
    if-eqz p2, :cond_c

    .line 413
    .line 414
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 415
    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 422
    .line 423
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_c
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 442
    .line 443
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 449
    .line 450
    const v3, 0x7f120388

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 471
    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 478
    .line 479
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 497
    .line 498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 504
    .line 505
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 523
    .line 524
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 525
    .line 526
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    :goto_3
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->f:Landroid/widget/ImageView;

    .line 534
    .line 535
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 536
    .line 537
    .line 538
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 539
    .line 540
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_6

    .line 546
    .line 547
    :cond_d
    sget-byte p2, Lq2/s;->C:B

    .line 548
    .line 549
    if-eqz p2, :cond_e

    .line 550
    .line 551
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 552
    .line 553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 559
    .line 560
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_e
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 579
    .line 580
    new-instance v1, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 586
    .line 587
    const v3, 0x7f120334

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 608
    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 615
    .line 616
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 634
    .line 635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 641
    .line 642
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 657
    .line 658
    .line 659
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 660
    .line 661
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 662
    .line 663
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 668
    .line 669
    .line 670
    :goto_4
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->e:Landroid/widget/ImageView;

    .line 671
    .line 672
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_6

    .line 676
    .line 677
    :cond_f
    sget-byte p2, Lq2/s;->C:B

    .line 678
    .line 679
    if-eqz p2, :cond_10

    .line 680
    .line 681
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 682
    .line 683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 689
    .line 690
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 705
    .line 706
    .line 707
    goto :goto_5

    .line 708
    :cond_10
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 709
    .line 710
    new-instance v1, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 716
    .line 717
    const v3, 0x7f12076d

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 735
    .line 736
    .line 737
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 738
    .line 739
    new-instance v1, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 742
    .line 743
    .line 744
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 745
    .line 746
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 764
    .line 765
    new-instance v1, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 771
    .line 772
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 787
    .line 788
    .line 789
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 790
    .line 791
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 792
    .line 793
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 798
    .line 799
    .line 800
    :goto_5
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->d:Landroid/widget/ImageView;

    .line 801
    .line 802
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 803
    .line 804
    .line 805
    :goto_6
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 806
    .line 807
    return-void
.end method

.method private B()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 3
    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 7
    .line 8
    const v2, 0x7f0907dd

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    sget-byte v1, Lq2/s;->C:B

    .line 19
    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    const v4, 0x7f0907dc

    .line 23
    .line 24
    .line 25
    const v5, 0x7f0907db

    .line 26
    .line 27
    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    const-string v7, "\n\n"

    .line 31
    .line 32
    const-string v8, "YaqiangFragment"

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v10, "\u975e\u738b\u5ea7\u8bbe\u5907\u7c7b\u578b\u4e3a\uff1a"

    .line 44
    .line 45
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-byte v10, Lq2/s;->C:B

    .line 49
    .line 50
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v8, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->O:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->w:Landroid/widget/TextView;

    .line 66
    .line 67
    const v8, 0x7f120387

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->x:Landroid/widget/TextView;

    .line 74
    .line 75
    const v8, 0x7f12038a

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->q:Landroid/widget/TextView;

    .line 97
    .line 98
    const v8, 0x7f120759

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->r:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    invoke-direct {p0, v1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A(IZ)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 114
    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v10, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 121
    .line 122
    const v11, 0x7f12075f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->y:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->z:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->M:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->N:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    sget-byte v1, Lq2/s;->C:B

    .line 181
    .line 182
    const/4 v4, 0x3

    .line 183
    if-ne v1, v4, :cond_3

    .line 184
    .line 185
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v2, "\u738b\u5ea7\u6b64\u65f6\u8bbe\u5907\u7c7b\u578b\u4e3a\uff1a"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-byte v2, Lq2/s;->C:B

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v8, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->w:Landroid/widget/TextView;

    .line 219
    .line 220
    const v2, 0x7f120386

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->x:Landroid/widget/TextView;

    .line 227
    .line 228
    const v2, 0x7f120389

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    sget v1, Lq2/s;->m0:I

    .line 250
    .line 251
    if-ne v1, v6, :cond_1

    .line 252
    .line 253
    const-string v1, "old yaqiang is visible"

    .line 254
    .line 255
    invoke-static {v8, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->O:Landroid/widget/LinearLayout;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->N:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->M:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->y:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->z:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_1
    if-lt v1, v3, :cond_2

    .line 285
    .line 286
    const-string v1, "new yaqiang is visible"

    .line 287
    .line 288
    invoke-static {v8, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->O:Landroid/widget/LinearLayout;

    .line 292
    .line 293
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->N:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->M:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->y:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->z:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->q:Landroid/widget/TextView;

    .line 317
    .line 318
    const v2, 0x7f12026f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->r:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 339
    .line 340
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, v0, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A(IZ)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 358
    .line 359
    const v5, 0x7f12076d

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 380
    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 387
    .line 388
    const v5, 0x7f120270

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 409
    .line 410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 416
    .line 417
    const v5, 0x7f12010e

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 438
    .line 439
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

    .line 440
    .line 441
    const v4, 0x7f120001

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 452
    .line 453
    const/16 v2, 0x21

    .line 454
    .line 455
    invoke-virtual {v1, v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 456
    .line 457
    .line 458
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 464
    .line 465
    const/16 v4, 0x64

    .line 466
    .line 467
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 468
    .line 469
    .line 470
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 471
    .line 472
    const/16 v5, 0x14

    .line 473
    .line 474
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 475
    .line 476
    .line 477
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 478
    .line 479
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 483
    .line 484
    invoke-virtual {v1, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 485
    .line 486
    .line 487
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 488
    .line 489
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 490
    .line 491
    .line 492
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 493
    .line 494
    const/16 v3, 0x28

    .line 495
    .line 496
    invoke-virtual {v1, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 497
    .line 498
    .line 499
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A:Landroid/widget/ImageView;

    .line 500
    .line 501
    const v3, 0x7f0e0124

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 505
    .line 506
    .line 507
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->B:Landroid/widget/ImageView;

    .line 508
    .line 509
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 510
    .line 511
    .line 512
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->C:Landroid/widget/ImageView;

    .line 513
    .line 514
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 515
    .line 516
    .line 517
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->D:Landroid/widget/ImageView;

    .line 518
    .line 519
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 520
    .line 521
    .line 522
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 523
    .line 524
    invoke-virtual {v1, v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 525
    .line 526
    .line 527
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 528
    .line 529
    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v7, v8}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 535
    .line 536
    .line 537
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 538
    .line 539
    const-string v9, "s"

    .line 540
    .line 541
    invoke-virtual {v1, v9}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 547
    .line 548
    .line 549
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->F:Landroid/widget/ImageView;

    .line 550
    .line 551
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 552
    .line 553
    .line 554
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->G:Landroid/widget/ImageView;

    .line 555
    .line 556
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 557
    .line 558
    .line 559
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->H:Landroid/widget/ImageView;

    .line 560
    .line 561
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 562
    .line 563
    .line 564
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->I:Landroid/widget/ImageView;

    .line 565
    .line 566
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 567
    .line 568
    .line 569
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->J:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 570
    .line 571
    invoke-virtual {v1, v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 572
    .line 573
    .line 574
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->J:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 575
    .line 576
    invoke-virtual {v1, v7, v8}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 577
    .line 578
    .line 579
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->J:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 580
    .line 581
    invoke-virtual {v1, v9}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->J:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 585
    .line 586
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 587
    .line 588
    .line 589
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->R:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 590
    .line 591
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->j(II)V

    .line 592
    .line 593
    .line 594
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->R:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 595
    .line 596
    const/16 v2, 0x17

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 599
    .line 600
    .line 601
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->S:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 602
    .line 603
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->j(II)V

    .line 604
    .line 605
    .line 606
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->S:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 607
    .line 608
    const/16 v2, 0xf

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 611
    .line 612
    .line 613
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->T:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 614
    .line 615
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->j(II)V

    .line 616
    .line 617
    .line 618
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->T:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 621
    .line 622
    .line 623
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->W:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 624
    .line 625
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->j(II)V

    .line 626
    .line 627
    .line 628
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->W:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 629
    .line 630
    const/16 v2, 0x1e

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 633
    .line 634
    .line 635
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 636
    .line 637
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->j(II)V

    .line 638
    .line 639
    .line 640
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 641
    .line 642
    const/16 v2, 0x16

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 645
    .line 646
    .line 647
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->g0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 648
    .line 649
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->j(II)V

    .line 650
    .line 651
    .line 652
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->g0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 653
    .line 654
    invoke-virtual {v1, v6}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 655
    .line 656
    .line 657
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->j0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 658
    .line 659
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->j(II)V

    .line 660
    .line 661
    .line 662
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->j0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 663
    .line 664
    const/16 v2, 0x26

    .line 665
    .line 666
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 667
    .line 668
    .line 669
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 670
    .line 671
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->j(II)V

    .line 672
    .line 673
    .line 674
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 675
    .line 676
    const/16 v2, 0x1c

    .line 677
    .line 678
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 679
    .line 680
    .line 681
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 682
    .line 683
    invoke-virtual {v1, v0, v4}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->j(II)V

    .line 684
    .line 685
    .line 686
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 687
    .line 688
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 692
    .line 693
    const-string v1, "ic_kongge"

    .line 694
    .line 695
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o0:I

    .line 706
    .line 707
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->P:Landroid/widget/ImageView;

    .line 708
    .line 709
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 710
    .line 711
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 722
    .line 723
    .line 724
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->Q:Landroid/widget/Button;

    .line 725
    .line 726
    const v1, 0x7f1202bc

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 730
    .line 731
    .line 732
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 733
    .line 734
    const-string v2, "ic_c"

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljava/lang/String;

    .line 741
    .line 742
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p0:I

    .line 747
    .line 748
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->U:Landroid/widget/ImageView;

    .line 749
    .line 750
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 751
    .line 752
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Ljava/lang/Integer;

    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 763
    .line 764
    .line 765
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->V:Landroid/widget/Button;

    .line 766
    .line 767
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 768
    .line 769
    .line 770
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 771
    .line 772
    const-string v2, "ic_z"

    .line 773
    .line 774
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->q0:I

    .line 785
    .line 786
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->h0:Landroid/widget/ImageView;

    .line 787
    .line 788
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 789
    .line 790
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 801
    .line 802
    .line 803
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i0:Landroid/widget/Button;

    .line 804
    .line 805
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 806
    .line 807
    .line 808
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f09083a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lg2/o3;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lg2/o3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0907ef

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lg2/z3;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lg2/z3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0907f7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lg2/a4;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lg2/a4;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f0907f2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lg2/b4;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lg2/b4;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f0907ec

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lg2/c4;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lg2/c4;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A:Landroid/widget/ImageView;

    .line 87
    .line 88
    new-instance v1, Lg2/p3;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lg2/p3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->B:Landroid/widget/ImageView;

    .line 97
    .line 98
    new-instance v1, Lg2/q3;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lg2/q3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->C:Landroid/widget/ImageView;

    .line 107
    .line 108
    new-instance v1, Lg2/r3;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lg2/r3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->D:Landroid/widget/ImageView;

    .line 117
    .line 118
    new-instance v1, Lg2/s3;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lg2/s3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->F:Landroid/widget/ImageView;

    .line 127
    .line 128
    new-instance v1, Lg2/t3;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lg2/t3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->G:Landroid/widget/ImageView;

    .line 137
    .line 138
    new-instance v1, Lg2/u3;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lg2/u3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->H:Landroid/widget/ImageView;

    .line 147
    .line 148
    new-instance v1, Lg2/v3;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lg2/v3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->I:Landroid/widget/ImageView;

    .line 157
    .line 158
    new-instance v1, Lg2/w3;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lg2/w3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->Q:Landroid/widget/Button;

    .line 167
    .line 168
    new-instance v1, Lg2/x3;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lg2/x3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->V:Landroid/widget/Button;

    .line 177
    .line 178
    new-instance v1, Lg2/y3;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lg2/y3;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i0:Landroid/widget/Button;

    .line 187
    .line 188
    new-instance v1, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;

    .line 189
    .line 190
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;-><init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private D(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0c00f3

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x7f090b27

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->w:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f090b28

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->x:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f090698

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m:Landroid/view/View;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 59
    .line 60
    const v0, 0x7f0907f2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->n:Landroid/view/View;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x7f0907e1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o:Landroid/view/View;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 81
    .line 82
    const v0, 0x7f0907de

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p:Landroid/view/View;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 92
    .line 93
    const v0, 0x7f090acc

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->q:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 105
    .line 106
    const v0, 0x7f090ac5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->r:Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 118
    .line 119
    const v0, 0x7f090cb6

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 131
    .line 132
    const v0, 0x7f090401

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->d:Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 144
    .line 145
    const v0, 0x7f09033e

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->e:Landroid/widget/ImageView;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 157
    .line 158
    const v0, 0x7f090356

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/ImageView;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->f:Landroid/widget/ImageView;

    .line 168
    .line 169
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 170
    .line 171
    const v0, 0x7f09034c

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/ImageView;

    .line 179
    .line 180
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->g:Landroid/widget/ImageView;

    .line 181
    .line 182
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 183
    .line 184
    const v0, 0x7f090337

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroid/widget/ImageView;

    .line 192
    .line 193
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->h:Landroid/widget/ImageView;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 196
    .line 197
    const v0, 0x7f09088b

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 207
    .line 208
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 209
    .line 210
    const v0, 0x7f090139

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 218
    .line 219
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 220
    .line 221
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 222
    .line 223
    const v0, 0x7f0900ff

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 231
    .line 232
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 233
    .line 234
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 235
    .line 236
    const v0, 0x7f0900a4

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 244
    .line 245
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 246
    .line 247
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 248
    .line 249
    const v0, 0x7f090390

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Landroid/widget/ImageView;

    .line 257
    .line 258
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A:Landroid/widget/ImageView;

    .line 259
    .line 260
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 261
    .line 262
    const v0, 0x7f09035e

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroid/widget/ImageView;

    .line 270
    .line 271
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->B:Landroid/widget/ImageView;

    .line 272
    .line 273
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 274
    .line 275
    const v0, 0x7f0903a7

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Landroid/widget/ImageView;

    .line 283
    .line 284
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->C:Landroid/widget/ImageView;

    .line 285
    .line 286
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 287
    .line 288
    const v0, 0x7f0903a3

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Landroid/widget/ImageView;

    .line 296
    .line 297
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->D:Landroid/widget/ImageView;

    .line 298
    .line 299
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 300
    .line 301
    const v0, 0x7f0907b4

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 309
    .line 310
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 311
    .line 312
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 313
    .line 314
    const v0, 0x7f090391

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Landroid/widget/ImageView;

    .line 322
    .line 323
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->F:Landroid/widget/ImageView;

    .line 324
    .line 325
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 326
    .line 327
    const v0, 0x7f09035f

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Landroid/widget/ImageView;

    .line 335
    .line 336
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->G:Landroid/widget/ImageView;

    .line 337
    .line 338
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 339
    .line 340
    const v0, 0x7f0903a8

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Landroid/widget/ImageView;

    .line 348
    .line 349
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->H:Landroid/widget/ImageView;

    .line 350
    .line 351
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 352
    .line 353
    const v0, 0x7f0903a4

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Landroid/widget/ImageView;

    .line 361
    .line 362
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->I:Landroid/widget/ImageView;

    .line 363
    .line 364
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 365
    .line 366
    const v0, 0x7f0907b5

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 374
    .line 375
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->J:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 376
    .line 377
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 378
    .line 379
    const v0, 0x7f09068f

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->y:Landroid/view/View;

    .line 387
    .line 388
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 389
    .line 390
    const v0, 0x7f09068e

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->z:Landroid/view/View;

    .line 398
    .line 399
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 400
    .line 401
    const v0, 0x7f09074a

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Landroid/widget/TextView;

    .line 409
    .line 410
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->M:Landroid/widget/TextView;

    .line 411
    .line 412
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 413
    .line 414
    const v0, 0x7f090749

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Landroid/widget/LinearLayout;

    .line 422
    .line 423
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->N:Landroid/widget/LinearLayout;

    .line 424
    .line 425
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 426
    .line 427
    const v0, 0x7f09075b

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    check-cast p1, Landroid/widget/LinearLayout;

    .line 435
    .line 436
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->O:Landroid/widget/LinearLayout;

    .line 437
    .line 438
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 439
    .line 440
    const v0, 0x7f09012c

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Landroid/widget/ImageView;

    .line 448
    .line 449
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->P:Landroid/widget/ImageView;

    .line 450
    .line 451
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 452
    .line 453
    const v0, 0x7f09012f

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Landroid/widget/Button;

    .line 461
    .line 462
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->Q:Landroid/widget/Button;

    .line 463
    .line 464
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 465
    .line 466
    const v0, 0x7f090130

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 474
    .line 475
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->R:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 476
    .line 477
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 478
    .line 479
    const v0, 0x7f09012d

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 487
    .line 488
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->S:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 489
    .line 490
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 491
    .line 492
    const v0, 0x7f09012e

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 500
    .line 501
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->T:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 502
    .line 503
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 504
    .line 505
    const v0, 0x7f0907c2

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    check-cast p1, Landroid/widget/ImageView;

    .line 513
    .line 514
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->U:Landroid/widget/ImageView;

    .line 515
    .line 516
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 517
    .line 518
    const v0, 0x7f0907c5

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    check-cast p1, Landroid/widget/Button;

    .line 526
    .line 527
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->V:Landroid/widget/Button;

    .line 528
    .line 529
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 530
    .line 531
    const v0, 0x7f0907c6

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    check-cast p1, Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 539
    .line 540
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->W:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 541
    .line 542
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 543
    .line 544
    const v0, 0x7f0907c3

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 552
    .line 553
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 554
    .line 555
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 556
    .line 557
    const v0, 0x7f0907c4

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    check-cast p1, Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 565
    .line 566
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->g0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 567
    .line 568
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 569
    .line 570
    const v0, 0x7f0900a0

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    check-cast p1, Landroid/widget/ImageView;

    .line 578
    .line 579
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->h0:Landroid/widget/ImageView;

    .line 580
    .line 581
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 582
    .line 583
    const v0, 0x7f0900a3

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    check-cast p1, Landroid/widget/Button;

    .line 591
    .line 592
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i0:Landroid/widget/Button;

    .line 593
    .line 594
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 595
    .line 596
    const v0, 0x7f0900a5

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    check-cast p1, Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 604
    .line 605
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->j0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 606
    .line 607
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 608
    .line 609
    const v0, 0x7f0900a1

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 617
    .line 618
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 619
    .line 620
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->b:Landroid/view/View;

    .line 621
    .line 622
    const v0, 0x7f0900a2

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    check-cast p1, Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 630
    .line 631
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 632
    .line 633
    return-void
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic G(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    and-int/2addr p1, v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->G:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v1, 0x7f0e0124

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->G:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v1, 0x7f0e0156

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 36
    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic H(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 7
    .line 8
    const/16 v0, 0x40

    .line 9
    .line 10
    and-int/2addr p1, v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->H:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v1, 0x7f0e0124

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->H:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v1, 0x7f0e0156

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 36
    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic I(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    and-int/2addr p1, v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->I:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v1, 0x7f0e0124

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->I:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v1, 0x7f0e0156

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 36
    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic J(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->t0:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u0:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "\u8bf7\u4e0d\u8981\u540c\u65f6\u64cd\u4f5c\u4e24\u4e2a\u6309\u94ae"

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o0:I

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/16 v2, 0xff

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v2, 0xf4240

    .line 35
    .line 36
    .line 37
    const v3, 0x7f1200a0

    .line 38
    .line 39
    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->r0:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->P:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->Q:Landroid/widget/Button;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o0:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iput-boolean v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->r0:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->P:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->P:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v1, 0x7f0e0118

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->Q:Landroid/widget/Button;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o0:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->r0:Z

    .line 81
    .line 82
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->P:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->P:Landroid/widget/ImageView;

    .line 88
    .line 89
    const v0, 0x7f0e0105

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x2c

    .line 96
    .line 97
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o0:I

    .line 98
    .line 99
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->Q:Landroid/widget/Button;

    .line 100
    .line 101
    const v0, 0x7f1202bc

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method private synthetic K(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->r0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->t0:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u0:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "\u8bf7\u4e0d\u8981\u540c\u65f6\u64cd\u4f5c\u4e24\u4e2a\u6309\u94ae"

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p0:I

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/16 v2, 0xff

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v2, 0xf4240

    .line 35
    .line 36
    .line 37
    const v3, 0x7f1200a0

    .line 38
    .line 39
    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s0:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->U:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->V:Landroid/widget/Button;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p0:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iput-boolean v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s0:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->U:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v1, 0x7f0e0118

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->V:Landroid/widget/Button;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 70
    .line 71
    .line 72
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p0:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s0:Z

    .line 76
    .line 77
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->U:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->U:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v0, 0x7f0e00a5

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p0:I

    .line 92
    .line 93
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->V:Landroid/widget/Button;

    .line 94
    .line 95
    const v0, 0x7f1202bc

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method private synthetic L(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic M(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic N(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic O(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    and-int/2addr p1, v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v1, 0x7f0e0124

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v1, 0x7f0e0156

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 36
    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic P(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    and-int/2addr p1, v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->B:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v1, 0x7f0e0124

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->B:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v1, 0x7f0e0156

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 36
    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic Q(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 7
    .line 8
    const/16 v0, 0x40

    .line 9
    .line 10
    and-int/2addr p1, v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->C:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v1, 0x7f0e0124

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->C:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v1, 0x7f0e0156

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 36
    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic R(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    and-int/2addr p1, v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->D:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v1, 0x7f0e0124

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->D:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v1, 0x7f0e0156

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 36
    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic S(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    and-int/2addr p1, v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->F:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v1, 0x7f0e0124

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->F:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v1, 0x7f0e0156

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 36
    .line 37
    add-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private T()V
    .locals 9

    .line 1
    sget v0, Lq2/s;->m0:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    if-eq v0, v2, :cond_c

    .line 8
    .line 9
    sget-byte v0, Lq2/s;->C:B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    sget v0, Lq2/s;->m0:I

    .line 16
    .line 17
    if-lt v0, v1, :cond_d

    .line 18
    .line 19
    sget-object v0, Lq2/s;->X:Lq2/j;

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const/16 v4, 0xff

    .line 24
    .line 25
    const v5, 0x7f1202bc

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget v0, v0, Lq2/j;->D:I

    .line 31
    .line 32
    and-int/2addr v0, v4

    .line 33
    const-string v6, "ic_kongge"

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-ne v0, v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v7, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o0:I

    .line 53
    .line 54
    sget-object v6, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->P:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->Q:Landroid/widget/Button;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o0:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->P:Landroid/widget/ImageView;

    .line 115
    .line 116
    iget-object v7, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->Q:Landroid/widget/Button;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :goto_0
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o0:I

    .line 150
    .line 151
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->P:Landroid/widget/ImageView;

    .line 152
    .line 153
    iget-object v7, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->Q:Landroid/widget/Button;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 171
    .line 172
    .line 173
    :goto_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->R:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 174
    .line 175
    sget-object v6, Lq2/s;->X:Lq2/j;

    .line 176
    .line 177
    iget v6, v6, Lq2/j;->X:I

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->W:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 183
    .line 184
    sget-object v6, Lq2/s;->X:Lq2/j;

    .line 185
    .line 186
    iget v6, v6, Lq2/j;->Y:I

    .line 187
    .line 188
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->j0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 192
    .line 193
    sget-object v6, Lq2/s;->X:Lq2/j;

    .line 194
    .line 195
    iget v6, v6, Lq2/j;->R:I

    .line 196
    .line 197
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 198
    .line 199
    .line 200
    :cond_4
    sget-object v0, Lq2/s;->Y:Lq2/j;

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget v0, v0, Lq2/j;->D:I

    .line 205
    .line 206
    and-int/2addr v0, v4

    .line 207
    const-string v6, "ic_c"

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    if-ne v0, v4, :cond_5

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    sget-object v7, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_6

    .line 225
    .line 226
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p0:I

    .line 227
    .line 228
    sget-object v6, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    .line 229
    .line 230
    new-instance v7, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    iget-object v6, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Integer;

    .line 258
    .line 259
    iget-object v6, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->U:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->V:Landroid/widget/Button;

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_6
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p0:I

    .line 287
    .line 288
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->U:Landroid/widget/ImageView;

    .line 289
    .line 290
    iget-object v7, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->V:Landroid/widget/Button;

    .line 306
    .line 307
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    :goto_2
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p0:I

    .line 324
    .line 325
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->U:Landroid/widget/ImageView;

    .line 326
    .line 327
    iget-object v7, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->V:Landroid/widget/Button;

    .line 343
    .line 344
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 345
    .line 346
    .line 347
    :goto_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->S:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 348
    .line 349
    sget-object v6, Lq2/s;->Y:Lq2/j;

    .line 350
    .line 351
    iget v6, v6, Lq2/j;->X:I

    .line 352
    .line 353
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 357
    .line 358
    sget-object v6, Lq2/s;->Y:Lq2/j;

    .line 359
    .line 360
    iget v6, v6, Lq2/j;->Y:I

    .line 361
    .line 362
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 366
    .line 367
    sget-object v6, Lq2/s;->Y:Lq2/j;

    .line 368
    .line 369
    iget v6, v6, Lq2/j;->R:I

    .line 370
    .line 371
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 372
    .line 373
    .line 374
    :cond_8
    sget-object v0, Lq2/s;->Z:Lq2/j;

    .line 375
    .line 376
    if-eqz v0, :cond_d

    .line 377
    .line 378
    iget v0, v0, Lq2/j;->D:I

    .line 379
    .line 380
    and-int/2addr v0, v4

    .line 381
    const-string v6, "ic_z"

    .line 382
    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    if-ne v0, v4, :cond_9

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_9
    sget-object v4, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 389
    .line 390
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_a

    .line 399
    .line 400
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->q0:I

    .line 401
    .line 402
    sget-object v4, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    .line 403
    .line 404
    new-instance v6, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/String;

    .line 424
    .line 425
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 426
    .line 427
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/Integer;

    .line 432
    .line 433
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->h0:Landroid/widget/ImageView;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i0:Landroid/widget/Button;

    .line 443
    .line 444
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_a
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->q0:I

    .line 461
    .line 462
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->h0:Landroid/widget/ImageView;

    .line 463
    .line 464
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 465
    .line 466
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i0:Landroid/widget/Button;

    .line 480
    .line 481
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_b
    :goto_4
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 486
    .line 487
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->q0:I

    .line 498
    .line 499
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->h0:Landroid/widget/ImageView;

    .line 500
    .line 501
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->m0:Ljava/util/HashMap;

    .line 502
    .line 503
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 514
    .line 515
    .line 516
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i0:Landroid/widget/Button;

    .line 517
    .line 518
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 519
    .line 520
    .line 521
    :goto_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->T:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 522
    .line 523
    sget-object v3, Lq2/s;->Z:Lq2/j;

    .line 524
    .line 525
    iget v3, v3, Lq2/j;->X:I

    .line 526
    .line 527
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->g0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 531
    .line 532
    sget-object v3, Lq2/s;->Z:Lq2/j;

    .line 533
    .line 534
    iget v3, v3, Lq2/j;->Y:I

    .line 535
    .line 536
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 537
    .line 538
    .line 539
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 540
    .line 541
    sget-object v3, Lq2/s;->Z:Lq2/j;

    .line 542
    .line 543
    iget v3, v3, Lq2/j;->R:I

    .line 544
    .line 545
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->setprocess(I)V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_c
    :goto_6
    sget-object v0, Lq2/s;->X:Lq2/j;

    .line 550
    .line 551
    if-eqz v0, :cond_d

    .line 552
    .line 553
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 554
    .line 555
    iget v0, v0, Lq2/j;->X:I

    .line 556
    .line 557
    invoke-virtual {v3, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 558
    .line 559
    .line 560
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 561
    .line 562
    sget-object v3, Lq2/s;->X:Lq2/j;

    .line 563
    .line 564
    iget v3, v3, Lq2/j;->Y:I

    .line 565
    .line 566
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 567
    .line 568
    .line 569
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 570
    .line 571
    sget-object v3, Lq2/s;->X:Lq2/j;

    .line 572
    .line 573
    iget v3, v3, Lq2/j;->R:I

    .line 574
    .line 575
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 576
    .line 577
    .line 578
    :cond_d
    :goto_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 579
    .line 580
    iget v0, v0, Lq2/j;->M:I

    .line 581
    .line 582
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUN1()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    const/4 v4, 0x0

    .line 587
    if-ne v0, v3, :cond_e

    .line 588
    .line 589
    move v0, v4

    .line 590
    goto/16 :goto_8

    .line 591
    .line 592
    :cond_e
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 593
    .line 594
    iget v0, v0, Lq2/j;->M:I

    .line 595
    .line 596
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUN2()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-ne v0, v3, :cond_f

    .line 601
    .line 602
    const/4 v0, 0x1

    .line 603
    goto/16 :goto_8

    .line 604
    .line 605
    :cond_f
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 606
    .line 607
    iget v0, v0, Lq2/j;->M:I

    .line 608
    .line 609
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNON()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    const/16 v5, 0x40

    .line 614
    .line 615
    const/16 v6, 0x8

    .line 616
    .line 617
    const v7, 0x7f0e0156

    .line 618
    .line 619
    .line 620
    if-ne v0, v3, :cond_14

    .line 621
    .line 622
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 623
    .line 624
    iget v0, v0, Lq2/j;->P:I

    .line 625
    .line 626
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 627
    .line 628
    and-int/2addr v0, v6

    .line 629
    if-ne v0, v6, :cond_10

    .line 630
    .line 631
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A:Landroid/widget/ImageView;

    .line 632
    .line 633
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 634
    .line 635
    .line 636
    :cond_10
    iget v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 637
    .line 638
    and-int/2addr v0, v2

    .line 639
    if-ne v0, v2, :cond_11

    .line 640
    .line 641
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->B:Landroid/widget/ImageView;

    .line 642
    .line 643
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 644
    .line 645
    .line 646
    :cond_11
    iget v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 647
    .line 648
    and-int/2addr v0, v5

    .line 649
    if-ne v0, v5, :cond_12

    .line 650
    .line 651
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->C:Landroid/widget/ImageView;

    .line 652
    .line 653
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 654
    .line 655
    .line 656
    :cond_12
    iget v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 657
    .line 658
    and-int/2addr v0, v1

    .line 659
    if-ne v0, v1, :cond_13

    .line 660
    .line 661
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->D:Landroid/widget/ImageView;

    .line 662
    .line 663
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 664
    .line 665
    .line 666
    :cond_13
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 667
    .line 668
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 669
    .line 670
    iget v1, v1, Lq2/j;->D:I

    .line 671
    .line 672
    shr-int/2addr v1, v6

    .line 673
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 674
    .line 675
    .line 676
    const/4 v0, 0x2

    .line 677
    goto :goto_8

    .line 678
    :cond_14
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 679
    .line 680
    iget v0, v0, Lq2/j;->M:I

    .line 681
    .line 682
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNOFF()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-ne v0, v3, :cond_19

    .line 687
    .line 688
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 689
    .line 690
    iget v0, v0, Lq2/j;->P:I

    .line 691
    .line 692
    iput v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 693
    .line 694
    and-int/2addr v0, v6

    .line 695
    if-ne v0, v6, :cond_15

    .line 696
    .line 697
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->F:Landroid/widget/ImageView;

    .line 698
    .line 699
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 700
    .line 701
    .line 702
    :cond_15
    iget v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 703
    .line 704
    and-int/2addr v0, v2

    .line 705
    if-ne v0, v2, :cond_16

    .line 706
    .line 707
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->G:Landroid/widget/ImageView;

    .line 708
    .line 709
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 710
    .line 711
    .line 712
    :cond_16
    iget v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 713
    .line 714
    and-int/2addr v0, v5

    .line 715
    if-ne v0, v5, :cond_17

    .line 716
    .line 717
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->H:Landroid/widget/ImageView;

    .line 718
    .line 719
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 720
    .line 721
    .line 722
    :cond_17
    iget v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 723
    .line 724
    and-int/2addr v0, v1

    .line 725
    if-ne v0, v1, :cond_18

    .line 726
    .line 727
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->I:Landroid/widget/ImageView;

    .line 728
    .line 729
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 730
    .line 731
    .line 732
    :cond_18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->J:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 733
    .line 734
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 735
    .line 736
    iget v1, v1, Lq2/j;->D:I

    .line 737
    .line 738
    shr-int/2addr v1, v6

    .line 739
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 740
    .line 741
    .line 742
    const/4 v0, 0x3

    .line 743
    goto :goto_8

    .line 744
    :cond_19
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 745
    .line 746
    iget v0, v0, Lq2/j;->M:I

    .line 747
    .line 748
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNSHOT()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-ne v0, v1, :cond_1a

    .line 753
    .line 754
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 755
    .line 756
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 757
    .line 758
    iget v1, v1, Lq2/j;->D:I

    .line 759
    .line 760
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 761
    .line 762
    .line 763
    const/4 v0, 0x4

    .line 764
    :goto_8
    invoke-direct {p0, v0, v4}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->A(IZ)V

    .line 765
    .line 766
    .line 767
    :cond_1a
    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->F(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->P(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->R(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->H(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->N(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->M(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->Q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->E(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->O(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->I(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->J(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->h0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->r0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->q0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Lcom/padtool/geekgamer/fragment/YaqiangFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->q0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic w(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i0:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic z(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->t0:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->t:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->T()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->t:I

    .line 4
    .line 5
    iput v1, v0, Lq2/j;->pageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lq2/j;->clear()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "\u6b64\u65f6\u538b\u67aa\u7248\u672c\u4e3a\uff1a"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget v1, Lq2/s;->m0:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "YaqiangFragment"

    .line 30
    .line 31
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget v0, Lq2/s;->m0:I

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    const/16 v3, 0x19

    .line 39
    .line 40
    if-eq v0, v2, :cond_4

    .line 41
    .line 42
    sget-byte v0, Lq2/s;->C:B

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    sget v0, Lq2/s;->m0:I

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    if-lt v0, v2, :cond_6

    .line 53
    .line 54
    sget-object v0, Lq2/s;->X:Lq2/j;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lq2/j;

    .line 59
    .line 60
    invoke-direct {v0}, Lq2/j;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lq2/s;->X:Lq2/j;

    .line 64
    .line 65
    iput v3, v0, Lq2/j;->M:I

    .line 66
    .line 67
    :cond_1
    sget-object v0, Lq2/s;->X:Lq2/j;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->R:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, v0, Lq2/j;->X:I

    .line 76
    .line 77
    sget-object v0, Lq2/s;->X:Lq2/j;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->W:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, v0, Lq2/j;->Y:I

    .line 86
    .line 87
    sget-object v0, Lq2/s;->X:Lq2/j;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->j0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v0, Lq2/j;->R:I

    .line 96
    .line 97
    sget-object v0, Lq2/s;->X:Lq2/j;

    .line 98
    .line 99
    iget v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->o0:I

    .line 100
    .line 101
    or-int/lit16 v2, v2, 0x1f00

    .line 102
    .line 103
    iput v2, v0, Lq2/j;->D:I

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, "\u51b2\u950b\u67aa\u7ad9\u7acb\uff1a"

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->R:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "\u6b65\u67aa\u7ad9\u7acb\uff1a"

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->R:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v2, "AK\u7ad9\u7acb\uff1a"

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->R:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lq2/s;->Y:Lq2/j;

    .line 184
    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    new-instance v0, Lq2/j;

    .line 188
    .line 189
    invoke-direct {v0}, Lq2/j;-><init>()V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lq2/s;->Y:Lq2/j;

    .line 193
    .line 194
    const/16 v2, 0x1a

    .line 195
    .line 196
    iput v2, v0, Lq2/j;->M:I

    .line 197
    .line 198
    :cond_2
    sget-object v0, Lq2/s;->Y:Lq2/j;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->S:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iput v2, v0, Lq2/j;->X:I

    .line 207
    .line 208
    sget-object v0, Lq2/s;->Y:Lq2/j;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iput v2, v0, Lq2/j;->Y:I

    .line 217
    .line 218
    sget-object v0, Lq2/s;->Y:Lq2/j;

    .line 219
    .line 220
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iput v2, v0, Lq2/j;->R:I

    .line 227
    .line 228
    sget-object v0, Lq2/s;->Y:Lq2/j;

    .line 229
    .line 230
    iget v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->p0:I

    .line 231
    .line 232
    or-int/lit16 v2, v2, 0xd00

    .line 233
    .line 234
    iput v2, v0, Lq2/j;->D:I

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v2, "\u51b2\u950b\u67aa\u8e72\u4e0b\uff1a"

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->S:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v2, "\u6b65\u67aa\u8e72\u4e0b\uff1a"

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v2, "AK\u8e72\u4e0b\uff1a"

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lq2/s;->Z:Lq2/j;

    .line 315
    .line 316
    if-nez v0, :cond_3

    .line 317
    .line 318
    new-instance v0, Lq2/j;

    .line 319
    .line 320
    invoke-direct {v0}, Lq2/j;-><init>()V

    .line 321
    .line 322
    .line 323
    sput-object v0, Lq2/s;->Z:Lq2/j;

    .line 324
    .line 325
    const/16 v2, 0x1b

    .line 326
    .line 327
    iput v2, v0, Lq2/j;->M:I

    .line 328
    .line 329
    :cond_3
    sget-object v0, Lq2/s;->Z:Lq2/j;

    .line 330
    .line 331
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->T:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iput v2, v0, Lq2/j;->X:I

    .line 338
    .line 339
    sget-object v0, Lq2/s;->Z:Lq2/j;

    .line 340
    .line 341
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->g0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iput v2, v0, Lq2/j;->Y:I

    .line 348
    .line 349
    sget-object v0, Lq2/s;->Z:Lq2/j;

    .line 350
    .line 351
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iput v2, v0, Lq2/j;->R:I

    .line 358
    .line 359
    sget-object v0, Lq2/s;->Z:Lq2/j;

    .line 360
    .line 361
    iget v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->q0:I

    .line 362
    .line 363
    or-int/lit16 v2, v2, 0x1b00

    .line 364
    .line 365
    iput v2, v0, Lq2/j;->D:I

    .line 366
    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v2, "\u51b2\u950b\u67aa\u8db4\u4e0b\uff1a"

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->T:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v2, "\u6b65\u67aa\u8db4\u4e0b\uff1a"

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->g0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v2, "AK\u8db4\u4e0b\uff1a"

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l0:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->getProgress()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_4
    :goto_0
    sget-object v0, Lq2/s;->X:Lq2/j;

    .line 447
    .line 448
    if-nez v0, :cond_5

    .line 449
    .line 450
    new-instance v0, Lq2/j;

    .line 451
    .line 452
    invoke-direct {v0}, Lq2/j;-><init>()V

    .line 453
    .line 454
    .line 455
    sput-object v0, Lq2/s;->X:Lq2/j;

    .line 456
    .line 457
    iput v3, v0, Lq2/j;->M:I

    .line 458
    .line 459
    :cond_5
    sget-object v0, Lq2/s;->X:Lq2/j;

    .line 460
    .line 461
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    iput v1, v0, Lq2/j;->X:I

    .line 468
    .line 469
    sget-object v0, Lq2/s;->X:Lq2/j;

    .line 470
    .line 471
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    iput v1, v0, Lq2/j;->Y:I

    .line 478
    .line 479
    sget-object v0, Lq2/s;->X:Lq2/j;

    .line 480
    .line 481
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 482
    .line 483
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    iput v1, v0, Lq2/j;->R:I

    .line 488
    .line 489
    :cond_6
    :goto_1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s:I

    .line 490
    .line 491
    if-eqz v0, :cond_b

    .line 492
    .line 493
    const/4 v1, 0x1

    .line 494
    if-eq v0, v1, :cond_a

    .line 495
    .line 496
    const/4 v1, 0x2

    .line 497
    if-eq v0, v1, :cond_9

    .line 498
    .line 499
    const/4 v1, 0x3

    .line 500
    if-eq v0, v1, :cond_8

    .line 501
    .line 502
    const/4 v1, 0x4

    .line 503
    if-eq v0, v1, :cond_7

    .line 504
    .line 505
    goto :goto_2

    .line 506
    :cond_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 507
    .line 508
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNSHOT()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    iput v1, v0, Lq2/j;->M:I

    .line 513
    .line 514
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 515
    .line 516
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    iput v1, v0, Lq2/j;->D:I

    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_8
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 526
    .line 527
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNOFF()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    iput v1, v0, Lq2/j;->M:I

    .line 532
    .line 533
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 534
    .line 535
    iget v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->L:I

    .line 536
    .line 537
    iput v1, v0, Lq2/j;->P:I

    .line 538
    .line 539
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->J:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    shl-int/lit8 v1, v1, 0x8

    .line 546
    .line 547
    iput v1, v0, Lq2/j;->D:I

    .line 548
    .line 549
    goto :goto_2

    .line 550
    :cond_9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 551
    .line 552
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNON()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    iput v1, v0, Lq2/j;->M:I

    .line 557
    .line 558
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 559
    .line 560
    iget v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->K:I

    .line 561
    .line 562
    iput v1, v0, Lq2/j;->P:I

    .line 563
    .line 564
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 565
    .line 566
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    shl-int/lit8 v1, v1, 0x8

    .line 571
    .line 572
    iput v1, v0, Lq2/j;->D:I

    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_a
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 576
    .line 577
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUN2()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    iput v1, v0, Lq2/j;->M:I

    .line 582
    .line 583
    goto :goto_2

    .line 584
    :cond_b
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->a:Lq2/j;

    .line 585
    .line 586
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUN1()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    iput v1, v0, Lq2/j;->M:I

    .line 591
    .line 592
    :goto_2
    return-void
.end method

.method public c()V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u:Landroid/app/Service;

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
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->k:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->j:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->J:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->i:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
