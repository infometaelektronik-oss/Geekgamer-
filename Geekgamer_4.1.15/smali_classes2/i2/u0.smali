.class public Li2/u0;
.super Ljava/lang/Object;
.source "TouchDragUtils.java"


# static fields
.field private static a:F

.field private static b:F

.field private static c:F

.field private static d:F

.field private static e:Landroid/view/View;

.field private static f:Landroid/view/View;

.field private static g:Landroid/view/View;


# direct methods
.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li2/u0;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Landroid/view/View;IIII)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    float-to-int p0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, p3

    .line 15
    if-le p1, v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    add-int/2addr p1, p3

    .line 19
    if-le v0, p1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    if-ge p0, p2, :cond_2

    .line 23
    .line 24
    add-int/2addr p0, p4

    .line 25
    if-le p2, p0, :cond_3

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    add-int/2addr p2, p4

    .line 29
    if-le p0, p2, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method private static synthetic c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    sget v0, Lq2/s;->x:I

    .line 2
    .line 3
    sget v1, Lq2/s;->y:I

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Li2/u0;->f(Landroid/view/View;Landroid/view/MotionEvent;II)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static d(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    new-instance v0, Li2/t0;

    .line 2
    .line 3
    invoke-direct {v0}, Li2/t0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sput-object p0, Li2/u0;->e:Landroid/view/View;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sput-object p0, Li2/u0;->f:Landroid/view/View;

    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static f(Landroid/view/View;Landroid/view/MotionEvent;II)Ljava/lang/Boolean;
    .locals 7

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "TouchDragUtils"

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget v2, Li2/u0;->c:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    const-string v3, "touchDrag: Overlap, just break."

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    sget v0, Li2/u0;->a:F

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget v4, Li2/u0;->c:F

    .line 40
    .line 41
    sub-float/2addr v2, v4

    .line 42
    add-float/2addr v0, v2

    .line 43
    float-to-int v0, v0

    .line 44
    sget-object v2, Li2/u0;->g:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    float-to-int v4, v4

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v2, v0, v4, v5, v6}, Li2/u0;->b(Landroid/view/View;IIII)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sget-object v2, Li2/u0;->g:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    cmpg-float v1, v1, v2

    .line 81
    .line 82
    if-gez v1, :cond_1

    .line 83
    .line 84
    sget-object v0, Li2/u0;->g:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    float-to-int v0, v0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    sub-int/2addr v0, v1

    .line 96
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v0

    .line 101
    if-ge v1, p2, :cond_4

    .line 102
    .line 103
    int-to-float p2, v0

    .line 104
    invoke-virtual {p0, p2}, Landroid/view/View;->setX(F)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    sget p2, Li2/u0;->a:F

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sub-float/2addr v2, v0

    .line 115
    sub-float/2addr p2, v2

    .line 116
    float-to-int p2, p2

    .line 117
    sget-object v0, Li2/u0;->g:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    float-to-int v2, v2

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v0, p2, v2, v4, v5}, Li2/u0;->b(Landroid/view/View;IIII)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    sget-object v1, Li2/u0;->g:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    cmpl-float v0, v0, v1

    .line 154
    .line 155
    if-lez v0, :cond_3

    .line 156
    .line 157
    sget-object p2, Li2/u0;->g:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    float-to-int p2, p2

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    add-int/2addr p2, v0

    .line 169
    :cond_3
    if-lez p2, :cond_4

    .line 170
    .line 171
    int-to-float p2, p2

    .line 172
    invoke-virtual {p0, p2}, Landroid/view/View;->setX(F)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    sget v0, Li2/u0;->d:F

    .line 180
    .line 181
    cmpl-float p2, p2, v0

    .line 182
    .line 183
    if-lez p2, :cond_5

    .line 184
    .line 185
    sget p2, Li2/u0;->b:F

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    sget v0, Li2/u0;->d:F

    .line 192
    .line 193
    sub-float/2addr p1, v0

    .line 194
    add-float/2addr p2, p1

    .line 195
    float-to-int p1, p2

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    add-int/2addr p2, p1

    .line 201
    if-ge p2, p3, :cond_6

    .line 202
    .line 203
    int-to-float p1, p1

    .line 204
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    sget p2, Li2/u0;->b:F

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    sub-float/2addr v0, p1

    .line 215
    sub-float/2addr p2, v0

    .line 216
    float-to-int p1, p2

    .line 217
    if-lez p1, :cond_6

    .line 218
    .line 219
    int-to-float p1, p1

    .line 220
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    const/4 p2, 0x0

    .line 228
    cmpg-float p1, p1, p2

    .line 229
    .line 230
    const/high16 p3, 0x3f800000    # 1.0f

    .line 231
    .line 232
    if-gtz p1, :cond_7

    .line 233
    .line 234
    invoke-virtual {p0, p3}, Landroid/view/View;->setX(F)V

    .line 235
    .line 236
    .line 237
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    cmpg-float p1, p1, p2

    .line 242
    .line 243
    if-gtz p1, :cond_b

    .line 244
    .line 245
    invoke-virtual {p0, p3}, Landroid/view/View;->setY(F)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    sput p2, Li2/u0;->a:F

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    sput p2, Li2/u0;->b:F

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    sput p2, Li2/u0;->c:F

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    sput p1, Li2/u0;->d:F

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    sget-object p2, Li2/u0;->e:Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-ne p1, p2, :cond_9

    .line 284
    .line 285
    const-string p0, "touchDrag: Weapon1 touchDrag."

    .line 286
    .line 287
    invoke-static {v1, p0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Li2/u0;->f:Landroid/view/View;

    .line 291
    .line 292
    sput-object p0, Li2/u0;->g:Landroid/view/View;

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    sget-object p1, Li2/u0;->f:Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-ne p0, p1, :cond_a

    .line 306
    .line 307
    const-string p0, "touchDrag: Weapon2 touchDrag."

    .line 308
    .line 309
    invoke-static {v1, p0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object p0, Li2/u0;->e:Landroid/view/View;

    .line 313
    .line 314
    sput-object p0, Li2/u0;->g:Landroid/view/View;

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_a
    const/4 p0, 0x0

    .line 318
    sput-object p0, Li2/u0;->g:Landroid/view/View;

    .line 319
    .line 320
    :cond_b
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    .line 322
    return-object p0
.end method
