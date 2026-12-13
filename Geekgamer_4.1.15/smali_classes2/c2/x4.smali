.class public Lc2/x4;
.super Ljava/lang/Object;
.source "KeyBoardManager.java"


# static fields
.field private static W:Z


# instance fields
.field private A:Landroid/view/WindowManager$LayoutParams;

.field private B:Landroid/view/WindowManager$LayoutParams;

.field private C:Landroid/view/MotionEvent;

.field private D:Lc2/g5;

.field private E:Ljava/lang/String;

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Ljava/lang/String;

.field private K:I

.field private final L:Landroid/view/View;

.field private final M:Landroid/view/View;

.field private final N:Landroid/widget/ImageView;

.field private O:Z

.field private P:Landroid/view/WindowManager$LayoutParams;

.field private Q:Lq2/j;

.field private R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

.field private final S:F

.field private final T:I

.field private U:I

.field private V:J

.field private final a:Landroid/view/View;

.field private final b:Landroid/view/View;

.field private final c:Landroid/view/View;

.field private final d:Landroid/view/View;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/View;

.field private final i:Landroid/view/View;

.field private final j:Landroid/view/View;

.field private final k:Landroid/view/View;

.field private final l:Landroid/view/View;

.field private final m:Landroid/view/View;

.field private final n:Landroid/widget/ImageView;

.field private o:Z

.field private final p:Landroid/view/WindowManager;

.field private final q:Lcom/padtool/geekgamer/application/GeekGamer;

.field private final r:Landroid/content/Context;

.field private final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lq2/j;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lq2/j;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Lcom/padtool/geekgamer/widget/MyCanvasView;

.field private final w:Landroid/view/View;

.field private final x:Landroid/widget/TextView;

.field private final y:Landroid/widget/ImageView;

