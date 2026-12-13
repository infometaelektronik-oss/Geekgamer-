.class public Lo1/p;
.super Lo1/l;
.source "ScatterChartRenderer.java"


# instance fields
.field protected i:Lk1/h;

.field j:[F


# direct methods
.method public constructor <init>(Lk1/h;Le1/a;Lq1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lo1/l;-><init>(Le1/a;Lq1/j;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    new-array p2, p2, [F

    .line 6
    .line 7
    iput-object p2, p0, Lo1/p;->j:[F

    .line 8
    .line 9
    iput-object p1, p0, Lo1/p;->i:Lk1/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo1/p;->i:Lk1/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/h;->getScatterData()Lh1/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh1/i;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ll1/k;

    .line 26
    .line 27
    invoke-interface {v1}, Ll1/e;->isVisible()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lo1/p;->k(Landroid/graphics/Canvas;Ll1/k;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/graphics/Canvas;[Lj1/d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo1/p;->i:Lk1/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/h;->getScatterData()Lh1/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, p2

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    .line 11
    aget-object v3, p2, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lj1/d;->d()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0, v4}, Lh1/i;->d(I)Ll1/e;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ll1/k;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v4}, Ll1/e;->O0()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v3}, Lj1/d;->h()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v3}, Lj1/d;->j()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-interface {v4, v5, v6}, Ll1/e;->d0(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p0, v5, v4}, Lo1/c;->h(Lcom/github/mikephil/charting/data/Entry;Ll1/b;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v6, p0, Lo1/p;->i:Lk1/h;

    .line 52
    .line 53
    invoke-interface {v4}, Ll1/e;->M()Lg1/i$a;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v6, v7}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v5}, Lh1/f;->c()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v8, p0, Lo1/g;->b:Le1/a;

    .line 70
    .line 71
    invoke-virtual {v8}, Le1/a;->d()F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    mul-float/2addr v5, v8

    .line 76
    invoke-virtual {v6, v7, v5}, Lq1/g;->e(FF)Lq1/d;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-wide v6, v5, Lq1/d;->c:D

    .line 81
    .line 82
    double-to-float v6, v6

    .line 83
    iget-wide v7, v5, Lq1/d;->d:D

    .line 84
    .line 85
    double-to-float v7, v7

    .line 86
    invoke-virtual {v3, v6, v7}, Lj1/d;->m(FF)V

    .line 87
    .line 88
    .line 89
    iget-wide v6, v5, Lq1/d;->c:D

    .line 90
    .line 91
    double-to-float v3, v6

    .line 92
    iget-wide v5, v5, Lq1/d;->d:D

    .line 93
    .line 94
    double-to-float v5, v5

    .line 95
    invoke-virtual {p0, p1, v3, v5, v4}, Lo1/l;->j(Landroid/graphics/Canvas;FFLl1/h;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lo1/p;->i:Lk1/h;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Lo1/g;->g(Lk1/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, v6, Lo1/p;->i:Lk1/h;

    .line 12
    .line 13
    invoke-interface {v0}, Lk1/h;->getScatterData()Lh1/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lh1/i;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x0

    .line 22
    move v9, v8

    .line 23
    :goto_0
    iget-object v0, v6, Lo1/p;->i:Lk1/h;

    .line 24
    .line 25
    invoke-interface {v0}, Lk1/h;->getScatterData()Lh1/q;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lh1/i;->e()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge v9, v0, :cond_8

    .line 34
    .line 35
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Ll1/k;

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Lo1/c;->i(Ll1/e;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    invoke-interface {v5}, Ll1/e;->L0()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-ge v0, v1, :cond_0

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v6, v5}, Lo1/g;->a(Ll1/e;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v6, Lo1/c;->g:Lo1/c$a;

    .line 61
    .line 62
    iget-object v1, v6, Lo1/p;->i:Lk1/h;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v5}, Lo1/c$a;->a(Lk1/b;Ll1/b;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v6, Lo1/p;->i:Lk1/h;

    .line 68
    .line 69
    invoke-interface {v5}, Ll1/e;->M()Lg1/i$a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v0, v6, Lo1/g;->b:Le1/a;

    .line 78
    .line 79
    invoke-virtual {v0}, Le1/a;->c()F

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    iget-object v0, v6, Lo1/g;->b:Le1/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Le1/a;->d()F

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    iget-object v0, v6, Lo1/c;->g:Lo1/c$a;

    .line 90
    .line 91
    iget v14, v0, Lo1/c$a;->a:I

    .line 92
    .line 93
    iget v15, v0, Lo1/c$a;->b:I

    .line 94
    .line 95
    move-object v11, v5

    .line 96
    invoke-virtual/range {v10 .. v15}, Lq1/g;->d(Ll1/k;FFII)[F

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-interface {v5}, Ll1/k;->x()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-interface {v5}, Ll1/e;->p()Li1/d;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-interface {v5}, Ll1/e;->M0()Lq1/e;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lq1/e;->d(Lq1/e;)Lq1/e;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget v0, v13, Lq1/e;->c:F

    .line 121
    .line 122
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, v13, Lq1/e;->c:F

    .line 127
    .line 128
    iget v0, v13, Lq1/e;->d:F

    .line 129
    .line 130
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, v13, Lq1/e;->d:F

    .line 135
    .line 136
    move v14, v8

    .line 137
    :goto_1
    array-length v0, v10

    .line 138
    if-ge v14, v0, :cond_6

    .line 139
    .line 140
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 141
    .line 142
    aget v1, v10, v14

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lq1/j;->A(F)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_1
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 153
    .line 154
    aget v1, v10, v14

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lq1/j;->z(F)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 163
    .line 164
    add-int/lit8 v15, v14, 0x1

    .line 165
    .line 166
    aget v1, v10, v15

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lq1/j;->D(F)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    div-int/lit8 v0, v14, 0x2

    .line 176
    .line 177
    iget-object v1, v6, Lo1/c;->g:Lo1/c$a;

    .line 178
    .line 179
    iget v1, v1, Lo1/c$a;->a:I

    .line 180
    .line 181
    add-int/2addr v1, v0

    .line 182
    invoke-interface {v5, v1}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v5}, Ll1/e;->K()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    invoke-virtual {v12, v4}, Li1/d;->h(Lcom/github/mikephil/charting/data/Entry;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    aget v3, v10, v14

    .line 197
    .line 198
    aget v1, v10, v15

    .line 199
    .line 200
    sub-float v16, v1, v11

    .line 201
    .line 202
    iget-object v1, v6, Lo1/c;->g:Lo1/c$a;

    .line 203
    .line 204
    iget v1, v1, Lo1/c$a;->a:I

    .line 205
    .line 206
    add-int/2addr v0, v1

    .line 207
    invoke-interface {v5, v0}, Ll1/e;->y(I)I

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    move-object/from16 v18, v4

    .line 216
    .line 217
    move/from16 v4, v16

    .line 218
    .line 219
    move-object/from16 v16, v5

    .line 220
    .line 221
    move/from16 v5, v17

    .line 222
    .line 223
    invoke-virtual/range {v0 .. v5}, Lo1/p;->l(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_3
    move-object/from16 v18, v4

    .line 228
    .line 229
    move-object/from16 v16, v5

    .line 230
    .line 231
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-interface/range {v16 .. v16}, Ll1/e;->g0()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    invoke-virtual/range {v18 .. v18}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object v20

    .line 247
    aget v0, v10, v14

    .line 248
    .line 249
    iget v1, v13, Lq1/e;->c:F

    .line 250
    .line 251
    add-float/2addr v0, v1

    .line 252
    float-to-int v0, v0

    .line 253
    aget v1, v10, v15

    .line 254
    .line 255
    iget v2, v13, Lq1/e;->d:F

    .line 256
    .line 257
    add-float/2addr v1, v2

    .line 258
    float-to-int v1, v1

    .line 259
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 260
    .line 261
    .line 262
    move-result v23

    .line 263
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 264
    .line 265
    .line 266
    move-result v24

    .line 267
    move-object/from16 v19, p1

    .line 268
    .line 269
    move/from16 v21, v0

    .line 270
    .line 271
    move/from16 v22, v1

    .line 272
    .line 273
    invoke-static/range {v19 .. v24}, Lq1/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    :goto_3
    move-object/from16 v16, v5

    .line 278
    .line 279
    :cond_5
    :goto_4
    add-int/lit8 v14, v14, 0x2

    .line 280
    .line 281
    move-object/from16 v5, v16

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_6
    :goto_5
    invoke-static {v13}, Lq1/e;->f(Lq1/e;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_8
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected k(Landroid/graphics/Canvas;Ll1/k;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ll1/e;->L0()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lo1/p;->i:Lk1/h;

    .line 10
    .line 11
    invoke-interface {p2}, Ll1/e;->M()Lg1/i$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lo1/g;->b:Le1/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Le1/a;->d()F

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ll1/k;->D0()Lp1/a;

    .line 24
    .line 25
    .line 26
    const-string p1, "MISSING"

    .line 27
    .line 28
    const-string p2, "There\'s no IShapeRenderer specified for ScatterDataSet"

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public l(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/g;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p5, p0, Lo1/g;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
