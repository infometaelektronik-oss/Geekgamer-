.class Lc2/x4$f;
.super Ljava/lang/Object;
.source "KeyBoardManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/x4;->N(Lq2/j;Lcom/padtool/geekgamer/widget/MyKeyBoardView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lq2/j;

.field final synthetic k:Lc2/x4;


# direct methods
.method constructor <init>(Lc2/x4;Lq2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/x4$f;->k:Lc2/x4;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/x4$f;->j:Lq2/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lc2/x4$f;->a:F

    .line 10
    .line 11
    iput p1, p0, Lc2/x4$f;->b:F

    .line 12
    .line 13
    iput p1, p0, Lc2/x4$f;->c:F

    .line 14
    .line 15
    iput p1, p0, Lc2/x4$f;->d:F

    .line 16
    .line 17
    iput p1, p0, Lc2/x4$f;->e:F

    .line 18
    .line 19
    iput p1, p0, Lc2/x4$f;->f:F

    .line 20
    .line 21
    iput p1, p0, Lc2/x4$f;->g:F

    .line 22
    .line 23
    iput p1, p0, Lc2/x4$f;->h:F

    .line 24
    .line 25
    new-instance p1, Ljava/util/Vector;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lc2/x4$f;->i:Ljava/util/Vector;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lc2/x4$f;->k:Lc2/x4;

    .line 2
    .line 3
    invoke-static {p1}, Lc2/x4;->v(Lc2/x4;)Lq2/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lc2/x4$f;->k:Lc2/x4;

    .line 12
    .line 13
    invoke-static {p1}, Lc2/x4;->v(Lc2/x4;)Lq2/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lc2/x4$f;->j:Lq2/j;

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-object p1, p0, Lc2/x4$f;->i:Ljava/util/Vector;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lc2/x4$f;->k:Lc2/x4;

    .line 28
    .line 29
    invoke-static {p1}, Lc2/x4;->z(Lc2/x4;)Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, p0, Lc2/x4$f;->k:Lc2/x4;

    .line 38
    .line 39
    invoke-static {v1}, Lc2/x4;->z(Lc2/x4;)Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lc2/x4$f;->c:F

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lc2/x4$f;->d:F

    .line 64
    .line 65
    iget-object p1, p0, Lc2/x4$f;->k:Lc2/x4;

    .line 66
    .line 67
    invoke-static {p1}, Lc2/x4;->v(Lc2/x4;)Lq2/j;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p1, p1, Lq2/j;->X:I

    .line 72
    .line 73
    int-to-float p1, p1

    .line 74
    iput p1, p0, Lc2/x4$f;->e:F

    .line 75
    .line 76
    iget-object p1, p0, Lc2/x4$f;->k:Lc2/x4;

    .line 77
    .line 78
    invoke-static {p1}, Lc2/x4;->v(Lc2/x4;)Lq2/j;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p1, p1, Lq2/j;->Y:I

    .line 83
    .line 84
    int-to-float p1, p1

    .line 85
    iput p1, p0, Lc2/x4$f;->f:F

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x2

    .line 94
    if-ne v2, v3, :cond_7

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget v4, p0, Lc2/x4$f;->c:F

    .line 101
    .line 102
    cmpl-float v2, v2, v4

    .line 103
    .line 104
    const/high16 v5, 0x40000000    # 2.0f

    .line 105
    .line 106
    if-lez v2, :cond_3

    .line 107
    .line 108
    iget v2, p0, Lc2/x4$f;->e:F

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget v6, p0, Lc2/x4$f;->c:F

    .line 115
    .line 116
    sub-float/2addr v4, v6

    .line 117
    add-float/2addr v2, v4

    .line 118
    int-to-float v4, p1

    .line 119
    div-float/2addr v4, v5

    .line 120
    add-float/2addr v2, v4

    .line 121
    sget v4, Lq2/s;->x:I

    .line 122
    .line 123
    int-to-float v4, v4

    .line 124
    cmpg-float v2, v2, v4

    .line 125
    .line 126
    if-gez v2, :cond_4

    .line 127
    .line 128
    iget v2, p0, Lc2/x4$f;->e:F

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget v6, p0, Lc2/x4$f;->c:F

    .line 135
    .line 136
    sub-float/2addr v4, v6

    .line 137
    add-float/2addr v2, v4

    .line 138
    iput v2, p0, Lc2/x4$f;->g:F

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget v2, p0, Lc2/x4$f;->e:F

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    sub-float/2addr v4, v6

    .line 148
    sub-float/2addr v2, v4

    .line 149
    int-to-float v4, p1

    .line 150
    div-float/2addr v4, v5

    .line 151
    cmpl-float v2, v2, v4

    .line 152
    .line 153
    if-lez v2, :cond_4

    .line 154
    .line 155
    iget v2, p0, Lc2/x4$f;->e:F

    .line 156
    .line 157
    iget v4, p0, Lc2/x4$f;->c:F

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sub-float/2addr v4, v6

    .line 164
    sub-float/2addr v2, v4

    .line 165
    iput v2, p0, Lc2/x4$f;->g:F

    .line 166
    .line 167
    :cond_4
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget v4, p0, Lc2/x4$f;->d:F

    .line 172
    .line 173
    cmpl-float v2, v2, v4

    .line 174
    .line 175
    if-lez v2, :cond_5

    .line 176
    .line 177
    iget v2, p0, Lc2/x4$f;->f:F

    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iget v6, p0, Lc2/x4$f;->d:F

    .line 184
    .line 185
    sub-float/2addr v4, v6

    .line 186
    add-float/2addr v2, v4

    .line 187
    int-to-float v4, v1

    .line 188
    div-float/2addr v4, v5

    .line 189
    add-float/2addr v2, v4

    .line 190
    sget v4, Lq2/s;->y:I

    .line 191
    .line 192
    int-to-float v4, v4

    .line 193
    cmpg-float v2, v2, v4

    .line 194
    .line 195
    if-gez v2, :cond_6

    .line 196
    .line 197
    iget v2, p0, Lc2/x4$f;->f:F

    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    iget v4, p0, Lc2/x4$f;->d:F

    .line 204
    .line 205
    sub-float/2addr p2, v4

    .line 206
    add-float/2addr v2, p2

    .line 207
    iput v2, p0, Lc2/x4$f;->h:F

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    iget v2, p0, Lc2/x4$f;->f:F

    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    sub-float/2addr v4, v6

    .line 217
    sub-float/2addr v2, v4

    .line 218
    int-to-float v4, v1

    .line 219
    div-float/2addr v4, v5

    .line 220
    cmpl-float v2, v2, v4

    .line 221
    .line 222
    if-lez v2, :cond_6

    .line 223
    .line 224
    iget v2, p0, Lc2/x4$f;->f:F

    .line 225
    .line 226
    iget v4, p0, Lc2/x4$f;->d:F

    .line 227
    .line 228
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    sub-float/2addr v4, p2

    .line 233
    sub-float/2addr v2, v4

    .line 234
    iput v2, p0, Lc2/x4$f;->h:F

    .line 235
    .line 236
    :cond_6
    :goto_1
    iget-object p2, p0, Lc2/x4$f;->k:Lc2/x4;

    .line 237
    .line 238
    invoke-static {p2}, Lc2/x4;->v(Lc2/x4;)Lq2/j;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    iget v2, p0, Lc2/x4$f;->g:F

    .line 243
    .line 244
    float-to-int v2, v2

    .line 245
    iput v2, p2, Lq2/j;->X:I

    .line 246
    .line 247
    iget-object p2, p0, Lc2/x4$f;->k:Lc2/x4;

    .line 248
    .line 249
    invoke-static {p2}, Lc2/x4;->v(Lc2/x4;)Lq2/j;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    iget v2, p0, Lc2/x4$f;->h:F

    .line 254
    .line 255
    float-to-int v4, v2

    .line 256
    iput v4, p2, Lq2/j;->Y:I

    .line 257
    .line 258
    iget-object p2, p0, Lc2/x4$f;->k:Lc2/x4;

    .line 259
    .line 260
    iget v4, p0, Lc2/x4$f;->g:F

    .line 261
    .line 262
    float-to-int v4, v4

    .line 263
    div-int/2addr p1, v3

    .line 264
    sub-int/2addr v4, p1

    .line 265
    float-to-int p1, v2

    .line 266
    div-int/2addr v1, v3

    .line 267
    sub-int/2addr p1, v1

    .line 268
    invoke-static {p2, v4, p1}, Lc2/x4;->A(Lc2/x4;II)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    const/4 p2, 0x1

    .line 277
    if-ne p1, p2, :cond_9

    .line 278
    .line 279
    iget-object p1, p0, Lc2/x4$f;->i:Ljava/util/Vector;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    const/16 v1, 0xa

    .line 286
    .line 287
    if-le p1, v1, :cond_8

    .line 288
    .line 289
    iget-object p1, p0, Lc2/x4$f;->i:Ljava/util/Vector;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 292
    .line 293
    .line 294
    return p2

    .line 295
    :cond_8
    iget-object p1, p0, Lc2/x4$f;->i:Ljava/util/Vector;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_2
    return v0
.end method