.field private final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc2/x4;->o:Z

    .line 6
    .line 7
    invoke-static {}, Lc2/b5;->b()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lc2/x4;->s:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lc2/x4;->t:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    iput-object v1, p0, Lc2/x4;->E:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean v0, p0, Lc2/x4;->F:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lc2/x4;->G:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lc2/x4;->H:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lc2/x4;->I:Z

    .line 38
    .line 39
    iput-object v1, p0, Lc2/x4;->J:Ljava/lang/String;

    .line 40
    .line 41
    iput v0, p0, Lc2/x4;->K:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lc2/x4;->O:Z

    .line 44
    .line 45
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 46
    .line 47
    iput v1, p0, Lc2/x4;->S:F

    .line 48
    .line 49
    const/16 v1, 0x32

    .line 50
    .line 51
    iput v1, p0, Lc2/x4;->T:I

    .line 52
    .line 53
    iput v0, p0, Lc2/x4;->U:I

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    iput-wide v0, p0, Lc2/x4;->V:J

    .line 58
    .line 59
    iput-object p1, p0, Lc2/x4;->r:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 66
    .line 67
    iput-object v0, p0, Lc2/x4;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 68
    .line 69
    const-string v0, "window"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/view/WindowManager;

    .line 76
    .line 77
    iput-object v0, p0, Lc2/x4;->p:Landroid/view/WindowManager;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f0c00d6

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 92
    .line 93
    iput-object v0, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 94
    .line 95
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f0c00d2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lc2/x4;->w:Landroid/view/View;

    .line 107
    .line 108
    const v1, 0x7f090acc

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v1, p0, Lc2/x4;->x:Landroid/widget/TextView;

    .line 118
    .line 119
    const v1, 0x7f090339

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/widget/ImageView;

    .line 127
    .line 128
    iput-object v1, p0, Lc2/x4;->y:Landroid/widget/ImageView;

    .line 129
    .line 130
    const v1, 0x7f0903bb

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object v0, p0, Lc2/x4;->z:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const v1, 0x7f0c00b8

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lc2/x4;->L:Landroid/view/View;

    .line 153
    .line 154
    const v1, 0x7f090847

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lc2/x4;->a:Landroid/view/View;

    .line 162
    .line 163
    const v1, 0x7f090849

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lc2/x4;->b:Landroid/view/View;

    .line 171
    .line 172
    const v1, 0x7f09084b

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, p0, Lc2/x4;->c:Landroid/view/View;

    .line 180
    .line 181
    const v1, 0x7f090848

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Lc2/x4;->d:Landroid/view/View;

    .line 189
    .line 190
    const v1, 0x7f090cb4

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroid/widget/TextView;

    .line 198
    .line 199
    iput-object v1, p0, Lc2/x4;->e:Landroid/widget/TextView;

    .line 200
    .line 201
    const v1, 0x7f090cb5

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Landroid/widget/TextView;

    .line 209
    .line 210
    iput-object v1, p0, Lc2/x4;->f:Landroid/widget/TextView;

    .line 211
    .line 212
    const v1, 0x7f09032d

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, p0, Lc2/x4;->g:Landroid/view/View;

    .line 220
    .line 221
    const v1, 0x7f09032b

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, p0, Lc2/x4;->h:Landroid/view/View;

    .line 229
    .line 230
    const v1, 0x7f09032c

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, p0, Lc2/x4;->i:Landroid/view/View;

    .line 238
    .line 239
    const v1, 0x7f09032a

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, p0, Lc2/x4;->j:Landroid/view/View;

    .line 247
    .line 248
    const v1, 0x7f09069d

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, p0, Lc2/x4;->k:Landroid/view/View;

    .line 256
    .line 257
    const v1, 0x7f09084a

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, p0, Lc2/x4;->l:Landroid/view/View;

    .line 265
    .line 266
    const v1, 0x7f090853

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, p0, Lc2/x4;->m:Landroid/view/View;

    .line 274
    .line 275
    const v1, 0x7f090332

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Landroid/widget/ImageView;

    .line 283
    .line 284
    iput-object v0, p0, Lc2/x4;->n:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const v0, 0x7f0c00b7

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, p0, Lc2/x4;->M:Landroid/view/View;

    .line 298
    .line 299
    const v0, 0x7f0902ff

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Landroid/widget/ImageView;

    .line 307
    .line 308
    iput-object p1, p0, Lc2/x4;->N:Landroid/widget/ImageView;

    .line 309
    .line 310
    invoke-direct {p0}, Lc2/x4;->O()V

    .line 311
    .line 312
    .line 313
    invoke-direct {p0}, Lc2/x4;->L()V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method static synthetic A(Lc2/x4;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/x4;->i0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B(Ljava/util/HashMap;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lq2/j;",
            "Landroid/view/View;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/high16 v1, 0x66000000

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_c

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lq2/j;

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    iget-object v3, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 36
    .line 37
    const-string v4, "ic_fangxiangjian"

    .line 38
    .line 39
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 46
    .line 47
    const-string v4, "ic_mouse"

    .line 48
    .line 49
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget-object v3, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "ic_rocker_l"

    .line 58
    .line 59
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    iget-object v3, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "ic_rocker_r"

    .line 68
    .line 69
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/view/View;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget v4, v2, Lq2/j;->M:I

    .line 86
    .line 87
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNON()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ne v4, v5, :cond_4

    .line 92
    .line 93
    sget-byte v4, Lq2/s;->C:B

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    check-cast v3, Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 99
    .line 100
    iget v4, v2, Lq2/j;->M:I

    .line 101
    .line 102
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUN1()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eq v4, v5, :cond_a

    .line 107
    .line 108
    iget v4, v2, Lq2/j;->M:I

    .line 109
    .line 110
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUN2()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eq v4, v5, :cond_a

    .line 115
    .line 116
    iget v4, v2, Lq2/j;->M:I

    .line 117
    .line 118
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNON()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eq v4, v5, :cond_a

    .line 123
    .line 124
    iget v4, v2, Lq2/j;->M:I

    .line 125
    .line 126
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNOFF()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eq v4, v5, :cond_a

    .line 131
    .line 132
    iget v4, v2, Lq2/j;->M:I

    .line 133
    .line 134
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNSHOT()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-ne v4, v5, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget v4, v2, Lq2/j;->M:I

    .line 142
    .line 143
    const/16 v5, 0x1f

    .line 144
    .line 145
    if-ne v4, v5, :cond_6

    .line 146
    .line 147
    const-string v2, "#ff67e667"

    .line 148
    .line 149
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v3, v2}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->setColorFilter(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const/16 v5, 0x20

    .line 158
    .line 159
    if-ne v4, v5, :cond_7

    .line 160
    .line 161
    const-string v2, "#00ff00"

    .line 162
    .line 163
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v3, v2}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->setColorFilter(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    const/16 v5, 0x1e

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    const v7, -0xffff01

    .line 175
    .line 176
    .line 177
    if-ne v4, v5, :cond_8

    .line 178
    .line 179
    invoke-virtual {v3, v7}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->setColorFilter(I)V

    .line 180
    .line 181
    .line 182
    iget v2, v2, Lq2/j;->P:I

    .line 183
    .line 184
    if-ne v2, v6, :cond_b

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->b()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    if-nez v4, :cond_9

    .line 191
    .line 192
    iget v2, v2, Lq2/j;->P:I

    .line 193
    .line 194
    if-ne v2, v6, :cond_9

    .line 195
    .line 196
    invoke-virtual {v3, v7}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->setColorFilter(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    const-string v2, "#00000000"

    .line 201
    .line 202
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v3, v2}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->setColorFilter(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_a
    :goto_2
    const-string v2, "#ffff4040"

    .line 211
    .line 212
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v3, v2}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->setColorFilter(I)V

    .line 217
    .line 218
    .line 219
    :cond_b
    :goto_3
    invoke-virtual {v3, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_c
    return-void
.end method

.method private D(Ljava/lang/String;Lq2/j;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "changeMarkBtn: keyNameIcon-> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "KeyBoardM"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lq2/j;

    .line 46
    .line 47
    iget-object v2, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "ic_mark"

    .line 50
    .line 51
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    move-object p2, v1

    .line 58
    :cond_1
    if-eqz p2, :cond_b

    .line 59
    .line 60
    iget-object v0, p0, Lc2/x4;->t:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object v1, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p0, v0, v1, p1}, Lc2/x4;->J(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string v1, "ic_fangxiangjian"

    .line 69
    .line 70
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string v3, "ic_rocker_r"

    .line 75
    .line 76
    const-string v4, "ic_rocker_l"

    .line 77
    .line 78
    const-string v5, "ic_mouse"

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    const/4 v7, 0x0

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    const-string v2, "ic_roller"

    .line 91
    .line 92
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 v2, 0x2

    .line 112
    if-lt v0, v2, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    if-lt v0, v6, :cond_4

    .line 116
    .line 117
    :goto_1
    move v0, v6

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v0, v7

    .line 120
    :goto_2
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lc2/x4;->D:Lc2/g5;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lc2/g5;->e()V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object p1, p0, Lc2/x4;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 130
    .line 131
    const p2, 0x7f120394

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p2, v7}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lc2/x4;->D:Lc2/g5;

    .line 143
    .line 144
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    iget-object v0, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 155
    .line 156
    iput-object p1, p2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MWASD()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iput v1, p2, Lq2/j;->M:I

    .line 169
    .line 170
    const/16 v1, 0x3e

    .line 171
    .line 172
    iput v1, p2, Lq2/j;->R:I

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    const/16 v1, 0x33

    .line 182
    .line 183
    iput v1, p2, Lq2/j;->M:I

    .line 184
    .line 185
    const/16 v1, 0xff

    .line 186
    .line 187
    iput v1, p2, Lq2/j;->R:I

    .line 188
    .line 189
    const/16 v1, 0x8

    .line 190
    .line 191
    iput v1, p2, Lq2/j;->D:I

    .line 192
    .line 193
    new-instance v1, Lq2/j;

    .line 194
    .line 195
    invoke-direct {v1}, Lq2/j;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iput v2, v1, Lq2/j;->P:I

    .line 203
    .line 204
    const-string v2, "ic_mouse_zhong"

    .line 205
    .line 206
    iput-object v2, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKMOUSE()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iput v2, v1, Lq2/j;->M:I

    .line 213
    .line 214
    iget-object p2, p2, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 215
    .line 216
    invoke-virtual {p2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_a

    .line 225
    .line 226
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    iput v7, p2, Lq2/j;->M:I

    .line 234
    .line 235
    iput v7, p2, Lq2/j;->P:I

    .line 236
    .line 237
    iput v7, p2, Lq2/j;->R:I

    .line 238
    .line 239
    iput v7, p2, Lq2/j;->D:I

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    :goto_3
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MROCKER()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iput v1, p2, Lq2/j;->M:I

    .line 247
    .line 248
    const/16 v1, 0xa

    .line 249
    .line 250
    iput v1, p2, Lq2/j;->R:I

    .line 251
    .line 252
    :goto_4
    iget-object p2, p0, Lc2/x4;->s:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->setImageResource(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v6}, Lc2/x4;->n0(Z)V

    .line 268
    .line 269
    .line 270
    :cond_b
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lc2/x4;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/x4;->p:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v1, p0, Lc2/x4;->M:Landroid/view/View;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lc2/x4;->O:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method private J(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lq2/j;",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/HashMap<",
            "Lq2/j;",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lq2/j;

    .line 30
    .line 31
    iget-object v3, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget v3, v2, Lq2/j;->M:I

    .line 40
    .line 41
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lq2/j;->P:I

    .line 48
    .line 49
    if-eq v2, v0, :cond_0

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-eqz p2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lq2/j;

    .line 81
    .line 82
    iget-object v2, p2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget v2, p2, Lq2/j;->M:I

    .line 91
    .line 92
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v2, v3, :cond_4

    .line 97
    .line 98
    iget p2, p2, Lq2/j;->P:I

    .line 99
    .line 100
    if-eq p2, v0, :cond_3

    .line 101
    .line 102
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    return v1
.end method

.method private L()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 2
    .line 3
    new-instance v1, Lc2/d4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lc2/d4;-><init>(Lc2/x4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 12
    .line 13
    new-instance v1, Lc2/t4;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lc2/t4;-><init>(Lc2/x4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lc2/x4;->w:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0907ee

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lc2/u4;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lc2/u4;-><init>(Lc2/x4;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lc2/x4;->w:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f090821

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lc2/v4;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lc2/v4;-><init>(Lc2/x4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lc2/x4;->w:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x7f090a9e

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lc2/e4;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lc2/e4;-><init>(Lc2/x4;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lc2/x4;->w:Landroid/view/View;

    .line 73
    .line 74
    const v1, 0x7f090a9c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lc2/f4;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lc2/f4;-><init>(Lc2/x4;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lc2/x4;->l:Landroid/view/View;

    .line 90
    .line 91
    new-instance v1, Lc2/g4;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lc2/g4;-><init>(Lc2/x4;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lc2/x4;->m:Landroid/view/View;

    .line 100
    .line 101
    new-instance v1, Lc2/h4;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lc2/h4;-><init>(Lc2/x4;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lc2/x4;->n:Landroid/widget/ImageView;

    .line 110
    .line 111
    new-instance v1, Lc2/i4;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lc2/i4;-><init>(Lc2/x4;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lc2/x4;->d:Landroid/view/View;

    .line 120
    .line 121
    new-instance v1, Lc2/j4;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lc2/j4;-><init>(Lc2/x4;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lc2/x4;->g:Landroid/view/View;

    .line 130
    .line 131
    new-instance v1, Lc2/n4;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lc2/n4;-><init>(Lc2/x4;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lc2/x4;->g:Landroid/view/View;

    .line 140
    .line 141
    new-instance v1, Lc2/x4$a;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lc2/x4$a;-><init>(Lc2/x4;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lc2/x4;->h:Landroid/view/View;

    .line 150
    .line 151
    new-instance v1, Lc2/o4;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lc2/o4;-><init>(Lc2/x4;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lc2/x4;->h:Landroid/view/View;

    .line 160
    .line 161
    new-instance v1, Lc2/x4$b;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lc2/x4$b;-><init>(Lc2/x4;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lc2/x4;->j:Landroid/view/View;

    .line 170
    .line 171
    new-instance v1, Lc2/p4;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Lc2/p4;-><init>(Lc2/x4;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lc2/x4;->j:Landroid/view/View;

    .line 180
    .line 181
    new-instance v1, Lc2/x4$c;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lc2/x4$c;-><init>(Lc2/x4;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lc2/x4;->i:Landroid/view/View;

    .line 190
    .line 191
    new-instance v1, Lc2/q4;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lc2/q4;-><init>(Lc2/x4;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lc2/x4;->i:Landroid/view/View;

    .line 200
    .line 201
    new-instance v1, Lc2/x4$d;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lc2/x4$d;-><init>(Lc2/x4;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lc2/x4;->L:Landroid/view/View;

    .line 210
    .line 211
    new-instance v1, Lc2/x4$e;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lc2/x4$e;-><init>(Lc2/x4;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lc2/x4;->b:Landroid/view/View;

    .line 220
    .line 221
    new-instance v1, Lc2/r4;

    .line 222
    .line 223
    invoke-direct {v1, p0}, Lc2/r4;-><init>(Lc2/x4;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lc2/x4;->N:Landroid/widget/ImageView;

    .line 230
    .line 231
    new-instance v1, Lc2/s4;

    .line 232
    .line 233
    invoke-direct {v1, p0}, Lc2/s4;-><init>(Lc2/x4;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method private N(Lq2/j;Lcom/padtool/geekgamer/widget/MyKeyBoardView;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility",
            "SetTextI18n"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initKeyboardViewEvent: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "KeyBoardM"

    .line 21
    .line 22
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lc2/x4$f;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lc2/x4$f;-><init>(Lc2/x4;Lq2/j;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lc2/m4;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Lc2/m4;-><init>(Lc2/x4;Lq2/j;Lcom/padtool/geekgamer/widget/MyKeyBoardView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private O()V
    .locals 1

    .line 1
    invoke-static {}, Ld2/a;->j()Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lc2/x4;->A:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    invoke-static {}, Ld2/a;->i()Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lc2/x4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    invoke-static {}, Ld2/a;->k()Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lc2/x4;->P:Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    return-void
.end method

.method private synthetic P(Lq2/j;Z)V
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "KeyBoardM"

    .line 4
    .line 5
    :try_start_0
    iget v2, p1, Lq2/j;->M:I

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    if-eq v2, v3, :cond_8

    .line 10
    .line 11
    const/16 v3, 0x1a

    .line 12
    .line 13
    if-eq v2, v3, :cond_8

    .line 14
    .line 15
    const/16 v3, 0x1b

    .line 16
    .line 17
    if-eq v2, v3, :cond_8

    .line 18
    .line 19
    const/16 v3, 0x14

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    sget-byte v2, Lq2/s;->C:B

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v2, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "ic_mark"

    .line 32
    .line 33
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 38
    .line 39
    iget-object v4, p0, Lc2/x4;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 40
    .line 41
    invoke-direct {v3, v4}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lc2/x4;->s:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v5, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Integer;

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v0, "addKeyboardView: icon null !!! keyNameIcon-> "

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v3, v4}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v3, v4, v4}, Landroid/view/View;->measure(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 99
    .line 100
    const/4 v8, -0x2

    .line 101
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v9, "MeasuredWidth = "

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v9, ", MeasuredHeight = "

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v1, v8}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v9, "width = "

    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->getKBVWidth()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v9, ", height = "

    .line 158
    .line 159
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->getKBVHeight()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v1, v8}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v8, p1, Lq2/j;->X:I

    .line 177
    .line 178
    div-int/lit8 v9, v5, 0x2

    .line 179
    .line 180
    sub-int/2addr v8, v9

    .line 181
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 182
    .line 183
    iget v9, p1, Lq2/j;->Y:I

    .line 184
    .line 185
    div-int/lit8 v10, v6, 0x2

    .line 186
    .line 187
    sub-int/2addr v9, v10

    .line 188
    iput v9, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 189
    .line 190
    sget v10, Lq2/s;->x:I

    .line 191
    .line 192
    sget v11, Lq2/s;->y:I

    .line 193
    .line 194
    if-gez v8, :cond_2

    .line 195
    .line 196
    iput v4, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 197
    .line 198
    div-int/lit8 v8, v5, 0x2

    .line 199
    .line 200
    iput v8, p1, Lq2/j;->X:I

    .line 201
    .line 202
    :cond_2
    iget v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 203
    .line 204
    sub-int v12, v10, v5

    .line 205
    .line 206
    if-le v8, v12, :cond_3

    .line 207
    .line 208
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 209
    .line 210
    div-int/lit8 v5, v5, 0x2

    .line 211
    .line 212
    sub-int/2addr v10, v5

    .line 213
    iput v10, p1, Lq2/j;->X:I

    .line 214
    .line 215
    :cond_3
    if-gez v9, :cond_4

    .line 216
    .line 217
    iput v4, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 218
    .line 219
    div-int/lit8 v4, v6, 0x2

    .line 220
    .line 221
    iput v4, p1, Lq2/j;->Y:I

    .line 222
    .line 223
    :cond_4
    iget v4, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 224
    .line 225
    sub-int v5, v11, v6

    .line 226
    .line 227
    if-le v4, v5, :cond_5

    .line 228
    .line 229
    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 230
    .line 231
    div-int/lit8 v6, v6, 0x2

    .line 232
    .line 233
    sub-int/2addr v11, v6

    .line 234
    iput v11, p1, Lq2/j;->Y:I

    .line 235
    .line 236
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v5, "key-> "

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v5, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v5, ", leftMargin = "

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 257
    .line 258
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v5, ", topMargin = "

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v1, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 284
    .line 285
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 292
    .line 293
    iput-object v3, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 294
    .line 295
    iget-object v2, p0, Lc2/x4;->e:Landroid/widget/TextView;

    .line 296
    .line 297
    new-instance v4, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    iget v5, p1, Lq2/j;->X:I

    .line 303
    .line 304
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Lc2/x4;->f:Landroid/widget/TextView;

    .line 318
    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    iget v5, p1, Lq2/j;->Y:I

    .line 325
    .line 326
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    :cond_6
    if-eqz p2, :cond_7

    .line 340
    .line 341
    iget-object p2, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-virtual {p2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iget-object p2, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 347
    .line 348
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_7
    iget-object p2, p0, Lc2/x4;->t:Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-virtual {p2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :goto_0
    invoke-direct {p0, p1, v3}, Lc2/x4;->N(Lq2/j;Lcom/padtool/geekgamer/widget/MyKeyBoardView;)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_8
    :goto_1
    iget-object p2, p0, Lc2/x4;->t:Ljava/util/HashMap;

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :catch_0
    move-exception p1

    .line 369
    new-instance p2, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v0, "addKeyboardView: Exceprion, msg-> "

    .line 375
    .line 376
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-static {v1, p2}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 394
    .line 395
    .line 396
    :goto_2
    return-void
.end method

.method private synthetic Q(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lc2/x4;->C:Landroid/view/MotionEvent;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private synthetic R(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lc2/x4;->C:Landroid/view/MotionEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lc2/x4;->C:Landroid/view/MotionEvent;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lc2/x4;->C:Landroid/view/MotionEvent;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0, p1, v0}, Lc2/x4;->t(FF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private synthetic S(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lc2/x4;->r:Landroid/content/Context;

    .line 7
    .line 8
    const v1, 0x7f120595

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    invoke-direct {p0, v0, p1}, Lc2/x4;->m0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic T(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lc2/x4;->r:Landroid/content/Context;

    .line 7
    .line 8
    const v1, 0x7f120595

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p1, Lq2/j;->X:I

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p1, -0x1

    .line 25
    invoke-direct {p0, p1, v0}, Lc2/x4;->m0(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic U(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lc2/x4;->r:Landroid/content/Context;

    .line 7
    .line 8
    const v1, 0x7f120595

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, v0, p1}, Lc2/x4;->m0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic V(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lc2/x4;->r:Landroid/content/Context;

    .line 7
    .line 8
    const v1, 0x7f120595

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, v0}, Lc2/x4;->m0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic W(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc2/x4;->p0()V

    .line 2
    .line 3
    .line 4
    sget p1, Lq2/s;->x:I

    .line 5
    .line 6
    div-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x10

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    sget v0, Lq2/s;->y:I

    .line 12
    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x10

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    invoke-direct {p0, p1, v0}, Lc2/x4;->t(FF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic X(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/x4;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lc2/x4;->K:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lc2/x4;->y:Landroid/widget/ImageView;

    .line 7
    .line 8
    const v0, 0x7f0e015a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lc2/x4;->z:Landroid/widget/ImageView;

    .line 15
    .line 16
    const v0, 0x7f0e0106

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lc2/x4;->K:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private synthetic Z(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lc2/x4;->K:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lc2/x4;->y:Landroid/widget/ImageView;

    .line 6
    .line 7
    const v0, 0x7f0e0106

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lc2/x4;->z:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f0e015a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lc2/x4;->K:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic a(Lc2/x4;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/x4;->Q(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic a0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lc2/x4;->K:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "ic_fangxiangjian"

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lc2/x4;->D(Ljava/lang/String;Lq2/j;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lc2/x4;->J:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lc2/x4;->D(Ljava/lang/String;Lq2/j;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const-string p1, ""

    .line 22
    .line 23
    iput-object p1, p0, Lc2/x4;->J:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lc2/x4;->p:Landroid/view/WindowManager;

    .line 26
    .line 27
    iget-object v0, p0, Lc2/x4;->w:Landroid/view/View;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic b(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->X(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b0(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    iput-object p1, p0, Lc2/x4;->J:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lc2/x4;->p:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v0, p0, Lc2/x4;->w:Landroid/view/View;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->b0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c0(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f120595

    .line 5
    .line 6
    .line 7
    const-string v2, "KeyBoardM"

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "No key selected !!!"

    .line 12
    .line 13
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lc2/x4;->r:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget p1, p1, Lq2/j;->M:I

    .line 27
    .line 28
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne p1, v3, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 35
    .line 36
    iget p1, p1, Lq2/j;->P:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne p1, v3, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "Edit P clicked. keyName-> "

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lc2/x4;->Q:Lq2/j;

    .line 53
    .line 54
    iget-object v3, v3, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 67
    .line 68
    iget-object p1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, "ic_mark"

    .line 71
    .line 72
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lc2/x4;->K()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lc2/x4;->Q:Lq2/j;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u4(Lq2/j;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, p0, Lc2/x4;->r:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {p1, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public static synthetic d(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->f0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2/x4;->K()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r4()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic e(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->Y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc2/x4;->k:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lc2/x4;->k:Landroid/view/View;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lc2/x4;->n:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0e0092

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lc2/x4;->k:Landroid/view/View;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lc2/x4;->n:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f0e008c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public static synthetic f(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->V(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lc2/x4;->r:Landroid/content/Context;

    .line 6
    .line 7
    const v0, 0x7f120595

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p1, Lq2/j;->M:I

    .line 20
    .line 21
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 28
    .line 29
    iget p1, p1, Lq2/j;->P:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 36
    .line 37
    iget p1, p1, Lq2/j;->M:I

    .line 38
    .line 39
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 46
    .line 47
    iget v0, p1, Lq2/j;->M:I

    .line 48
    .line 49
    iget-object p1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lc2/x4;->H(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 55
    .line 56
    iget p1, p1, Lq2/j;->M:I

    .line 57
    .line 58
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MROCKERKEY()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lc2/x4;->G(Lq2/j;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-direct {p0}, Lc2/x4;->I()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lc2/x4;->k0(Lq2/j;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lc2/x4;->Q:Lq2/j;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Z3(Lq2/j;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static synthetic g(Lc2/x4;Lq2/j;Lcom/padtool/geekgamer/widget/MyKeyBoardView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lc2/x4;->g0(Lq2/j;Lcom/padtool/geekgamer/widget/MyKeyBoardView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(Lq2/j;Lcom/padtool/geekgamer/widget/MyKeyBoardView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lc2/x4;->Q:Lq2/j;

    .line 2
    .line 3
    if-ne p3, p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 15
    .line 16
    iput-object p1, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 17
    .line 18
    iget-object p1, p0, Lc2/x4;->e:Landroid/widget/TextView;

    .line 19
    .line 20
    const-string p2, "0"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lc2/x4;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lc2/x4;->M()V

    .line 32
    .line 33
    .line 34
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleY(F)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lc2/x4;->Q:Lq2/j;

    .line 43
    .line 44
    iput-object p2, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 45
    .line 46
    iget-object p2, p0, Lc2/x4;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v0, p1, Lq2/j;->X:I

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lc2/x4;->f:Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget p1, p1, Lq2/j;->Y:I

    .line 78
    .line 79
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string p2, "select btn name "

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lc2/x4;->Q:Lq2/j;

    .line 103
    .line 104
    iget-object p2, p2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "KeyBoardM"

    .line 114
    .line 115
    invoke-static {p2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static synthetic h(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->a0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(ZZ)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lc2/x4;->J:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lc2/x4;->K:I

    .line 7
    .line 8
    sget-boolean v1, Lc2/x4;->W:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-boolean v1, Lq2/s;->d0:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-boolean v1, p0, Lc2/x4;->I:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-boolean v1, p0, Lc2/x4;->H:Z

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    if-eqz p1, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lc2/x4;->H:Z

    .line 32
    .line 33
    iget-object v1, p0, Lc2/x4;->A:Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    const v2, 0x50128

    .line 36
    .line 37
    .line 38
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-boolean v1, p0, Lc2/x4;->G:Z

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    return-void

    .line 46
    :cond_5
    iget-object v1, p0, Lc2/x4;->A:Landroid/view/WindowManager$LayoutParams;

    .line 47
    .line 48
    const v2, 0x10118

    .line 49
    .line 50
    .line 51
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 52
    .line 53
    :goto_0
    :try_start_0
    iget-object v1, p0, Lc2/x4;->t:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {p0, v1, p1, p2}, Lc2/x4;->B(Ljava/util/HashMap;ZZ)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {p0, v1, p1, p2}, Lc2/x4;->B(Ljava/util/HashMap;ZZ)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lc2/x4;->M()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 67
    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object p2, p0, Lc2/x4;->p:Landroid/view/WindowManager;

    .line 81
    .line 82
    iget-object v1, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 83
    .line 84
    iget-object v2, p0, Lc2/x4;->A:Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    invoke-interface {p2, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :goto_1
    if-eqz p1, :cond_8

    .line 95
    .line 96
    :try_start_1
    iget-object p1, p0, Lc2/x4;->p:Landroid/view/WindowManager;

    .line 97
    .line 98
    iget-object p2, p0, Lc2/x4;->L:Landroid/view/View;

    .line 99
    .line 100
    iget-object v1, p0, Lc2/x4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 101
    .line 102
    invoke-interface {p1, p2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    sget-byte p1, Lq2/s;->C:B

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    iget-object p1, p0, Lc2/x4;->m:Landroid/view/View;

    .line 110
    .line 111
    const/16 p2, 0x8

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    iget-object p1, p0, Lc2/x4;->m:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_1
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_2
    return-void
.end method

.method public static synthetic i(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->W(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/x4;->Q:Lq2/j;

    .line 2
    .line 3
    iget-object v0, v0, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "ic_mark"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lc2/x4;->n0(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    int-to-float p2, p2

    .line 27
    iget-object v1, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, v0, v1}, Lc2/x4;->j0(FFLandroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic j(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(FFLandroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lq2/s;->x:I

    .line 10
    .line 11
    sub-int/2addr v2, v0

    .line 12
    int-to-float v0, v2

    .line 13
    cmpg-float v0, p1, v0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    cmpl-float v0, p1, v2

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 24
    .line 25
    :cond_0
    sget p1, Lq2/s;->y:I

    .line 26
    .line 27
    sub-int/2addr p1, v1

    .line 28
    int-to-float p1, p1

    .line 29
    cmpg-float p1, p2, p1

    .line 30
    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    cmpl-float p1, p2, v2

    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    float-to-int p1, p2

    .line 38
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lc2/x4;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lc2/x4;->Q:Lq2/j;

    .line 51
    .line 52
    iget p3, p3, Lq2/j;->X:I

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p3, ""

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lc2/x4;->f:Landroid/widget/TextView;

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p4, p0, Lc2/x4;->Q:Lq2/j;

    .line 77
    .line 78
    iget p4, p4, Lq2/j;->Y:I

    .line 79
    .line 80
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static synthetic k(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->T(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0(Lq2/j;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lc2/x4;->t:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string v3, "ic_mark"

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lq2/j;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lc2/x4;->t:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/View;

    .line 42
    .line 43
    iget-object v4, p0, Lc2/x4;->t:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lc2/x4;->n0(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lq2/j;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/view/View;

    .line 99
    .line 100
    iget-object v4, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lc2/x4;->n0(Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public static synthetic l(Lc2/x4;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->R(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->e0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/x4;->Q:Lq2/j;

    .line 2
    .line 3
    iget v1, v0, Lq2/j;->Y:I

    .line 4
    .line 5
    add-int/2addr v1, p2

    .line 6
    iget p2, v0, Lq2/j;->X:I

    .line 7
    .line 8
    add-int/2addr p2, p1

    .line 9
    iget-object p1, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-le v1, v0, :cond_0

    .line 24
    .line 25
    sget v2, Lq2/s;->y:I

    .line 26
    .line 27
    sub-int/2addr v2, v0

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lc2/x4;->Q:Lq2/j;

    .line 31
    .line 32
    iput v1, v2, Lq2/j;->Y:I

    .line 33
    .line 34
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    if-le p2, p1, :cond_1

    .line 37
    .line 38
    sget v1, Lq2/s;->x:I

    .line 39
    .line 40
    sub-int/2addr v1, p1

    .line 41
    if-ge p2, v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lc2/x4;->Q:Lq2/j;

    .line 44
    .line 45
    iput p2, v1, Lq2/j;->X:I

    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lc2/x4;->Q:Lq2/j;

    .line 48
    .line 49
    iget v1, p2, Lq2/j;->X:I

    .line 50
    .line 51
    sub-int/2addr v1, p1

    .line 52
    iget p1, p2, Lq2/j;->Y:I

    .line 53
    .line 54
    sub-int/2addr p1, v0

    .line 55
    invoke-direct {p0, v1, p1}, Lc2/x4;->i0(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic n(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->Z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lc2/x4;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/x4;->h0(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o0(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lc2/x4;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic p(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->U(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lc2/x4;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/x4;->p:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v1, p0, Lc2/x4;->M:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lc2/x4;->P:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lc2/x4;->O:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic q(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->c0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lc2/x4;Lq2/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/x4;->P(Lq2/j;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lc2/x4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x4;->d0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/x4;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lq2/j;

    .line 19
    .line 20
    invoke-direct {v0}, Lq2/j;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "ic_mark"

    .line 24
    .line 25
    iput-object v1, v0, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 26
    .line 27
    float-to-int p1, p1

    .line 28
    int-to-short p1, p1

    .line 29
    iput p1, v0, Lq2/j;->X:I

    .line 30
    .line 31
    float-to-int p1, p2

    .line 32
    int-to-short p1, p1

    .line 33
    iput p1, v0, Lq2/j;->Y:I

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, v0, p1}, Lc2/x4;->C(Lq2/j;Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lc2/x4;->p0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private u(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;FFLjava/util/Vector;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/WindowManager$LayoutParams;",
            "FF",
            "Ljava/util/Vector<",
            "Landroid/view/MotionEvent;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/MotionEvent;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-float/2addr v0, p3

    .line 29
    float-to-int p3, v0

    .line 30
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    sub-float/2addr p3, p4

    .line 37
    float-to-int p3, p3

    .line 38
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 39
    .line 40
    iget-object p3, p0, Lc2/x4;->p:Landroid/view/WindowManager;

    .line 41
    .line 42
    invoke-interface {p3, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_1
    invoke-virtual {p5}, Ljava/util/Vector;->clear()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method static synthetic v(Lc2/x4;)Lq2/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/x4;->Q:Lq2/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lc2/x4;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/x4;->m0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lc2/x4;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/x4;->B:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lc2/x4;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;FFLjava/util/Vector;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lc2/x4;->u(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;FFLjava/util/Vector;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic z(Lc2/x4;)Lcom/padtool/geekgamer/widget/MyKeyBoardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/x4;->R:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C(Lq2/j;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lc2/k4;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lc2/k4;-><init>(Lc2/x4;Lq2/j;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/x4;->t:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G(Lq2/j;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "ic_rocker_r"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "ic_r_"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "ic_l_"

    .line 15
    .line 16
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "\u5220\u9664\u6447\u6746\u6309\u952e "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "KeyBoardM"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lq2/j;

    .line 65
    .line 66
    iget-object v2, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v0, p0, Lc2/x4;->t:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lq2/j;

    .line 116
    .line 117
    iget-object v2, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    return-void
.end method

.method public H(ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u5220\u9664\u7ec8\u6b62\u952e "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "KeyBoardM"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lq2/j;

    .line 59
    .line 60
    iget v3, v3, Lq2/j;->M:I

    .line 61
    .line 62
    if-ne v3, p1, :cond_0

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lq2/j;

    .line 69
    .line 70
    iget-object v3, v3, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lq2/j;

    .line 83
    .line 84
    iget v3, v3, Lq2/j;->P:I

    .line 85
    .line 86
    if-ne v3, v2, :cond_0

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v0, p0, Lc2/x4;->t:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lq2/j;

    .line 130
    .line 131
    iget v3, v3, Lq2/j;->M:I

    .line 132
    .line 133
    if-ne v3, p1, :cond_2

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lq2/j;

    .line 140
    .line 141
    iget-object v3, v3, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lq2/j;

    .line 154
    .line 155
    iget v3, v3, Lq2/j;->P:I

    .line 156
    .line 157
    if-ne v3, v2, :cond_2

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    return-void
.end method

.method public K()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc2/x4;->H:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lc2/x4;->p:Landroid/view/WindowManager;

    .line 5
    .line 6
    iget-object v1, p0, Lc2/x4;->L:Landroid/view/View;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lc2/x4;->I()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    :try_start_1
    iget-object v0, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lc2/x4;->p:Landroid/view/WindowManager;

    .line 25
    .line 26
    iget-object v1, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lc2/x4;->p:Landroid/view/WindowManager;

    .line 32
    .line 33
    iget-object v1, p0, Lc2/x4;->w:Landroid/view/View;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lq2/j;

    .line 22
    .line 23
    iget-object v2, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "ic_mark"

    .line 26
    .line 27
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/view/View;

    .line 40
    .line 41
    iget-object v2, p0, Lc2/x4;->v:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lc2/x4;->u:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public n0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc2/x4;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public q0(ZZ)V
    .locals 2

    .line 1
    sget-boolean v0, Lq2/s;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lc2/l4;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lc2/l4;-><init>(Lc2/x4;ZZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
