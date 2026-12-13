.class public Lo1/b;
.super Lo1/c;
.source "BarChartRenderer.java"


# instance fields
.field protected h:Lk1/a;

.field protected i:Landroid/graphics/RectF;

.field protected j:[Lf1/b;

.field protected k:Landroid/graphics/Paint;

.field protected l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lk1/a;Le1/a;Lq1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lo1/c;-><init>(Le1/a;Lq1/j;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lo1/b;->i:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lo1/b;->m:Landroid/graphics/RectF;

    .line 17
    .line 18
    iput-object p1, p0, Lo1/b;->h:Lk1/a;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lo1/g;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lo1/g;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p3, p3, p3}, Landroid/graphics/Color;->rgb(III)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lo1/g;->d:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/16 p3, 0x78

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lo1/b;->k:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lo1/b;->l:Landroid/graphics/Paint;

    .line 68
    .line 69
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo1/b;->h:Lk1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/a;->getBarData()Lh1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Lh1/i;->e()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lh1/i;->d(I)Ll1/e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ll1/a;

    .line 19
    .line 20
    invoke-interface {v2}, Ll1/e;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, v2, v1}, Lo1/b;->j(Landroid/graphics/Canvas;Ll1/a;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/graphics/Canvas;[Lj1/d;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo1/b;->h:Lk1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/a;->getBarData()Lh1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    array-length v7, p2

    .line 8
    const/4 v8, 0x0

    .line 9
    move v9, v8

    .line 10
    :goto_0
    if-ge v9, v7, :cond_6

    .line 11
    .line 12
    aget-object v10, p2, v9

    .line 13
    .line 14
    invoke-virtual {v10}, Lj1/d;->d()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v6, v0}, Lh1/i;->d(I)Ll1/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ll1/a;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ll1/e;->O0()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v10}, Lj1/d;->h()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v10}, Lj1/d;->j()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v0, v1, v2}, Ll1/e;->d0(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/github/mikephil/charting/data/BarEntry;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lo1/c;->h(Lcom/github/mikephil/charting/data/Entry;Ll1/b;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, Lo1/b;->h:Lk1/a;

    .line 57
    .line 58
    invoke-interface {v0}, Ll1/e;->M()Lg1/i$a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2, v3}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v2, p0, Lo1/g;->d:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-interface {v0}, Ll1/b;->J0()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lo1/g;->d:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-interface {v0}, Ll1/a;->C0()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Lj1/d;->g()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ltz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->l()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v0, v8

    .line 99
    :goto_1
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lo1/b;->h:Lk1/a;

    .line 102
    .line 103
    invoke-interface {v0}, Lk1/a;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->i()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->h()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    neg-float v2, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->j()[Lj1/j;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v10}, Lj1/d;->g()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    aget-object v0, v0, v1

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    throw v0

    .line 131
    :cond_4
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v2, 0x0

    .line 136
    :goto_2
    move v3, v2

    .line 137
    move v2, v0

    .line 138
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v6}, Lh1/a;->t()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/high16 v4, 0x40000000    # 2.0f

    .line 147
    .line 148
    div-float v4, v0, v4

    .line 149
    .line 150
    move-object v0, p0

    .line 151
    invoke-virtual/range {v0 .. v5}, Lo1/b;->l(FFFFLq1/g;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lo1/b;->i:Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-virtual {p0, v10, v0}, Lo1/b;->m(Lj1/d;Landroid/graphics/RectF;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lo1/b;->i:Landroid/graphics/RectF;

    .line 160
    .line 161
    iget-object v1, p0, Lo1/g;->d:Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_6
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 41

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Lo1/g;->g(Lk1/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_24

    .line 10
    .line 11
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lk1/a;->getBarData()Lh1/a;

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
    const/high16 v0, 0x40900000    # 4.5f

    .line 22
    .line 23
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 28
    .line 29
    invoke-interface {v0}, Lk1/a;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/4 v11, 0x0

    .line 34
    :goto_0
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lk1/a;->getBarData()Lh1/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lh1/i;->e()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge v11, v0, :cond_24

    .line 45
    .line 46
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v12, v0

    .line 51
    check-cast v12, Ll1/a;

    .line 52
    .line 53
    invoke-virtual {v6, v12}, Lo1/c;->i(Ll1/e;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    move-object/from16 v25, v7

    .line 60
    .line 61
    move/from16 v27, v8

    .line 62
    .line 63
    move/from16 v24, v9

    .line 64
    .line 65
    goto/16 :goto_1a

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v6, v12}, Lo1/g;->a(Ll1/e;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 71
    .line 72
    invoke-interface {v12}, Ll1/e;->M()Lg1/i$a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, Lk1/b;->c(Lg1/i$a;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, v6, Lo1/g;->f:Landroid/graphics/Paint;

    .line 81
    .line 82
    const-string v2, "8"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lq1/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    neg-float v2, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    add-float v2, v1, v8

    .line 94
    .line 95
    :goto_1
    if-eqz v9, :cond_2

    .line 96
    .line 97
    add-float v3, v1, v8

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    neg-float v3, v8

    .line 101
    :goto_2
    if-eqz v0, :cond_3

    .line 102
    .line 103
    neg-float v0, v2

    .line 104
    sub-float v2, v0, v1

    .line 105
    .line 106
    neg-float v0, v3

    .line 107
    sub-float v3, v0, v1

    .line 108
    .line 109
    :cond_3
    move v13, v2

    .line 110
    move v14, v3

    .line 111
    iget-object v0, v6, Lo1/b;->j:[Lf1/b;

    .line 112
    .line 113
    aget-object v15, v0, v11

    .line 114
    .line 115
    iget-object v0, v6, Lo1/g;->b:Le1/a;

    .line 116
    .line 117
    invoke-virtual {v0}, Le1/a;->d()F

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    invoke-interface {v12}, Ll1/e;->p()Li1/d;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v12}, Ll1/e;->M0()Lq1/e;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lq1/e;->d(Lq1/e;)Lq1/e;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget v0, v4, Lq1/e;->c:F

    .line 134
    .line 135
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, v4, Lq1/e;->c:F

    .line 140
    .line 141
    iget v0, v4, Lq1/e;->d:F

    .line 142
    .line 143
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, v4, Lq1/e;->d:F

    .line 148
    .line 149
    invoke-interface {v12}, Ll1/a;->H0()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/high16 v17, 0x40000000    # 2.0f

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    if-nez v0, :cond_c

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    :goto_3
    int-to-float v0, v3

    .line 161
    iget-object v1, v15, Lf1/a;->b:[F

    .line 162
    .line 163
    array-length v1, v1

    .line 164
    int-to-float v1, v1

    .line 165
    iget-object v2, v6, Lo1/g;->b:Le1/a;

    .line 166
    .line 167
    invoke-virtual {v2}, Le1/a;->c()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    mul-float/2addr v1, v2

    .line 172
    cmpg-float v0, v0, v1

    .line 173
    .line 174
    if-gez v0, :cond_b

    .line 175
    .line 176
    iget-object v0, v15, Lf1/a;->b:[F

    .line 177
    .line 178
    aget v1, v0, v3

    .line 179
    .line 180
    add-int/lit8 v2, v3, 0x2

    .line 181
    .line 182
    aget v0, v0, v2

    .line 183
    .line 184
    add-float/2addr v1, v0

    .line 185
    div-float v2, v1, v17

    .line 186
    .line 187
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lq1/j;->A(F)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_4
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 198
    .line 199
    iget-object v1, v15, Lf1/a;->b:[F

    .line 200
    .line 201
    add-int/lit8 v16, v3, 0x1

    .line 202
    .line 203
    aget v1, v1, v16

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lq1/j;->D(F)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lq1/j;->z(F)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_5

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_5
    div-int/lit8 v0, v3, 0x4

    .line 222
    .line 223
    invoke-interface {v12, v0}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lcom/github/mikephil/charting/data/BarEntry;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    invoke-interface {v12}, Ll1/e;->K()Z

    .line 234
    .line 235
    .line 236
    move-result v20

    .line 237
    if-eqz v20, :cond_7

    .line 238
    .line 239
    invoke-virtual {v5, v1}, Li1/d;->b(Lcom/github/mikephil/charting/data/BarEntry;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    cmpl-float v21, v19, v18

    .line 244
    .line 245
    iget-object v10, v15, Lf1/a;->b:[F

    .line 246
    .line 247
    if-ltz v21, :cond_6

    .line 248
    .line 249
    aget v10, v10, v16

    .line 250
    .line 251
    add-float/2addr v10, v13

    .line 252
    goto :goto_4

    .line 253
    :cond_6
    add-int/lit8 v22, v3, 0x3

    .line 254
    .line 255
    aget v10, v10, v22

    .line 256
    .line 257
    add-float/2addr v10, v14

    .line 258
    :goto_4
    invoke-interface {v12, v0}, Ll1/e;->y(I)I

    .line 259
    .line 260
    .line 261
    move-result v22

    .line 262
    move-object/from16 v0, p0

    .line 263
    .line 264
    move-object/from16 v23, v1

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    move/from16 v24, v2

    .line 269
    .line 270
    move-object/from16 v2, v20

    .line 271
    .line 272
    move/from16 v20, v3

    .line 273
    .line 274
    move/from16 v3, v24

    .line 275
    .line 276
    move-object/from16 v25, v7

    .line 277
    .line 278
    move-object v7, v4

    .line 279
    move v4, v10

    .line 280
    move-object v10, v5

    .line 281
    move/from16 v5, v22

    .line 282
    .line 283
    invoke-virtual/range {v0 .. v5}, Lo1/b;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_7
    move-object/from16 v23, v1

    .line 288
    .line 289
    move/from16 v24, v2

    .line 290
    .line 291
    move/from16 v20, v3

    .line 292
    .line 293
    move-object v10, v5

    .line 294
    move-object/from16 v25, v7

    .line 295
    .line 296
    move-object v7, v4

    .line 297
    :goto_5
    invoke-virtual/range {v23 .. v23}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    invoke-interface {v12}, Ll1/e;->g0()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    invoke-virtual/range {v23 .. v23}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    .line 312
    move-result-object v27

    .line 313
    cmpl-float v0, v19, v18

    .line 314
    .line 315
    if-ltz v0, :cond_8

    .line 316
    .line 317
    iget-object v0, v15, Lf1/a;->b:[F

    .line 318
    .line 319
    aget v0, v0, v16

    .line 320
    .line 321
    add-float/2addr v0, v13

    .line 322
    goto :goto_6

    .line 323
    :cond_8
    iget-object v0, v15, Lf1/a;->b:[F

    .line 324
    .line 325
    add-int/lit8 v3, v20, 0x3

    .line 326
    .line 327
    aget v0, v0, v3

    .line 328
    .line 329
    add-float/2addr v0, v14

    .line 330
    :goto_6
    iget v1, v7, Lq1/e;->c:F

    .line 331
    .line 332
    add-float v2, v24, v1

    .line 333
    .line 334
    iget v1, v7, Lq1/e;->d:F

    .line 335
    .line 336
    add-float/2addr v0, v1

    .line 337
    float-to-int v1, v2

    .line 338
    float-to-int v0, v0

    .line 339
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 340
    .line 341
    .line 342
    move-result v30

    .line 343
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 344
    .line 345
    .line 346
    move-result v31

    .line 347
    move-object/from16 v26, p1

    .line 348
    .line 349
    move/from16 v28, v1

    .line 350
    .line 351
    move/from16 v29, v0

    .line 352
    .line 353
    invoke-static/range {v26 .. v31}, Lq1/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_9
    :goto_7
    move/from16 v20, v3

    .line 358
    .line 359
    move-object v10, v5

    .line 360
    move-object/from16 v25, v7

    .line 361
    .line 362
    move-object v7, v4

    .line 363
    :cond_a
    :goto_8
    add-int/lit8 v3, v20, 0x4

    .line 364
    .line 365
    move-object v4, v7

    .line 366
    move-object v5, v10

    .line 367
    move-object/from16 v7, v25

    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :cond_b
    :goto_9
    move-object/from16 v25, v7

    .line 372
    .line 373
    move-object v7, v4

    .line 374
    goto/16 :goto_19

    .line 375
    .line 376
    :cond_c
    move-object v10, v5

    .line 377
    move-object/from16 v25, v7

    .line 378
    .line 379
    move-object v7, v4

    .line 380
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 381
    .line 382
    invoke-interface {v12}, Ll1/e;->M()Lg1/i$a;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v0, v1}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const/4 v4, 0x0

    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    :goto_a
    int-to-float v0, v4

    .line 394
    invoke-interface {v12}, Ll1/e;->L0()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    int-to-float v1, v1

    .line 399
    iget-object v2, v6, Lo1/g;->b:Le1/a;

    .line 400
    .line 401
    invoke-virtual {v2}, Le1/a;->c()F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    mul-float/2addr v1, v2

    .line 406
    cmpg-float v0, v0, v1

    .line 407
    .line 408
    if-gez v0, :cond_23

    .line 409
    .line 410
    invoke-interface {v12, v4}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object v3, v0

    .line 415
    check-cast v3, Lcom/github/mikephil/charting/data/BarEntry;

    .line 416
    .line 417
    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/BarEntry;->k()[F

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget-object v0, v15, Lf1/a;->b:[F

    .line 422
    .line 423
    aget v1, v0, v19

    .line 424
    .line 425
    add-int/lit8 v20, v19, 0x2

    .line 426
    .line 427
    aget v0, v0, v20

    .line 428
    .line 429
    add-float/2addr v1, v0

    .line 430
    div-float v1, v1, v17

    .line 431
    .line 432
    invoke-interface {v12, v4}, Ll1/e;->y(I)I

    .line 433
    .line 434
    .line 435
    move-result v20

    .line 436
    if-nez v2, :cond_13

    .line 437
    .line 438
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lq1/j;->A(F)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_d

    .line 445
    .line 446
    goto/16 :goto_19

    .line 447
    .line 448
    :cond_d
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 449
    .line 450
    move-object/from16 v22, v2

    .line 451
    .line 452
    iget-object v2, v15, Lf1/a;->b:[F

    .line 453
    .line 454
    add-int/lit8 v23, v19, 0x1

    .line 455
    .line 456
    aget v2, v2, v23

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Lq1/j;->D(F)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_12

    .line 463
    .line 464
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Lq1/j;->z(F)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_e

    .line 471
    .line 472
    goto/16 :goto_e

    .line 473
    .line 474
    :cond_e
    invoke-interface {v12}, Ll1/e;->K()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_10

    .line 479
    .line 480
    invoke-virtual {v10, v3}, Li1/d;->b(Lcom/github/mikephil/charting/data/BarEntry;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iget-object v0, v15, Lf1/a;->b:[F

    .line 485
    .line 486
    aget v0, v0, v23

    .line 487
    .line 488
    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 489
    .line 490
    .line 491
    move-result v24

    .line 492
    cmpl-float v24, v24, v18

    .line 493
    .line 494
    if-ltz v24, :cond_f

    .line 495
    .line 496
    move/from16 v24, v13

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_f
    move/from16 v24, v14

    .line 500
    .line 501
    :goto_b
    add-float v24, v0, v24

    .line 502
    .line 503
    move-object/from16 v0, p0

    .line 504
    .line 505
    move/from16 v26, v1

    .line 506
    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    move/from16 v27, v8

    .line 510
    .line 511
    move-object/from16 v8, v22

    .line 512
    .line 513
    move-object/from16 v22, v3

    .line 514
    .line 515
    move/from16 v3, v26

    .line 516
    .line 517
    move/from16 v28, v4

    .line 518
    .line 519
    move/from16 v4, v24

    .line 520
    .line 521
    move/from16 v24, v9

    .line 522
    .line 523
    move-object v9, v5

    .line 524
    move/from16 v5, v20

    .line 525
    .line 526
    invoke-virtual/range {v0 .. v5}, Lo1/b;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 527
    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_10
    move/from16 v26, v1

    .line 531
    .line 532
    move/from16 v28, v4

    .line 533
    .line 534
    move/from16 v27, v8

    .line 535
    .line 536
    move/from16 v24, v9

    .line 537
    .line 538
    move-object/from16 v8, v22

    .line 539
    .line 540
    move-object/from16 v22, v3

    .line 541
    .line 542
    move-object v9, v5

    .line 543
    :goto_c
    invoke-virtual/range {v22 .. v22}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-eqz v0, :cond_21

    .line 548
    .line 549
    invoke-interface {v12}, Ll1/e;->g0()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_21

    .line 554
    .line 555
    invoke-virtual/range {v22 .. v22}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 556
    .line 557
    .line 558
    move-result-object v30

    .line 559
    iget-object v0, v15, Lf1/a;->b:[F

    .line 560
    .line 561
    aget v0, v0, v23

    .line 562
    .line 563
    invoke-virtual/range {v22 .. v22}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    cmpl-float v1, v1, v18

    .line 568
    .line 569
    if-ltz v1, :cond_11

    .line 570
    .line 571
    move v1, v13

    .line 572
    goto :goto_d

    .line 573
    :cond_11
    move v1, v14

    .line 574
    :goto_d
    add-float/2addr v0, v1

    .line 575
    iget v1, v7, Lq1/e;->c:F

    .line 576
    .line 577
    move/from16 v5, v26

    .line 578
    .line 579
    add-float/2addr v1, v5

    .line 580
    iget v2, v7, Lq1/e;->d:F

    .line 581
    .line 582
    add-float/2addr v0, v2

    .line 583
    float-to-int v1, v1

    .line 584
    float-to-int v0, v0

    .line 585
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 586
    .line 587
    .line 588
    move-result v33

    .line 589
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 590
    .line 591
    .line 592
    move-result v34

    .line 593
    move-object/from16 v29, p1

    .line 594
    .line 595
    move/from16 v31, v1

    .line 596
    .line 597
    move/from16 v32, v0

    .line 598
    .line 599
    invoke-static/range {v29 .. v34}, Lq1/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_17

    .line 603
    .line 604
    :cond_12
    :goto_e
    move/from16 v28, v4

    .line 605
    .line 606
    move/from16 v27, v8

    .line 607
    .line 608
    move/from16 v24, v9

    .line 609
    .line 610
    move-object v9, v5

    .line 611
    move-object v5, v9

    .line 612
    move/from16 v9, v24

    .line 613
    .line 614
    move/from16 v8, v27

    .line 615
    .line 616
    move/from16 v4, v28

    .line 617
    .line 618
    goto/16 :goto_a

    .line 619
    .line 620
    :cond_13
    move-object/from16 v22, v3

    .line 621
    .line 622
    move/from16 v28, v4

    .line 623
    .line 624
    move/from16 v27, v8

    .line 625
    .line 626
    move/from16 v24, v9

    .line 627
    .line 628
    move-object v8, v2

    .line 629
    move-object v9, v5

    .line 630
    move v5, v1

    .line 631
    array-length v0, v8

    .line 632
    mul-int/lit8 v4, v0, 0x2

    .line 633
    .line 634
    new-array v3, v4, [F

    .line 635
    .line 636
    invoke-virtual/range {v22 .. v22}, Lcom/github/mikephil/charting/data/BarEntry;->h()F

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    neg-float v0, v0

    .line 641
    move/from16 v23, v0

    .line 642
    .line 643
    move/from16 v26, v18

    .line 644
    .line 645
    const/4 v0, 0x0

    .line 646
    const/4 v1, 0x0

    .line 647
    :goto_f
    if-ge v0, v4, :cond_17

    .line 648
    .line 649
    aget v2, v8, v1

    .line 650
    .line 651
    cmpl-float v29, v2, v18

    .line 652
    .line 653
    if-nez v29, :cond_15

    .line 654
    .line 655
    cmpl-float v30, v26, v18

    .line 656
    .line 657
    if-eqz v30, :cond_14

    .line 658
    .line 659
    cmpl-float v30, v23, v18

    .line 660
    .line 661
    if-nez v30, :cond_15

    .line 662
    .line 663
    :cond_14
    move/from16 v40, v23

    .line 664
    .line 665
    move/from16 v23, v2

    .line 666
    .line 667
    move/from16 v2, v40

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_15
    if-ltz v29, :cond_16

    .line 671
    .line 672
    add-float v26, v26, v2

    .line 673
    .line 674
    move/from16 v2, v23

    .line 675
    .line 676
    move/from16 v23, v26

    .line 677
    .line 678
    goto :goto_10

    .line 679
    :cond_16
    sub-float v2, v23, v2

    .line 680
    .line 681
    :goto_10
    add-int/lit8 v29, v0, 0x1

    .line 682
    .line 683
    mul-float v23, v23, v16

    .line 684
    .line 685
    aput v23, v3, v29

    .line 686
    .line 687
    add-int/lit8 v0, v0, 0x2

    .line 688
    .line 689
    add-int/lit8 v1, v1, 0x1

    .line 690
    .line 691
    move/from16 v23, v2

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_17
    invoke-virtual {v9, v3}, Lq1/g;->k([F)V

    .line 695
    .line 696
    .line 697
    const/4 v2, 0x0

    .line 698
    :goto_11
    if-ge v2, v4, :cond_21

    .line 699
    .line 700
    div-int/lit8 v0, v2, 0x2

    .line 701
    .line 702
    aget v0, v8, v0

    .line 703
    .line 704
    cmpl-float v1, v0, v18

    .line 705
    .line 706
    if-nez v1, :cond_18

    .line 707
    .line 708
    cmpl-float v1, v23, v18

    .line 709
    .line 710
    if-nez v1, :cond_18

    .line 711
    .line 712
    cmpl-float v1, v26, v18

    .line 713
    .line 714
    if-gtz v1, :cond_19

    .line 715
    .line 716
    :cond_18
    cmpg-float v1, v0, v18

    .line 717
    .line 718
    if-gez v1, :cond_1a

    .line 719
    .line 720
    :cond_19
    const/4 v1, 0x1

    .line 721
    goto :goto_12

    .line 722
    :cond_1a
    const/4 v1, 0x0

    .line 723
    :goto_12
    add-int/lit8 v29, v2, 0x1

    .line 724
    .line 725
    aget v29, v3, v29

    .line 726
    .line 727
    if-eqz v1, :cond_1b

    .line 728
    .line 729
    move v1, v14

    .line 730
    goto :goto_13

    .line 731
    :cond_1b
    move v1, v13

    .line 732
    :goto_13
    add-float v1, v29, v1

    .line 733
    .line 734
    move/from16 v29, v2

    .line 735
    .line 736
    iget-object v2, v6, Lo1/o;->a:Lq1/j;

    .line 737
    .line 738
    invoke-virtual {v2, v5}, Lq1/j;->A(F)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-nez v2, :cond_1c

    .line 743
    .line 744
    goto/16 :goto_17

    .line 745
    .line 746
    :cond_1c
    iget-object v2, v6, Lo1/o;->a:Lq1/j;

    .line 747
    .line 748
    invoke-virtual {v2, v1}, Lq1/j;->D(F)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_1f

    .line 753
    .line 754
    iget-object v2, v6, Lo1/o;->a:Lq1/j;

    .line 755
    .line 756
    invoke-virtual {v2, v5}, Lq1/j;->z(F)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-nez v2, :cond_1d

    .line 761
    .line 762
    goto/16 :goto_15

    .line 763
    .line 764
    :cond_1d
    invoke-interface {v12}, Ll1/e;->K()Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_1e

    .line 769
    .line 770
    move-object/from16 v2, v22

    .line 771
    .line 772
    invoke-virtual {v10, v0, v2}, Li1/d;->c(FLcom/github/mikephil/charting/data/BarEntry;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v22

    .line 776
    move-object/from16 v0, p0

    .line 777
    .line 778
    move/from16 v30, v1

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    move/from16 v31, v29

    .line 783
    .line 784
    move-object/from16 v29, v2

    .line 785
    .line 786
    move-object/from16 v2, v22

    .line 787
    .line 788
    move-object/from16 v22, v3

    .line 789
    .line 790
    move v3, v5

    .line 791
    move/from16 v32, v4

    .line 792
    .line 793
    move/from16 v4, v30

    .line 794
    .line 795
    move/from16 v33, v5

    .line 796
    .line 797
    move/from16 v5, v20

    .line 798
    .line 799
    invoke-virtual/range {v0 .. v5}, Lo1/b;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 800
    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_1e
    move/from16 v30, v1

    .line 804
    .line 805
    move/from16 v32, v4

    .line 806
    .line 807
    move/from16 v33, v5

    .line 808
    .line 809
    move/from16 v31, v29

    .line 810
    .line 811
    move-object/from16 v29, v22

    .line 812
    .line 813
    move-object/from16 v22, v3

    .line 814
    .line 815
    :goto_14
    invoke-virtual/range {v29 .. v29}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-eqz v0, :cond_20

    .line 820
    .line 821
    invoke-interface {v12}, Ll1/e;->g0()Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_20

    .line 826
    .line 827
    invoke-virtual/range {v29 .. v29}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 828
    .line 829
    .line 830
    move-result-object v35

    .line 831
    iget v0, v7, Lq1/e;->c:F

    .line 832
    .line 833
    add-float v1, v33, v0

    .line 834
    .line 835
    float-to-int v0, v1

    .line 836
    iget v1, v7, Lq1/e;->d:F

    .line 837
    .line 838
    add-float v1, v30, v1

    .line 839
    .line 840
    float-to-int v1, v1

    .line 841
    invoke-virtual/range {v35 .. v35}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 842
    .line 843
    .line 844
    move-result v38

    .line 845
    invoke-virtual/range {v35 .. v35}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 846
    .line 847
    .line 848
    move-result v39

    .line 849
    move-object/from16 v34, p1

    .line 850
    .line 851
    move/from16 v36, v0

    .line 852
    .line 853
    move/from16 v37, v1

    .line 854
    .line 855
    invoke-static/range {v34 .. v39}, Lq1/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 856
    .line 857
    .line 858
    goto :goto_16

    .line 859
    :cond_1f
    :goto_15
    move/from16 v32, v4

    .line 860
    .line 861
    move/from16 v33, v5

    .line 862
    .line 863
    move/from16 v31, v29

    .line 864
    .line 865
    move-object/from16 v29, v22

    .line 866
    .line 867
    move-object/from16 v22, v3

    .line 868
    .line 869
    :cond_20
    :goto_16
    add-int/lit8 v2, v31, 0x2

    .line 870
    .line 871
    move-object/from16 v3, v22

    .line 872
    .line 873
    move-object/from16 v22, v29

    .line 874
    .line 875
    move/from16 v4, v32

    .line 876
    .line 877
    move/from16 v5, v33

    .line 878
    .line 879
    goto/16 :goto_11

    .line 880
    .line 881
    :cond_21
    :goto_17
    if-nez v8, :cond_22

    .line 882
    .line 883
    add-int/lit8 v19, v19, 0x4

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_22
    array-length v0, v8

    .line 887
    mul-int/lit8 v0, v0, 0x4

    .line 888
    .line 889
    add-int v19, v19, v0

    .line 890
    .line 891
    :goto_18
    add-int/lit8 v4, v28, 0x1

    .line 892
    .line 893
    move-object v5, v9

    .line 894
    move/from16 v9, v24

    .line 895
    .line 896
    move/from16 v8, v27

    .line 897
    .line 898
    goto/16 :goto_a

    .line 899
    .line 900
    :cond_23
    :goto_19
    move/from16 v27, v8

    .line 901
    .line 902
    move/from16 v24, v9

    .line 903
    .line 904
    invoke-static {v7}, Lq1/e;->f(Lq1/e;)V

    .line 905
    .line 906
    .line 907
    :goto_1a
    add-int/lit8 v11, v11, 0x1

    .line 908
    .line 909
    move/from16 v9, v24

    .line 910
    .line 911
    move-object/from16 v7, v25

    .line 912
    .line 913
    move/from16 v8, v27

    .line 914
    .line 915
    goto/16 :goto_0

    .line 916
    .line 917
    :cond_24
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo1/b;->h:Lk1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/a;->getBarData()Lh1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh1/i;->e()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [Lf1/b;

    .line 12
    .line 13
    iput-object v1, p0, Lo1/b;->j:[Lf1/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lo1/b;->j:[Lf1/b;

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lh1/i;->d(I)Ll1/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ll1/a;

    .line 26
    .line 27
    iget-object v3, p0, Lo1/b;->j:[Lf1/b;

    .line 28
    .line 29
    new-instance v4, Lf1/b;

    .line 30
    .line 31
    invoke-interface {v2}, Ll1/e;->L0()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    mul-int/lit8 v5, v5, 0x4

    .line 36
    .line 37
    invoke-interface {v2}, Ll1/a;->H0()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ll1/a;->C()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v6, 0x1

    .line 49
    :goto_1
    mul-int/2addr v5, v6

    .line 50
    invoke-virtual {v0}, Lh1/i;->e()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-interface {v2}, Ll1/a;->H0()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {v4, v5, v6, v2}, Lf1/b;-><init>(IIZ)V

    .line 59
    .line 60
    .line 61
    aput-object v4, v3, v1

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method protected j(Landroid/graphics/Canvas;Ll1/a;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lo1/b;->h:Lk1/a;

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Ll1/e;->M()Lg1/i$a;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v3, v4}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lo1/b;->l:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Ll1/a;->g()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lo1/b;->l:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-interface/range {p2 .. p2}, Ll1/a;->h0()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Lq1/i;->e(F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {p2 .. p2}, Ll1/a;->h0()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    cmpl-float v4, v4, v5

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-lez v4, :cond_0

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v5

    .line 53
    :goto_0
    iget-object v7, v0, Lo1/g;->b:Le1/a;

    .line 54
    .line 55
    invoke-virtual {v7}, Le1/a;->c()F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v0, Lo1/g;->b:Le1/a;

    .line 60
    .line 61
    invoke-virtual {v8}, Le1/a;->d()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-object v9, v0, Lo1/b;->h:Lk1/a;

    .line 66
    .line 67
    invoke-interface {v9}, Lk1/a;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    iget-object v9, v0, Lo1/b;->k:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-interface/range {p2 .. p2}, Ll1/a;->w0()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v9, v0, Lo1/b;->h:Lk1/a;

    .line 83
    .line 84
    invoke-interface {v9}, Lk1/a;->getBarData()Lh1/a;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Lh1/a;->t()F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const/high16 v10, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr v9, v10

    .line 95
    invoke-interface/range {p2 .. p2}, Ll1/e;->L0()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    int-to-float v10, v10

    .line 100
    mul-float/2addr v10, v7

    .line 101
    float-to-double v10, v10

    .line 102
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    double-to-int v10, v10

    .line 107
    invoke-interface/range {p2 .. p2}, Ll1/e;->L0()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    move v11, v5

    .line 116
    :goto_1
    if-ge v11, v10, :cond_3

    .line 117
    .line 118
    invoke-interface {v1, v11}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lcom/github/mikephil/charting/data/BarEntry;

    .line 123
    .line 124
    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    iget-object v13, v0, Lo1/b;->m:Landroid/graphics/RectF;

    .line 129
    .line 130
    sub-float v14, v12, v9

    .line 131
    .line 132
    iput v14, v13, Landroid/graphics/RectF;->left:F

    .line 133
    .line 134
    add-float/2addr v12, v9

    .line 135
    iput v12, v13, Landroid/graphics/RectF;->right:F

    .line 136
    .line 137
    invoke-virtual {v3, v13}, Lq1/g;->p(Landroid/graphics/RectF;)V

    .line 138
    .line 139
    .line 140
    iget-object v12, v0, Lo1/o;->a:Lq1/j;

    .line 141
    .line 142
    iget-object v13, v0, Lo1/b;->m:Landroid/graphics/RectF;

    .line 143
    .line 144
    iget v13, v13, Landroid/graphics/RectF;->right:F

    .line 145
    .line 146
    invoke-virtual {v12, v13}, Lq1/j;->z(F)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-nez v12, :cond_1

    .line 151
    .line 152
    move-object/from16 v15, p1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_1
    iget-object v12, v0, Lo1/o;->a:Lq1/j;

    .line 156
    .line 157
    iget-object v13, v0, Lo1/b;->m:Landroid/graphics/RectF;

    .line 158
    .line 159
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 160
    .line 161
    invoke-virtual {v12, v13}, Lq1/j;->A(F)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-nez v12, :cond_2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    iget-object v12, v0, Lo1/b;->m:Landroid/graphics/RectF;

    .line 169
    .line 170
    iget-object v13, v0, Lo1/o;->a:Lq1/j;

    .line 171
    .line 172
    invoke-virtual {v13}, Lq1/j;->j()F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    iput v13, v12, Landroid/graphics/RectF;->top:F

    .line 177
    .line 178
    iget-object v12, v0, Lo1/b;->m:Landroid/graphics/RectF;

    .line 179
    .line 180
    iget-object v13, v0, Lo1/o;->a:Lq1/j;

    .line 181
    .line 182
    invoke-virtual {v13}, Lq1/j;->f()F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    iput v13, v12, Landroid/graphics/RectF;->bottom:F

    .line 187
    .line 188
    iget-object v12, v0, Lo1/b;->m:Landroid/graphics/RectF;

    .line 189
    .line 190
    iget-object v13, v0, Lo1/b;->k:Landroid/graphics/Paint;

    .line 191
    .line 192
    move-object/from16 v15, p1

    .line 193
    .line 194
    invoke-virtual {v15, v12, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    :goto_3
    move-object/from16 v15, p1

    .line 201
    .line 202
    iget-object v9, v0, Lo1/b;->j:[Lf1/b;

    .line 203
    .line 204
    aget-object v9, v9, v2

    .line 205
    .line 206
    invoke-virtual {v9, v7, v8}, Lf1/a;->b(FF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v2}, Lf1/b;->g(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lo1/b;->h:Lk1/a;

    .line 213
    .line 214
    invoke-interface/range {p2 .. p2}, Ll1/e;->M()Lg1/i$a;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v2, v7}, Lk1/b;->c(Lg1/i$a;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v9, v2}, Lf1/b;->h(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lo1/b;->h:Lk1/a;

    .line 226
    .line 227
    invoke-interface {v2}, Lk1/a;->getBarData()Lh1/a;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lh1/a;->t()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v9, v2}, Lf1/b;->f(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v1}, Lf1/b;->e(Ll1/a;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v9, Lf1/a;->b:[F

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Lq1/g;->k([F)V

    .line 244
    .line 245
    .line 246
    invoke-interface/range {p2 .. p2}, Ll1/e;->B()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-ne v2, v6, :cond_4

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_4
    move v6, v5

    .line 258
    :goto_4
    if-eqz v6, :cond_5

    .line 259
    .line 260
    iget-object v2, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-interface/range {p2 .. p2}, Ll1/e;->O()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_5
    invoke-virtual {v9}, Lf1/a;->c()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-ge v5, v2, :cond_c

    .line 274
    .line 275
    iget-object v2, v0, Lo1/o;->a:Lq1/j;

    .line 276
    .line 277
    iget-object v3, v9, Lf1/a;->b:[F

    .line 278
    .line 279
    add-int/lit8 v7, v5, 0x2

    .line 280
    .line 281
    aget v3, v3, v7

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Lq1/j;->z(F)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_6

    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_6
    iget-object v2, v0, Lo1/o;->a:Lq1/j;

    .line 292
    .line 293
    iget-object v3, v9, Lf1/a;->b:[F

    .line 294
    .line 295
    aget v3, v3, v5

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Lq1/j;->A(F)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_7

    .line 302
    .line 303
    goto/16 :goto_7

    .line 304
    .line 305
    :cond_7
    if-nez v6, :cond_8

    .line 306
    .line 307
    iget-object v2, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 308
    .line 309
    div-int/lit8 v3, v5, 0x4

    .line 310
    .line 311
    invoke-interface {v1, v3}, Ll1/e;->t0(I)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-interface/range {p2 .. p2}, Ll1/e;->j0()Ln1/a;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    invoke-interface/range {p2 .. p2}, Ll1/e;->j0()Ln1/a;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget-object v3, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 329
    .line 330
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 331
    .line 332
    iget-object v10, v9, Lf1/a;->b:[F

    .line 333
    .line 334
    aget v19, v10, v5

    .line 335
    .line 336
    add-int/lit8 v11, v5, 0x3

    .line 337
    .line 338
    aget v18, v10, v11

    .line 339
    .line 340
    add-int/lit8 v11, v5, 0x1

    .line 341
    .line 342
    aget v20, v10, v11

    .line 343
    .line 344
    invoke-virtual {v2}, Ln1/a;->b()I

    .line 345
    .line 346
    .line 347
    move-result v21

    .line 348
    invoke-virtual {v2}, Ln1/a;->a()I

    .line 349
    .line 350
    .line 351
    move-result v22

    .line 352
    sget-object v23, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 353
    .line 354
    move-object/from16 v16, v8

    .line 355
    .line 356
    move/from16 v17, v19

    .line 357
    .line 358
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 362
    .line 363
    .line 364
    :cond_9
    invoke-interface/range {p2 .. p2}, Ll1/e;->H()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz v2, :cond_a

    .line 369
    .line 370
    iget-object v2, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 371
    .line 372
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 373
    .line 374
    iget-object v8, v9, Lf1/a;->b:[F

    .line 375
    .line 376
    aget v19, v8, v5

    .line 377
    .line 378
    add-int/lit8 v10, v5, 0x3

    .line 379
    .line 380
    aget v18, v8, v10

    .line 381
    .line 382
    add-int/lit8 v10, v5, 0x1

    .line 383
    .line 384
    aget v20, v8, v10

    .line 385
    .line 386
    div-int/lit8 v8, v5, 0x4

    .line 387
    .line 388
    invoke-interface {v1, v8}, Ll1/e;->Q0(I)Ln1/a;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v10}, Ln1/a;->b()I

    .line 393
    .line 394
    .line 395
    move-result v21

    .line 396
    invoke-interface {v1, v8}, Ll1/e;->Q0(I)Ln1/a;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v8}, Ln1/a;->a()I

    .line 401
    .line 402
    .line 403
    move-result v22

    .line 404
    sget-object v23, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 405
    .line 406
    move-object/from16 v16, v3

    .line 407
    .line 408
    move/from16 v17, v19

    .line 409
    .line 410
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 414
    .line 415
    .line 416
    :cond_a
    iget-object v2, v9, Lf1/a;->b:[F

    .line 417
    .line 418
    aget v3, v2, v5

    .line 419
    .line 420
    add-int/lit8 v8, v5, 0x1

    .line 421
    .line 422
    aget v16, v2, v8

    .line 423
    .line 424
    aget v17, v2, v7

    .line 425
    .line 426
    add-int/lit8 v10, v5, 0x3

    .line 427
    .line 428
    aget v18, v2, v10

    .line 429
    .line 430
    iget-object v2, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 431
    .line 432
    move-object/from16 v14, p1

    .line 433
    .line 434
    move v15, v3

    .line 435
    move-object/from16 v19, v2

    .line 436
    .line 437
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 438
    .line 439
    .line 440
    if-eqz v4, :cond_b

    .line 441
    .line 442
    iget-object v2, v9, Lf1/a;->b:[F

    .line 443
    .line 444
    aget v15, v2, v5

    .line 445
    .line 446
    aget v16, v2, v8

    .line 447
    .line 448
    aget v17, v2, v7

    .line 449
    .line 450
    aget v18, v2, v10

    .line 451
    .line 452
    iget-object v2, v0, Lo1/b;->l:Landroid/graphics/Paint;

    .line 453
    .line 454
    move-object/from16 v14, p1

    .line 455
    .line 456
    move-object/from16 v19, v2

    .line 457
    .line 458
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 459
    .line 460
    .line 461
    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x4

    .line 462
    .line 463
    move-object/from16 v15, p1

    .line 464
    .line 465
    goto/16 :goto_5

    .line 466
    .line 467
    :cond_c
    :goto_7
    return-void
.end method

.method public k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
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

.method protected l(FFFFLq1/g;)V
    .locals 1

    .line 1
    sub-float v0, p1, p4

    .line 2
    .line 3
    add-float/2addr p1, p4

    .line 4
    iget-object p4, p0, Lo1/b;->i:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p4, v0, p2, p1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lo1/b;->i:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p2, p0, Lo1/g;->b:Le1/a;

    .line 12
    .line 13
    invoke-virtual {p2}, Le1/a;->d()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p5, p1, p2}, Lq1/g;->n(Landroid/graphics/RectF;F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected m(Lj1/d;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lj1/d;->m(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
