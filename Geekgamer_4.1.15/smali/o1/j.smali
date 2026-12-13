.class public Lo1/j;
.super Lo1/k;
.source "LineChartRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/j$b;
    }
.end annotation


# instance fields
.field protected i:Lk1/g;

.field protected j:Landroid/graphics/Paint;

.field protected k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected l:Landroid/graphics/Canvas;

.field protected m:Landroid/graphics/Bitmap$Config;

.field protected n:Landroid/graphics/Path;

.field protected o:Landroid/graphics/Path;

.field private p:[F

.field protected q:Landroid/graphics/Path;

.field private r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ll1/e;",
            "Lo1/j$b;",
            ">;"
        }
    .end annotation
.end field

.field private s:[F


# direct methods
.method public constructor <init>(Lk1/g;Le1/a;Lq1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lo1/k;-><init>(Le1/a;Lq1/j;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    iput-object p2, p0, Lo1/j;->m:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lo1/j;->n:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance p2, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lo1/j;->o:Landroid/graphics/Path;

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    new-array p2, p2, [F

    .line 24
    .line 25
    iput-object p2, p0, Lo1/j;->p:[F

    .line 26
    .line 27
    new-instance p2, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lo1/j;->q:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance p2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lo1/j;->r:Ljava/util/HashMap;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    new-array p2, p2, [F

    .line 43
    .line 44
    iput-object p2, p0, Lo1/j;->s:[F

    .line 45
    .line 46
    iput-object p1, p0, Lo1/j;->i:Lk1/g;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lo1/j;->j:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lo1/j;->j:Landroid/graphics/Paint;

    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private v(Ll1/f;IILandroid/graphics/Path;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ll1/f;->a0()Li1/c;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo1/o;->a:Lq1/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/j;->m()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    iget-object v1, p0, Lo1/o;->a:Lq1/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Lq1/j;->l()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    iget-object v2, p0, Lo1/j;->k:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/graphics/Bitmap;

    .line 26
    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eq v3, v1, :cond_2

    .line 40
    .line 41
    :cond_1
    if-lez v0, :cond_5

    .line 42
    .line 43
    if-lez v1, :cond_5

    .line 44
    .line 45
    iget-object v2, p0, Lo1/j;->m:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lo1/j;->k:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lo1/j;->l:Landroid/graphics/Canvas;

    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lo1/j;->i:Lk1/g;

    .line 70
    .line 71
    invoke-interface {v0}, Lk1/g;->getLineData()Lh1/l;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lh1/i;->f()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ll1/f;

    .line 94
    .line 95
    invoke-interface {v1}, Ll1/e;->isVisible()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, p1, v1}, Lo1/j;->q(Landroid/graphics/Canvas;Ll1/f;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v0, p0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo1/j;->n(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Landroid/graphics/Canvas;[Lj1/d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo1/j;->i:Lk1/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/g;->getLineData()Lh1/l;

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
    check-cast v4, Ll1/f;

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
    iget-object v6, p0, Lo1/j;->i:Lk1/g;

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
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lo1/j;->i:Lk1/g;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Lo1/g;->g(Lk1/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, v6, Lo1/j;->i:Lk1/g;

    .line 12
    .line 13
    invoke-interface {v0}, Lk1/g;->getLineData()Lh1/l;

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
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge v9, v0, :cond_9

    .line 28
    .line 29
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Ll1/f;

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Lo1/c;->i(Ll1/e;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    invoke-interface {v5}, Ll1/e;->L0()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ge v0, v1, :cond_0

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v6, v5}, Lo1/g;->a(Ll1/e;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v6, Lo1/j;->i:Lk1/g;

    .line 55
    .line 56
    invoke-interface {v5}, Ll1/e;->M()Lg1/i$a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-interface {v5}, Ll1/f;->p0()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 69
    .line 70
    mul-float/2addr v0, v1

    .line 71
    float-to-int v0, v0

    .line 72
    invoke-interface {v5}, Ll1/f;->N0()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    div-int/lit8 v0, v0, 0x2

    .line 79
    .line 80
    :cond_1
    move v4, v0

    .line 81
    iget-object v0, v6, Lo1/c;->g:Lo1/c$a;

    .line 82
    .line 83
    iget-object v1, v6, Lo1/j;->i:Lk1/g;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v5}, Lo1/c$a;->a(Lk1/b;Ll1/b;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v6, Lo1/g;->b:Le1/a;

    .line 89
    .line 90
    invoke-virtual {v0}, Le1/a;->c()F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    iget-object v0, v6, Lo1/g;->b:Le1/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Le1/a;->d()F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    iget-object v0, v6, Lo1/c;->g:Lo1/c$a;

    .line 101
    .line 102
    iget v14, v0, Lo1/c$a;->a:I

    .line 103
    .line 104
    iget v15, v0, Lo1/c$a;->b:I

    .line 105
    .line 106
    move-object v11, v5

    .line 107
    invoke-virtual/range {v10 .. v15}, Lq1/g;->c(Ll1/f;FFII)[F

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-interface {v5}, Ll1/e;->p()Li1/d;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-interface {v5}, Ll1/e;->M0()Lq1/e;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lq1/e;->d(Lq1/e;)Lq1/e;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget v0, v12, Lq1/e;->c:F

    .line 124
    .line 125
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, v12, Lq1/e;->c:F

    .line 130
    .line 131
    iget v0, v12, Lq1/e;->d:F

    .line 132
    .line 133
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, v12, Lq1/e;->d:F

    .line 138
    .line 139
    move v13, v8

    .line 140
    :goto_1
    array-length v0, v10

    .line 141
    if-ge v13, v0, :cond_7

    .line 142
    .line 143
    aget v14, v10, v13

    .line 144
    .line 145
    add-int/lit8 v0, v13, 0x1

    .line 146
    .line 147
    aget v15, v10, v0

    .line 148
    .line 149
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 150
    .line 151
    invoke-virtual {v0, v14}, Lq1/j;->A(F)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_2

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_2
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 160
    .line 161
    invoke-virtual {v0, v14}, Lq1/j;->z(F)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 168
    .line 169
    invoke-virtual {v0, v15}, Lq1/j;->D(F)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_3

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    div-int/lit8 v0, v13, 0x2

    .line 177
    .line 178
    iget-object v1, v6, Lo1/c;->g:Lo1/c$a;

    .line 179
    .line 180
    iget v1, v1, Lo1/c$a;->a:I

    .line 181
    .line 182
    add-int/2addr v1, v0

    .line 183
    invoke-interface {v5, v1}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v5}, Ll1/e;->K()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    invoke-virtual {v11, v3}, Li1/d;->h(Lcom/github/mikephil/charting/data/Entry;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    int-to-float v1, v4

    .line 198
    sub-float v16, v15, v1

    .line 199
    .line 200
    invoke-interface {v5, v0}, Ll1/e;->y(I)I

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    move-object/from16 v0, p0

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    move-object/from16 v18, v3

    .line 209
    .line 210
    move v3, v14

    .line 211
    move/from16 v19, v4

    .line 212
    .line 213
    move/from16 v4, v16

    .line 214
    .line 215
    move-object/from16 v16, v5

    .line 216
    .line 217
    move/from16 v5, v17

    .line 218
    .line 219
    invoke-virtual/range {v0 .. v5}, Lo1/j;->u(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    move-object/from16 v18, v3

    .line 224
    .line 225
    move/from16 v19, v4

    .line 226
    .line 227
    move-object/from16 v16, v5

    .line 228
    .line 229
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    invoke-interface/range {v16 .. v16}, Ll1/e;->g0()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object v21

    .line 245
    iget v0, v12, Lq1/e;->c:F

    .line 246
    .line 247
    add-float/2addr v14, v0

    .line 248
    float-to-int v0, v14

    .line 249
    iget v1, v12, Lq1/e;->d:F

    .line 250
    .line 251
    add-float/2addr v15, v1

    .line 252
    float-to-int v1, v15

    .line 253
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 254
    .line 255
    .line 256
    move-result v24

    .line 257
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 258
    .line 259
    .line 260
    move-result v25

    .line 261
    move-object/from16 v20, p1

    .line 262
    .line 263
    move/from16 v22, v0

    .line 264
    .line 265
    move/from16 v23, v1

    .line 266
    .line 267
    invoke-static/range {v20 .. v25}, Lq1/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_5
    :goto_3
    move/from16 v19, v4

    .line 272
    .line 273
    move-object/from16 v16, v5

    .line 274
    .line 275
    :cond_6
    :goto_4
    add-int/lit8 v13, v13, 0x2

    .line 276
    .line 277
    move-object/from16 v5, v16

    .line 278
    .line 279
    move/from16 v4, v19

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_7
    :goto_5
    invoke-static {v12}, Lq1/e;->f(Lq1/e;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_9
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected n(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lo1/g;->b:Le1/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Le1/a;->d()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lo1/j;->s:[F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    aput v4, v2, v3

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput v4, v2, v5

    .line 24
    .line 25
    iget-object v2, v0, Lo1/j;->i:Lk1/g;

    .line 26
    .line 27
    invoke-interface {v2}, Lk1/g;->getLineData()Lh1/l;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lh1/i;->f()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move v6, v3

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-ge v6, v7, :cond_a

    .line 41
    .line 42
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ll1/f;

    .line 47
    .line 48
    invoke-interface {v7}, Ll1/e;->isVisible()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_9

    .line 53
    .line 54
    invoke-interface {v7}, Ll1/f;->N0()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_9

    .line 59
    .line 60
    invoke-interface {v7}, Ll1/e;->L0()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_0

    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_0
    iget-object v8, v0, Lo1/j;->j:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-interface {v7}, Ll1/f;->j()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v8, v0, Lo1/j;->i:Lk1/g;

    .line 78
    .line 79
    invoke-interface {v7}, Ll1/e;->M()Lg1/i$a;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-interface {v8, v9}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v9, v0, Lo1/c;->g:Lo1/c$a;

    .line 88
    .line 89
    iget-object v10, v0, Lo1/j;->i:Lk1/g;

    .line 90
    .line 91
    invoke-virtual {v9, v10, v7}, Lo1/c$a;->a(Lk1/b;Ll1/b;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v7}, Ll1/f;->p0()F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-interface {v7}, Ll1/f;->P0()F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-interface {v7}, Ll1/f;->T0()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_1

    .line 107
    .line 108
    cmpg-float v11, v10, v9

    .line 109
    .line 110
    if-gez v11, :cond_1

    .line 111
    .line 112
    cmpl-float v10, v10, v4

    .line 113
    .line 114
    if-lez v10, :cond_1

    .line 115
    .line 116
    move v10, v5

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v10, v3

    .line 119
    :goto_1
    if-eqz v10, :cond_2

    .line 120
    .line 121
    invoke-interface {v7}, Ll1/f;->j()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    const v12, 0x112233

    .line 126
    .line 127
    .line 128
    if-ne v11, v12, :cond_2

    .line 129
    .line 130
    move v11, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move v11, v3

    .line 133
    :goto_2
    iget-object v12, v0, Lo1/j;->r:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    const/4 v13, 0x0

    .line 140
    if-eqz v12, :cond_3

    .line 141
    .line 142
    iget-object v12, v0, Lo1/j;->r:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lo1/j$b;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    new-instance v12, Lo1/j$b;

    .line 152
    .line 153
    invoke-direct {v12, v0, v13}, Lo1/j$b;-><init>(Lo1/j;Lo1/j$a;)V

    .line 154
    .line 155
    .line 156
    iget-object v14, v0, Lo1/j;->r:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v14, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual {v12, v7}, Lo1/j$b;->c(Ll1/f;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_4

    .line 166
    .line 167
    invoke-virtual {v12, v7, v10, v11}, Lo1/j$b;->a(Ll1/f;ZZ)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object v10, v0, Lo1/c;->g:Lo1/c$a;

    .line 171
    .line 172
    iget v11, v10, Lo1/c$a;->c:I

    .line 173
    .line 174
    iget v10, v10, Lo1/c$a;->a:I

    .line 175
    .line 176
    add-int/2addr v11, v10

    .line 177
    :goto_4
    if-gt v10, v11, :cond_9

    .line 178
    .line 179
    invoke-interface {v7, v10}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    if-nez v14, :cond_5

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_5
    iget-object v15, v0, Lo1/j;->s:[F

    .line 187
    .line 188
    invoke-virtual {v14}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    aput v16, v15, v3

    .line 193
    .line 194
    iget-object v15, v0, Lo1/j;->s:[F

    .line 195
    .line 196
    invoke-virtual {v14}, Lh1/f;->c()F

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    mul-float/2addr v14, v1

    .line 201
    aput v14, v15, v5

    .line 202
    .line 203
    iget-object v14, v0, Lo1/j;->s:[F

    .line 204
    .line 205
    invoke-virtual {v8, v14}, Lq1/g;->k([F)V

    .line 206
    .line 207
    .line 208
    iget-object v14, v0, Lo1/o;->a:Lq1/j;

    .line 209
    .line 210
    iget-object v15, v0, Lo1/j;->s:[F

    .line 211
    .line 212
    aget v15, v15, v3

    .line 213
    .line 214
    invoke-virtual {v14, v15}, Lq1/j;->A(F)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-nez v14, :cond_6

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_6
    iget-object v14, v0, Lo1/o;->a:Lq1/j;

    .line 222
    .line 223
    iget-object v15, v0, Lo1/j;->s:[F

    .line 224
    .line 225
    aget v15, v15, v3

    .line 226
    .line 227
    invoke-virtual {v14, v15}, Lq1/j;->z(F)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_8

    .line 232
    .line 233
    iget-object v14, v0, Lo1/o;->a:Lq1/j;

    .line 234
    .line 235
    iget-object v15, v0, Lo1/j;->s:[F

    .line 236
    .line 237
    aget v15, v15, v5

    .line 238
    .line 239
    invoke-virtual {v14, v15}, Lq1/j;->D(F)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_7

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_7
    invoke-virtual {v12, v10}, Lo1/j$b;->b(I)Landroid/graphics/Bitmap;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    if-eqz v14, :cond_8

    .line 251
    .line 252
    iget-object v15, v0, Lo1/j;->s:[F

    .line 253
    .line 254
    aget v16, v15, v3

    .line 255
    .line 256
    sub-float v3, v16, v9

    .line 257
    .line 258
    aget v15, v15, v5

    .line 259
    .line 260
    sub-float/2addr v15, v9

    .line 261
    move-object/from16 v4, p1

    .line 262
    .line 263
    invoke-virtual {v4, v14, v3, v15, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    :goto_5
    move-object/from16 v4, p1

    .line 268
    .line 269
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    const/4 v4, 0x0

    .line 273
    goto :goto_4

    .line 274
    :cond_9
    :goto_7
    move-object/from16 v4, p1

    .line 275
    .line 276
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_a
    return-void
.end method

.method protected o(Ll1/f;)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v0, v6, Lo1/g;->b:Le1/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Le1/a;->d()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, v6, Lo1/j;->i:Lk1/g;

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ll1/e;->M()Lg1/i$a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget-object v1, v6, Lo1/c;->g:Lo1/c$a;

    .line 22
    .line 23
    iget-object v2, v6, Lo1/j;->i:Lk1/g;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v7}, Lo1/c$a;->a(Lk1/b;Ll1/b;)V

    .line 26
    .line 27
    .line 28
    invoke-interface/range {p1 .. p1}, Ll1/f;->n()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, v6, Lo1/j;->n:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v6, Lo1/c;->g:Lo1/c$a;

    .line 38
    .line 39
    iget v3, v2, Lo1/c$a;->c:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-lt v3, v4, :cond_3

    .line 43
    .line 44
    iget v2, v2, Lo1/c$a;->a:I

    .line 45
    .line 46
    add-int/2addr v2, v4

    .line 47
    add-int/lit8 v3, v2, -0x2

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {v7, v3}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sub-int/2addr v2, v4

    .line 59
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-interface {v7, v2}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object v5, v6, Lo1/j;->n:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v2}, Lh1/f;->c()F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    mul-float/2addr v10, v0

    .line 81
    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v6, Lo1/c;->g:Lo1/c$a;

    .line 85
    .line 86
    iget v5, v5, Lo1/c$a;->a:I

    .line 87
    .line 88
    add-int/2addr v5, v4

    .line 89
    const/4 v4, -0x1

    .line 90
    move v9, v5

    .line 91
    move v5, v4

    .line 92
    move-object v4, v2

    .line 93
    :goto_0
    iget-object v10, v6, Lo1/c;->g:Lo1/c$a;

    .line 94
    .line 95
    iget v11, v10, Lo1/c$a;->c:I

    .line 96
    .line 97
    iget v10, v10, Lo1/c$a;->a:I

    .line 98
    .line 99
    add-int/2addr v11, v10

    .line 100
    if-gt v9, v11, :cond_3

    .line 101
    .line 102
    if-ne v5, v9, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {v7, v9}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_1
    add-int/lit8 v5, v9, 0x1

    .line 110
    .line 111
    invoke-interface/range {p1 .. p1}, Ll1/e;->L0()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-ge v5, v10, :cond_2

    .line 116
    .line 117
    move v9, v5

    .line 118
    :cond_2
    invoke-interface {v7, v9}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    sub-float/2addr v11, v12

    .line 131
    mul-float/2addr v11, v1

    .line 132
    invoke-virtual {v2}, Lh1/f;->c()F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-virtual {v3}, Lh1/f;->c()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sub-float/2addr v12, v3

    .line 141
    mul-float/2addr v12, v1

    .line 142
    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    sub-float/2addr v3, v13

    .line 151
    mul-float/2addr v3, v1

    .line 152
    invoke-virtual {v10}, Lh1/f;->c()F

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-virtual {v4}, Lh1/f;->c()F

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    sub-float/2addr v13, v14

    .line 161
    mul-float/2addr v13, v1

    .line 162
    iget-object v14, v6, Lo1/j;->n:Landroid/graphics/Path;

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    add-float/2addr v15, v11

    .line 169
    invoke-virtual {v4}, Lh1/f;->c()F

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    add-float/2addr v11, v12

    .line 174
    mul-float v16, v11, v0

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    sub-float v17, v11, v3

    .line 181
    .line 182
    invoke-virtual {v2}, Lh1/f;->c()F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    sub-float/2addr v3, v13

    .line 187
    mul-float v18, v3, v0

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    invoke-virtual {v2}, Lh1/f;->c()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    mul-float v20, v3, v0

    .line 198
    .line 199
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 200
    .line 201
    .line 202
    move-object v3, v4

    .line 203
    move-object v4, v2

    .line 204
    move-object v2, v10

    .line 205
    move/from16 v21, v9

    .line 206
    .line 207
    move v9, v5

    .line 208
    move/from16 v5, v21

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_3
    invoke-interface/range {p1 .. p1}, Ll1/g;->q0()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    iget-object v0, v6, Lo1/j;->o:Landroid/graphics/Path;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v6, Lo1/j;->o:Landroid/graphics/Path;

    .line 223
    .line 224
    iget-object v1, v6, Lo1/j;->n:Landroid/graphics/Path;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v6, Lo1/j;->l:Landroid/graphics/Canvas;

    .line 230
    .line 231
    iget-object v3, v6, Lo1/j;->o:Landroid/graphics/Path;

    .line 232
    .line 233
    iget-object v5, v6, Lo1/c;->g:Lo1/c$a;

    .line 234
    .line 235
    move-object/from16 v0, p0

    .line 236
    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    move-object v4, v8

    .line 240
    invoke-virtual/range {v0 .. v5}, Lo1/j;->p(Landroid/graphics/Canvas;Ll1/f;Landroid/graphics/Path;Lq1/g;Lo1/c$a;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    iget-object v0, v6, Lo1/g;->c:Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-interface/range {p1 .. p1}, Ll1/e;->O()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v6, Lo1/g;->c:Landroid/graphics/Paint;

    .line 253
    .line 254
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v6, Lo1/j;->n:Landroid/graphics/Path;

    .line 260
    .line 261
    invoke-virtual {v8, v0}, Lq1/g;->i(Landroid/graphics/Path;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v6, Lo1/j;->l:Landroid/graphics/Canvas;

    .line 265
    .line 266
    iget-object v1, v6, Lo1/j;->n:Landroid/graphics/Path;

    .line 267
    .line 268
    iget-object v2, v6, Lo1/g;->c:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v6, Lo1/g;->c:Landroid/graphics/Paint;

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method protected p(Landroid/graphics/Canvas;Ll1/f;Landroid/graphics/Path;Lq1/g;Lo1/c$a;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Ll1/f;->a0()Li1/c;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method protected q(Landroid/graphics/Canvas;Ll1/f;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ll1/e;->L0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-interface {p2}, Ll1/g;->f()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-interface {p2}, Ll1/f;->k0()Landroid/graphics/DashPathEffect;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lo1/j$a;->a:[I

    .line 28
    .line 29
    invoke-interface {p2}, Ll1/f;->s0()Lh1/m;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    aget v0, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lo1/j;->s(Landroid/graphics/Canvas;Ll1/f;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, p2}, Lo1/j;->r(Ll1/f;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0, p2}, Lo1/j;->o(Ll1/f;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected r(Ll1/f;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lo1/g;->b:Le1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lo1/j;->i:Lk1/g;

    .line 8
    .line 9
    invoke-interface {p1}, Ll1/e;->M()Lg1/i$a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lo1/c;->g:Lo1/c$a;

    .line 18
    .line 19
    iget-object v3, p0, Lo1/j;->i:Lk1/g;

    .line 20
    .line 21
    invoke-virtual {v2, v3, p1}, Lo1/c$a;->a(Lk1/b;Ll1/b;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lo1/j;->n:Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lo1/c;->g:Lo1/c$a;

    .line 30
    .line 31
    iget v3, v2, Lo1/c$a;->c:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-lt v3, v4, :cond_0

    .line 35
    .line 36
    iget v2, v2, Lo1/c$a;->a:I

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lo1/j;->n:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v2}, Lh1/f;->c()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    mul-float/2addr v6, v0

    .line 53
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lo1/c;->g:Lo1/c$a;

    .line 57
    .line 58
    iget v3, v3, Lo1/c$a;->a:I

    .line 59
    .line 60
    add-int/2addr v3, v4

    .line 61
    :goto_0
    iget-object v4, p0, Lo1/c;->g:Lo1/c$a;

    .line 62
    .line 63
    iget v5, v4, Lo1/c$a;->c:I

    .line 64
    .line 65
    iget v4, v4, Lo1/c$a;->a:I

    .line 66
    .line 67
    add-int/2addr v5, v4

    .line 68
    if-gt v3, v5, :cond_0

    .line 69
    .line 70
    invoke-interface {p1, v3}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sub-float/2addr v6, v7

    .line 87
    const/high16 v7, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v6, v7

    .line 90
    add-float v10, v5, v6

    .line 91
    .line 92
    iget-object v7, p0, Lo1/j;->n:Landroid/graphics/Path;

    .line 93
    .line 94
    invoke-virtual {v2}, Lh1/f;->c()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    mul-float v9, v2, v0

    .line 99
    .line 100
    invoke-virtual {v4}, Lh1/f;->c()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    mul-float v11, v2, v0

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual {v4}, Lh1/f;->c()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    mul-float v13, v2, v0

    .line 115
    .line 116
    move v8, v10

    .line 117
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    move-object v2, v4

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-interface {p1}, Ll1/g;->q0()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    iget-object v0, p0, Lo1/j;->o:Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lo1/j;->o:Landroid/graphics/Path;

    .line 136
    .line 137
    iget-object v2, p0, Lo1/j;->n:Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lo1/j;->l:Landroid/graphics/Canvas;

    .line 143
    .line 144
    iget-object v6, p0, Lo1/j;->o:Landroid/graphics/Path;

    .line 145
    .line 146
    iget-object v8, p0, Lo1/c;->g:Lo1/c$a;

    .line 147
    .line 148
    move-object v3, p0

    .line 149
    move-object v5, p1

    .line 150
    move-object v7, v1

    .line 151
    invoke-virtual/range {v3 .. v8}, Lo1/j;->p(Landroid/graphics/Canvas;Ll1/f;Landroid/graphics/Path;Lq1/g;Lo1/c$a;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    iget-object v0, p0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-interface {p1}, Ll1/e;->O()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 164
    .line 165
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lo1/j;->n:Landroid/graphics/Path;

    .line 171
    .line 172
    invoke-virtual {v1, p1}, Lq1/g;->i(Landroid/graphics/Path;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lo1/j;->l:Landroid/graphics/Canvas;

    .line 176
    .line 177
    iget-object v0, p0, Lo1/j;->n:Landroid/graphics/Path;

    .line 178
    .line 179
    iget-object v1, p0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method protected s(Landroid/graphics/Canvas;Ll1/f;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Ll1/e;->L0()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface/range {p2 .. p2}, Ll1/f;->s0()Lh1/m;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lh1/m;->b:Lh1/m;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    move v3, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v5

    .line 22
    :goto_0
    const/4 v4, 0x4

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move v8, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v8, v7

    .line 29
    :goto_1
    iget-object v9, v0, Lo1/j;->i:Lk1/g;

    .line 30
    .line 31
    invoke-interface/range {p2 .. p2}, Ll1/e;->M()Lg1/i$a;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-interface {v9, v10}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v10, v0, Lo1/g;->b:Le1/a;

    .line 40
    .line 41
    invoke-virtual {v10}, Le1/a;->d()F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    iget-object v11, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 46
    .line 47
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    invoke-interface/range {p2 .. p2}, Ll1/f;->h()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    iget-object v11, v0, Lo1/j;->l:Landroid/graphics/Canvas;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object/from16 v11, p1

    .line 62
    .line 63
    :goto_2
    iget-object v12, v0, Lo1/c;->g:Lo1/c$a;

    .line 64
    .line 65
    iget-object v13, v0, Lo1/j;->i:Lk1/g;

    .line 66
    .line 67
    invoke-virtual {v12, v13, v1}, Lo1/c$a;->a(Lk1/b;Ll1/b;)V

    .line 68
    .line 69
    .line 70
    invoke-interface/range {p2 .. p2}, Ll1/g;->q0()Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_3

    .line 75
    .line 76
    if-lez v2, :cond_3

    .line 77
    .line 78
    iget-object v12, v0, Lo1/c;->g:Lo1/c$a;

    .line 79
    .line 80
    move-object/from16 v13, p1

    .line 81
    .line 82
    invoke-virtual {v0, v13, v1, v9, v12}, Lo1/j;->t(Landroid/graphics/Canvas;Ll1/f;Lq1/g;Lo1/c$a;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-interface/range {p2 .. p2}, Ll1/e;->B()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-le v12, v6, :cond_c

    .line 94
    .line 95
    iget-object v2, v0, Lo1/j;->p:[F

    .line 96
    .line 97
    array-length v2, v2

    .line 98
    mul-int/lit8 v12, v8, 0x2

    .line 99
    .line 100
    if-gt v2, v12, :cond_4

    .line 101
    .line 102
    mul-int/2addr v8, v4

    .line 103
    new-array v2, v8, [F

    .line 104
    .line 105
    iput-object v2, v0, Lo1/j;->p:[F

    .line 106
    .line 107
    :cond_4
    iget-object v2, v0, Lo1/c;->g:Lo1/c$a;

    .line 108
    .line 109
    iget v2, v2, Lo1/c$a;->a:I

    .line 110
    .line 111
    :goto_3
    iget-object v8, v0, Lo1/c;->g:Lo1/c$a;

    .line 112
    .line 113
    iget v13, v8, Lo1/c$a;->c:I

    .line 114
    .line 115
    iget v8, v8, Lo1/c$a;->a:I

    .line 116
    .line 117
    add-int/2addr v13, v8

    .line 118
    if-gt v2, v13, :cond_13

    .line 119
    .line 120
    invoke-interface {v1, v2}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-nez v8, :cond_5

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_5
    iget-object v13, v0, Lo1/j;->p:[F

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    aput v14, v13, v5

    .line 135
    .line 136
    iget-object v13, v0, Lo1/j;->p:[F

    .line 137
    .line 138
    invoke-virtual {v8}, Lh1/f;->c()F

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    mul-float/2addr v8, v10

    .line 143
    aput v8, v13, v6

    .line 144
    .line 145
    iget-object v8, v0, Lo1/c;->g:Lo1/c$a;

    .line 146
    .line 147
    iget v8, v8, Lo1/c$a;->b:I

    .line 148
    .line 149
    const/4 v13, 0x3

    .line 150
    if-ge v2, v8, :cond_8

    .line 151
    .line 152
    add-int/lit8 v8, v2, 0x1

    .line 153
    .line 154
    invoke-interface {v1, v8}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-nez v8, :cond_6

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_6
    if-eqz v3, :cond_7

    .line 163
    .line 164
    iget-object v14, v0, Lo1/j;->p:[F

    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    aput v15, v14, v7

    .line 171
    .line 172
    iget-object v14, v0, Lo1/j;->p:[F

    .line 173
    .line 174
    aget v15, v14, v6

    .line 175
    .line 176
    aput v15, v14, v13

    .line 177
    .line 178
    aget v16, v14, v7

    .line 179
    .line 180
    aput v16, v14, v4

    .line 181
    .line 182
    const/16 v16, 0x5

    .line 183
    .line 184
    aput v15, v14, v16

    .line 185
    .line 186
    const/4 v15, 0x6

    .line 187
    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    aput v16, v14, v15

    .line 192
    .line 193
    iget-object v14, v0, Lo1/j;->p:[F

    .line 194
    .line 195
    invoke-virtual {v8}, Lh1/f;->c()F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    mul-float/2addr v8, v10

    .line 200
    const/4 v15, 0x7

    .line 201
    aput v8, v14, v15

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    iget-object v14, v0, Lo1/j;->p:[F

    .line 205
    .line 206
    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    aput v15, v14, v7

    .line 211
    .line 212
    iget-object v14, v0, Lo1/j;->p:[F

    .line 213
    .line 214
    invoke-virtual {v8}, Lh1/f;->c()F

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    mul-float/2addr v8, v10

    .line 219
    aput v8, v14, v13

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    iget-object v8, v0, Lo1/j;->p:[F

    .line 223
    .line 224
    aget v14, v8, v5

    .line 225
    .line 226
    aput v14, v8, v7

    .line 227
    .line 228
    aget v14, v8, v6

    .line 229
    .line 230
    aput v14, v8, v13

    .line 231
    .line 232
    :goto_4
    iget-object v8, v0, Lo1/j;->p:[F

    .line 233
    .line 234
    invoke-virtual {v9, v8}, Lq1/g;->k([F)V

    .line 235
    .line 236
    .line 237
    iget-object v8, v0, Lo1/o;->a:Lq1/j;

    .line 238
    .line 239
    iget-object v14, v0, Lo1/j;->p:[F

    .line 240
    .line 241
    aget v14, v14, v5

    .line 242
    .line 243
    invoke-virtual {v8, v14}, Lq1/j;->A(F)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_9

    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_9
    iget-object v8, v0, Lo1/o;->a:Lq1/j;

    .line 252
    .line 253
    iget-object v14, v0, Lo1/j;->p:[F

    .line 254
    .line 255
    aget v14, v14, v7

    .line 256
    .line 257
    invoke-virtual {v8, v14}, Lq1/j;->z(F)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_b

    .line 262
    .line 263
    iget-object v8, v0, Lo1/o;->a:Lq1/j;

    .line 264
    .line 265
    iget-object v14, v0, Lo1/j;->p:[F

    .line 266
    .line 267
    aget v14, v14, v6

    .line 268
    .line 269
    invoke-virtual {v8, v14}, Lq1/j;->B(F)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-nez v8, :cond_a

    .line 274
    .line 275
    iget-object v8, v0, Lo1/o;->a:Lq1/j;

    .line 276
    .line 277
    iget-object v14, v0, Lo1/j;->p:[F

    .line 278
    .line 279
    aget v13, v14, v13

    .line 280
    .line 281
    invoke-virtual {v8, v13}, Lq1/j;->y(F)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_a

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    iget-object v8, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 289
    .line 290
    invoke-interface {v1, v2}, Ll1/e;->t0(I)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    iget-object v8, v0, Lo1/j;->p:[F

    .line 298
    .line 299
    iget-object v13, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-virtual {v11, v8, v5, v12, v13}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_c
    iget-object v12, v0, Lo1/j;->p:[F

    .line 309
    .line 310
    array-length v12, v12

    .line 311
    mul-int/2addr v2, v8

    .line 312
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    mul-int/2addr v13, v7

    .line 317
    if-ge v12, v13, :cond_d

    .line 318
    .line 319
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    mul-int/2addr v2, v4

    .line 324
    new-array v2, v2, [F

    .line 325
    .line 326
    iput-object v2, v0, Lo1/j;->p:[F

    .line 327
    .line 328
    :cond_d
    iget-object v2, v0, Lo1/c;->g:Lo1/c$a;

    .line 329
    .line 330
    iget v2, v2, Lo1/c$a;->a:I

    .line 331
    .line 332
    invoke-interface {v1, v2}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz v2, :cond_13

    .line 337
    .line 338
    iget-object v2, v0, Lo1/c;->g:Lo1/c$a;

    .line 339
    .line 340
    iget v2, v2, Lo1/c$a;->a:I

    .line 341
    .line 342
    move v4, v5

    .line 343
    :goto_6
    iget-object v12, v0, Lo1/c;->g:Lo1/c$a;

    .line 344
    .line 345
    iget v13, v12, Lo1/c$a;->c:I

    .line 346
    .line 347
    iget v12, v12, Lo1/c$a;->a:I

    .line 348
    .line 349
    add-int/2addr v13, v12

    .line 350
    if-gt v2, v13, :cond_12

    .line 351
    .line 352
    if-nez v2, :cond_e

    .line 353
    .line 354
    move v12, v5

    .line 355
    goto :goto_7

    .line 356
    :cond_e
    add-int/lit8 v12, v2, -0x1

    .line 357
    .line 358
    :goto_7
    invoke-interface {v1, v12}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-interface {v1, v2}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    if-eqz v12, :cond_11

    .line 367
    .line 368
    if-nez v13, :cond_f

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_f
    iget-object v14, v0, Lo1/j;->p:[F

    .line 372
    .line 373
    add-int/lit8 v15, v4, 0x1

    .line 374
    .line 375
    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    aput v16, v14, v4

    .line 380
    .line 381
    iget-object v4, v0, Lo1/j;->p:[F

    .line 382
    .line 383
    add-int/lit8 v14, v15, 0x1

    .line 384
    .line 385
    invoke-virtual {v12}, Lh1/f;->c()F

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    mul-float v16, v16, v10

    .line 390
    .line 391
    aput v16, v4, v15

    .line 392
    .line 393
    if-eqz v3, :cond_10

    .line 394
    .line 395
    iget-object v4, v0, Lo1/j;->p:[F

    .line 396
    .line 397
    add-int/lit8 v15, v14, 0x1

    .line 398
    .line 399
    invoke-virtual {v13}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 400
    .line 401
    .line 402
    move-result v16

    .line 403
    aput v16, v4, v14

    .line 404
    .line 405
    iget-object v4, v0, Lo1/j;->p:[F

    .line 406
    .line 407
    add-int/lit8 v14, v15, 0x1

    .line 408
    .line 409
    invoke-virtual {v12}, Lh1/f;->c()F

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    mul-float v16, v16, v10

    .line 414
    .line 415
    aput v16, v4, v15

    .line 416
    .line 417
    iget-object v4, v0, Lo1/j;->p:[F

    .line 418
    .line 419
    add-int/lit8 v15, v14, 0x1

    .line 420
    .line 421
    invoke-virtual {v13}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    aput v16, v4, v14

    .line 426
    .line 427
    iget-object v4, v0, Lo1/j;->p:[F

    .line 428
    .line 429
    add-int/lit8 v14, v15, 0x1

    .line 430
    .line 431
    invoke-virtual {v12}, Lh1/f;->c()F

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    mul-float/2addr v12, v10

    .line 436
    aput v12, v4, v15

    .line 437
    .line 438
    :cond_10
    iget-object v4, v0, Lo1/j;->p:[F

    .line 439
    .line 440
    add-int/lit8 v12, v14, 0x1

    .line 441
    .line 442
    invoke-virtual {v13}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    aput v15, v4, v14

    .line 447
    .line 448
    iget-object v4, v0, Lo1/j;->p:[F

    .line 449
    .line 450
    add-int/lit8 v14, v12, 0x1

    .line 451
    .line 452
    invoke-virtual {v13}, Lh1/f;->c()F

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    mul-float/2addr v13, v10

    .line 457
    aput v13, v4, v12

    .line 458
    .line 459
    move v4, v14

    .line 460
    :cond_11
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_12
    if-lez v4, :cond_13

    .line 464
    .line 465
    iget-object v2, v0, Lo1/j;->p:[F

    .line 466
    .line 467
    invoke-virtual {v9, v2}, Lq1/g;->k([F)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v0, Lo1/c;->g:Lo1/c$a;

    .line 471
    .line 472
    iget v2, v2, Lo1/c$a;->c:I

    .line 473
    .line 474
    add-int/2addr v2, v6

    .line 475
    mul-int/2addr v2, v8

    .line 476
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    mul-int/2addr v2, v7

    .line 481
    iget-object v3, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 482
    .line 483
    invoke-interface/range {p2 .. p2}, Ll1/e;->O()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lo1/j;->p:[F

    .line 491
    .line 492
    iget-object v3, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 493
    .line 494
    invoke-virtual {v11, v1, v5, v2, v3}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 495
    .line 496
    .line 497
    :cond_13
    :goto_9
    iget-object v1, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 501
    .line 502
    .line 503
    return-void
.end method

.method protected t(Landroid/graphics/Canvas;Ll1/f;Lq1/g;Lo1/c$a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo1/j;->q:Landroid/graphics/Path;

    .line 2
    .line 3
    iget v1, p4, Lo1/c$a;->a:I

    .line 4
    .line 5
    iget p4, p4, Lo1/c$a;->c:I

    .line 6
    .line 7
    add-int/2addr p4, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :cond_0
    mul-int/lit16 v3, v2, 0x80

    .line 10
    .line 11
    add-int/2addr v3, v1

    .line 12
    add-int/lit16 v4, v3, 0x80

    .line 13
    .line 14
    if-le v4, p4, :cond_1

    .line 15
    .line 16
    move v4, p4

    .line 17
    :cond_1
    if-gt v3, v4, :cond_3

    .line 18
    .line 19
    invoke-direct {p0, p2, v3, v4, v0}, Lo1/j;->v(Ll1/f;IILandroid/graphics/Path;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Lq1/g;->i(Landroid/graphics/Path;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ll1/g;->o()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v5}, Lo1/k;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {p2}, Ll1/g;->V()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {p2}, Ll1/g;->b()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {p0, p1, v0, v5, v6}, Lo1/k;->l(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    if-le v3, v4, :cond_0

    .line 49
    .line 50
    return-void
.end method

.method public u(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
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

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/j;->l:Landroid/graphics/Canvas;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lo1/j;->l:Landroid/graphics/Canvas;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lo1/j;->k:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lo1/j;->k:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lo1/j;->k:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    :cond_2
    return-void
.end method
