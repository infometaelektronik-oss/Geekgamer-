.class public Lg1/e;
.super Lg1/b;
.source "Legend.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/e$b;,
        Lg1/e$e;,
        Lg1/e$f;,
        Lg1/e$d;,
        Lg1/e$c;
    }
.end annotation


# instance fields
.field public A:F

.field private B:Z

.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq1/b;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq1/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:[Lg1/f;

.field private h:[Lg1/f;

.field private i:Z

.field private j:Lg1/e$d;

.field private k:Lg1/e$f;

.field private l:Lg1/e$e;

.field private m:Z

.field private n:Lg1/e$b;

.field private o:Lg1/e$c;

.field private p:F

.field private q:F

.field private r:Landroid/graphics/DashPathEffect;

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lg1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Lg1/f;

    .line 6
    .line 7
    iput-object v1, p0, Lg1/e;->g:[Lg1/f;

    .line 8
    .line 9
    iput-boolean v0, p0, Lg1/e;->i:Z

    .line 10
    .line 11
    sget-object v1, Lg1/e$d;->a:Lg1/e$d;

    .line 12
    .line 13
    iput-object v1, p0, Lg1/e;->j:Lg1/e$d;

    .line 14
    .line 15
    sget-object v1, Lg1/e$f;->c:Lg1/e$f;

    .line 16
    .line 17
    iput-object v1, p0, Lg1/e;->k:Lg1/e$f;

    .line 18
    .line 19
    sget-object v1, Lg1/e$e;->a:Lg1/e$e;

    .line 20
    .line 21
    iput-object v1, p0, Lg1/e;->l:Lg1/e$e;

    .line 22
    .line 23
    iput-boolean v0, p0, Lg1/e;->m:Z

    .line 24
    .line 25
    sget-object v1, Lg1/e$b;->a:Lg1/e$b;

    .line 26
    .line 27
    iput-object v1, p0, Lg1/e;->n:Lg1/e$b;

    .line 28
    .line 29
    sget-object v1, Lg1/e$c;->d:Lg1/e$c;

    .line 30
    .line 31
    iput-object v1, p0, Lg1/e;->o:Lg1/e$c;

    .line 32
    .line 33
    const/high16 v1, 0x41000000    # 8.0f

    .line 34
    .line 35
    iput v1, p0, Lg1/e;->p:F

    .line 36
    .line 37
    const/high16 v1, 0x40400000    # 3.0f

    .line 38
    .line 39
    iput v1, p0, Lg1/e;->q:F

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, p0, Lg1/e;->r:Landroid/graphics/DashPathEffect;

    .line 43
    .line 44
    const/high16 v2, 0x40c00000    # 6.0f

    .line 45
    .line 46
    iput v2, p0, Lg1/e;->s:F

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput v2, p0, Lg1/e;->t:F

    .line 50
    .line 51
    const/high16 v3, 0x40a00000    # 5.0f

    .line 52
    .line 53
    iput v3, p0, Lg1/e;->u:F

    .line 54
    .line 55
    iput v1, p0, Lg1/e;->v:F

    .line 56
    .line 57
    const v4, 0x3f733333    # 0.95f

    .line 58
    .line 59
    .line 60
    iput v4, p0, Lg1/e;->w:F

    .line 61
    .line 62
    iput v2, p0, Lg1/e;->x:F

    .line 63
    .line 64
    iput v2, p0, Lg1/e;->y:F

    .line 65
    .line 66
    iput v2, p0, Lg1/e;->z:F

    .line 67
    .line 68
    iput v2, p0, Lg1/e;->A:F

    .line 69
    .line 70
    iput-boolean v0, p0, Lg1/e;->B:Z

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v2, 0x10

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lg1/e;->C:Ljava/util/List;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lg1/e;->D:Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lg1/e;->E:Ljava/util/List;

    .line 94
    .line 95
    const/high16 v0, 0x41200000    # 10.0f

    .line 96
    .line 97
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lg1/b;->e:F

    .line 102
    .line 103
    invoke-static {v3}, Lq1/i;->e(F)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lg1/b;->b:F

    .line 108
    .line 109
    invoke-static {v1}, Lq1/i;->e(F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lg1/b;->c:F

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/e;->v:F

    .line 2
    .line 3
    return v0
.end method

.method public B()Lg1/e$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/e;->k:Lg1/e$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/e;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public D()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/e;->t:F

    .line 2
    .line 3
    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/e;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/e;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public G(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg1/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Lg1/f;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Lg1/f;

    .line 12
    .line 13
    iput-object p1, p0, Lg1/e;->g:[Lg1/f;

    .line 14
    .line 15
    return-void
.end method

.method public j(Landroid/graphics/Paint;Lq1/j;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lg1/e;->p:F

    .line 6
    .line 7
    invoke-static {v2}, Lq1/i;->e(F)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v0, Lg1/e;->v:F

    .line 12
    .line 13
    invoke-static {v3}, Lq1/i;->e(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, v0, Lg1/e;->u:F

    .line 18
    .line 19
    invoke-static {v4}, Lq1/i;->e(F)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget v5, v0, Lg1/e;->s:F

    .line 24
    .line 25
    invoke-static {v5}, Lq1/i;->e(F)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v6, v0, Lg1/e;->t:F

    .line 30
    .line 31
    invoke-static {v6}, Lq1/i;->e(F)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-boolean v7, v0, Lg1/e;->B:Z

    .line 36
    .line 37
    iget-object v8, v0, Lg1/e;->g:[Lg1/f;

    .line 38
    .line 39
    array-length v9, v8

    .line 40
    invoke-virtual/range {p0 .. p1}, Lg1/e;->y(Landroid/graphics/Paint;)F

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    iput v10, v0, Lg1/e;->A:F

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p1}, Lg1/e;->x(Landroid/graphics/Paint;)F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    iput v10, v0, Lg1/e;->z:F

    .line 51
    .line 52
    sget-object v10, Lg1/e$a;->a:[I

    .line 53
    .line 54
    iget-object v11, v0, Lg1/e;->l:Lg1/e$e;

    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    aget v10, v10, v11

    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    if-eq v10, v12, :cond_12

    .line 64
    .line 65
    const/4 v14, 0x2

    .line 66
    if-eq v10, v14, :cond_0

    .line 67
    .line 68
    goto/16 :goto_13

    .line 69
    .line 70
    :cond_0
    invoke-static/range {p1 .. p1}, Lq1/i;->k(Landroid/graphics/Paint;)F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-static/range {p1 .. p1}, Lq1/i;->m(Landroid/graphics/Paint;)F

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    add-float/2addr v14, v6

    .line 79
    invoke-virtual/range {p2 .. p2}, Lq1/j;->k()F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget v15, v0, Lg1/e;->w:F

    .line 84
    .line 85
    mul-float/2addr v6, v15

    .line 86
    iget-object v15, v0, Lg1/e;->D:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v15, v0, Lg1/e;->C:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v15, v0, Lg1/e;->E:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, -0x1

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    :goto_0
    if-ge v11, v9, :cond_10

    .line 109
    .line 110
    aget-object v15, v8, v11

    .line 111
    .line 112
    move/from16 v19, v2

    .line 113
    .line 114
    iget-object v2, v15, Lg1/f;->b:Lg1/e$c;

    .line 115
    .line 116
    move/from16 v20, v5

    .line 117
    .line 118
    sget-object v5, Lg1/e$c;->a:Lg1/e$c;

    .line 119
    .line 120
    if-eq v2, v5, :cond_1

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const/4 v2, 0x0

    .line 125
    :goto_1
    iget v5, v15, Lg1/f;->c:F

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    move/from16 v5, v19

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    iget v5, v15, Lg1/f;->c:F

    .line 137
    .line 138
    invoke-static {v5}, Lq1/i;->e(F)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    :goto_2
    iget-object v15, v15, Lg1/f;->a:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v21, v8

    .line 145
    .line 146
    iget-object v8, v0, Lg1/e;->D:Ljava/util/List;

    .line 147
    .line 148
    move/from16 v22, v14

    .line 149
    .line 150
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    const/4 v8, -0x1

    .line 156
    if-ne v13, v8, :cond_3

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    add-float v8, v17, v3

    .line 161
    .line 162
    :goto_3
    if-eqz v15, :cond_5

    .line 163
    .line 164
    iget-object v14, v0, Lg1/e;->C:Ljava/util/List;

    .line 165
    .line 166
    move/from16 v17, v3

    .line 167
    .line 168
    invoke-static {v1, v15}, Lq1/i;->b(Landroid/graphics/Paint;Ljava/lang/String;)Lq1/b;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    add-float v2, v4, v5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    const/4 v2, 0x0

    .line 181
    :goto_4
    add-float/2addr v8, v2

    .line 182
    iget-object v2, v0, Lg1/e;->C:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lq1/b;

    .line 189
    .line 190
    iget v2, v2, Lq1/b;->c:F

    .line 191
    .line 192
    add-float/2addr v8, v2

    .line 193
    goto :goto_6

    .line 194
    :cond_5
    move/from16 v17, v3

    .line 195
    .line 196
    iget-object v3, v0, Lg1/e;->C:Ljava/util/List;

    .line 197
    .line 198
    move/from16 v23, v5

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-static {v14, v14}, Lq1/b;->b(FF)Lq1/b;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    move/from16 v5, v23

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    const/4 v5, 0x0

    .line 214
    :goto_5
    add-float/2addr v8, v5

    .line 215
    const/4 v2, -0x1

    .line 216
    if-ne v13, v2, :cond_7

    .line 217
    .line 218
    move v13, v11

    .line 219
    :cond_7
    :goto_6
    if-nez v15, :cond_9

    .line 220
    .line 221
    add-int/lit8 v2, v9, -0x1

    .line 222
    .line 223
    if-ne v11, v2, :cond_8

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    const/4 v14, 0x0

    .line 227
    goto :goto_c

    .line 228
    :cond_9
    :goto_7
    move/from16 v2, v18

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    cmpl-float v3, v2, v14

    .line 232
    .line 233
    if-nez v3, :cond_a

    .line 234
    .line 235
    move v5, v14

    .line 236
    goto :goto_8

    .line 237
    :cond_a
    move/from16 v5, v20

    .line 238
    .line 239
    :goto_8
    if-eqz v7, :cond_d

    .line 240
    .line 241
    if-eqz v3, :cond_d

    .line 242
    .line 243
    sub-float v3, v6, v2

    .line 244
    .line 245
    add-float v16, v5, v8

    .line 246
    .line 247
    cmpl-float v3, v3, v16

    .line 248
    .line 249
    if-ltz v3, :cond_b

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_b
    iget-object v3, v0, Lg1/e;->E:Ljava/util/List;

    .line 253
    .line 254
    invoke-static {v2, v10}, Lq1/b;->b(FF)Lq1/b;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iget-object v3, v0, Lg1/e;->D:Ljava/util/List;

    .line 266
    .line 267
    const/4 v5, -0x1

    .line 268
    if-le v13, v5, :cond_c

    .line 269
    .line 270
    move v12, v13

    .line 271
    goto :goto_9

    .line 272
    :cond_c
    move v12, v11

    .line 273
    :goto_9
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-interface {v3, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move v12, v2

    .line 279
    move v2, v8

    .line 280
    const/4 v3, -0x1

    .line 281
    goto :goto_b

    .line 282
    :cond_d
    :goto_a
    const/4 v3, -0x1

    .line 283
    add-float/2addr v5, v8

    .line 284
    add-float v18, v2, v5

    .line 285
    .line 286
    move/from16 v2, v18

    .line 287
    .line 288
    :goto_b
    add-int/lit8 v5, v9, -0x1

    .line 289
    .line 290
    if-ne v11, v5, :cond_e

    .line 291
    .line 292
    iget-object v5, v0, Lg1/e;->E:Ljava/util/List;

    .line 293
    .line 294
    invoke-static {v2, v10}, Lq1/b;->b(FF)Lq1/b;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    :cond_e
    move/from16 v18, v2

    .line 306
    .line 307
    :goto_c
    if-eqz v15, :cond_f

    .line 308
    .line 309
    const/4 v13, -0x1

    .line 310
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 311
    .line 312
    move/from16 v3, v17

    .line 313
    .line 314
    move/from16 v2, v19

    .line 315
    .line 316
    move/from16 v5, v20

    .line 317
    .line 318
    move/from16 v14, v22

    .line 319
    .line 320
    move/from16 v17, v8

    .line 321
    .line 322
    move-object/from16 v8, v21

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_10
    move/from16 v22, v14

    .line 327
    .line 328
    iput v12, v0, Lg1/e;->x:F

    .line 329
    .line 330
    iget-object v1, v0, Lg1/e;->E:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    int-to-float v1, v1

    .line 337
    mul-float/2addr v10, v1

    .line 338
    iget-object v1, v0, Lg1/e;->E:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_11

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    goto :goto_d

    .line 348
    :cond_11
    iget-object v1, v0, Lg1/e;->E:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const/4 v2, 0x1

    .line 355
    add-int/lit8 v11, v1, -0x1

    .line 356
    .line 357
    :goto_d
    int-to-float v1, v11

    .line 358
    mul-float v14, v22, v1

    .line 359
    .line 360
    add-float/2addr v10, v14

    .line 361
    iput v10, v0, Lg1/e;->y:F

    .line 362
    .line 363
    goto/16 :goto_13

    .line 364
    .line 365
    :cond_12
    move/from16 v19, v2

    .line 366
    .line 367
    move/from16 v17, v3

    .line 368
    .line 369
    move-object/from16 v21, v8

    .line 370
    .line 371
    move v2, v12

    .line 372
    const/4 v14, 0x0

    .line 373
    invoke-static/range {p1 .. p1}, Lq1/i;->k(Landroid/graphics/Paint;)F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    move v5, v14

    .line 378
    move v7, v5

    .line 379
    move v8, v7

    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    :goto_e
    if-ge v10, v9, :cond_1d

    .line 383
    .line 384
    aget-object v12, v21, v10

    .line 385
    .line 386
    iget-object v13, v12, Lg1/f;->b:Lg1/e$c;

    .line 387
    .line 388
    sget-object v15, Lg1/e$c;->a:Lg1/e$c;

    .line 389
    .line 390
    if-eq v13, v15, :cond_13

    .line 391
    .line 392
    move v13, v2

    .line 393
    goto :goto_f

    .line 394
    :cond_13
    const/4 v13, 0x0

    .line 395
    :goto_f
    iget v15, v12, Lg1/f;->c:F

    .line 396
    .line 397
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    if-eqz v15, :cond_14

    .line 402
    .line 403
    move/from16 v15, v19

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_14
    iget v15, v12, Lg1/f;->c:F

    .line 407
    .line 408
    invoke-static {v15}, Lq1/i;->e(F)F

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    :goto_10
    iget-object v12, v12, Lg1/f;->a:Ljava/lang/String;

    .line 413
    .line 414
    if-nez v11, :cond_15

    .line 415
    .line 416
    move v8, v14

    .line 417
    :cond_15
    if-eqz v13, :cond_17

    .line 418
    .line 419
    if-eqz v11, :cond_16

    .line 420
    .line 421
    add-float v8, v8, v17

    .line 422
    .line 423
    :cond_16
    add-float/2addr v8, v15

    .line 424
    :cond_17
    if-eqz v12, :cond_1a

    .line 425
    .line 426
    if-eqz v13, :cond_18

    .line 427
    .line 428
    if-nez v11, :cond_18

    .line 429
    .line 430
    add-float/2addr v8, v4

    .line 431
    goto :goto_11

    .line 432
    :cond_18
    if-eqz v11, :cond_19

    .line 433
    .line 434
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    add-float v8, v3, v6

    .line 439
    .line 440
    add-float/2addr v7, v8

    .line 441
    move v8, v14

    .line 442
    const/4 v11, 0x0

    .line 443
    :cond_19
    :goto_11
    invoke-static {v1, v12}, Lq1/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    int-to-float v12, v12

    .line 448
    add-float/2addr v8, v12

    .line 449
    add-int/lit8 v12, v9, -0x1

    .line 450
    .line 451
    if-ge v10, v12, :cond_1c

    .line 452
    .line 453
    add-float v12, v3, v6

    .line 454
    .line 455
    add-float/2addr v7, v12

    .line 456
    goto :goto_12

    .line 457
    :cond_1a
    add-float/2addr v8, v15

    .line 458
    add-int/lit8 v11, v9, -0x1

    .line 459
    .line 460
    if-ge v10, v11, :cond_1b

    .line 461
    .line 462
    add-float v8, v8, v17

    .line 463
    .line 464
    :cond_1b
    move v11, v2

    .line 465
    :cond_1c
    :goto_12
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/lit8 v10, v10, 0x1

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_1d
    iput v5, v0, Lg1/e;->x:F

    .line 473
    .line 474
    iput v7, v0, Lg1/e;->y:F

    .line 475
    .line 476
    :goto_13
    iget v1, v0, Lg1/e;->y:F

    .line 477
    .line 478
    iget v2, v0, Lg1/b;->c:F

    .line 479
    .line 480
    add-float/2addr v1, v2

    .line 481
    iput v1, v0, Lg1/e;->y:F

    .line 482
    .line 483
    iget v1, v0, Lg1/e;->x:F

    .line 484
    .line 485
    iget v2, v0, Lg1/b;->b:F

    .line 486
    .line 487
    add-float/2addr v1, v2

    .line 488
    iput v1, v0, Lg1/e;->x:F

    .line 489
    .line 490
    return-void
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg1/e;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq1/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg1/e;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq1/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg1/e;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lg1/e$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/e;->n:Lg1/e$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()[Lg1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/e;->g:[Lg1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()[Lg1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/e;->h:[Lg1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lg1/e$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/e;->o:Lg1/e$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/e;->r:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/e;->q:F

    .line 2
    .line 3
    return v0
.end method

.method public t()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/e;->p:F

    .line 2
    .line 3
    return v0
.end method

.method public u()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/e;->u:F

    .line 2
    .line 3
    return v0
.end method

.method public v()Lg1/e$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/e;->j:Lg1/e$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/e;->w:F

    .line 2
    .line 3
    return v0
.end method

.method public x(Landroid/graphics/Paint;)F
    .locals 6

    .line 1
    iget-object v0, p0, Lg1/e;->g:[Lg1/f;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v4, v4, Lg1/f;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p1, v4}, Lq1/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    cmpl-float v5, v4, v2

    .line 21
    .line 22
    if-lez v5, :cond_1

    .line 23
    .line 24
    move v2, v4

    .line 25
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return v2
.end method

.method public y(Landroid/graphics/Paint;)F
    .locals 9

    .line 1
    iget v0, p0, Lg1/e;->u:F

    .line 2
    .line 3
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lg1/e;->g:[Lg1/f;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v5, v2, :cond_4

    .line 15
    .line 16
    aget-object v6, v1, v5

    .line 17
    .line 18
    iget v7, v6, Lg1/f;->c:F

    .line 19
    .line 20
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    iget v7, p0, Lg1/e;->p:F

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget v7, v6, Lg1/f;->c:F

    .line 30
    .line 31
    :goto_1
    invoke-static {v7}, Lq1/i;->e(F)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    cmpl-float v8, v7, v4

    .line 36
    .line 37
    if-lez v8, :cond_1

    .line 38
    .line 39
    move v4, v7

    .line 40
    :cond_1
    iget-object v6, v6, Lg1/f;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p1, v6}, Lq1/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    cmpl-float v7, v6, v3

    .line 51
    .line 52
    if-lez v7, :cond_3

    .line 53
    .line 54
    move v3, v6

    .line 55
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    add-float/2addr v3, v4

    .line 59
    add-float/2addr v3, v0

    .line 60
    return v3
.end method

.method public z()Lg1/e$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/e;->l:Lg1/e$e;

    .line 2
    .line 3
    return-object v0
.end method
