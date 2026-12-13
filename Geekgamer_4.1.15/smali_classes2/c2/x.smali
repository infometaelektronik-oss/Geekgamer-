.class public Lc2/x;
.super Ljava/lang/Object;
.source "DynamicAiWeaponManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/x$d;
    }
.end annotation


# static fields
.field public static final R:[I


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field private J:Z

.field private K:Ljava/lang/String;

.field private L:I

.field private M:Lc2/d3;

.field private N:Z

.field private final O:Landroid/os/Handler;

.field private P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/mikephil/charting/data/BarEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final Q:Lm2/a;

.field private final a:Landroid/view/WindowManager;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/view/View;

.field private d:Landroid/view/WindowManager$LayoutParams;

.field private e:Z

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Lcom/github/mikephil/charting/charts/BarChart;

.field public final m:I

.field private final n:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

.field private final o:Landroid/widget/SeekBar;

.field private p:Lcom/github/mikephil/charting/data/Entry;

.field private final q:Lcom/padtool/geekgamer/Interface/IDynamicAiWeaponInterface;

.field private final r:Landroid/widget/LinearLayout;

.field private final s:Landroid/widget/ImageView;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:J

.field private w:Li2/a;

.field private x:Lq2/r;

.field private y:I

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/16 v1, 0x35

    .line 5
    .line 6
    const/16 v2, 0x40

    .line 7
    .line 8
    const/16 v3, 0x19

    .line 9
    .line 10
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput v1, v0, v2

    .line 16
    .line 17
    const/16 v1, 0x5e

    .line 18
    .line 19
    const/16 v2, 0x70

    .line 20
    .line 21
    const/16 v3, 0x26

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput v1, v0, v2

    .line 29
    .line 30
    sput-object v0, Lc2/x;->R:[I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/padtool/geekgamer/Interface/IDynamicAiWeaponInterface;Li2/a;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xd6

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    const/16 v2, 0x4d

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lc2/x;->m:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lc2/x;->p:Lcom/github/mikephil/charting/data/Entry;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    iput-object v1, p0, Lc2/x;->t:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lc2/x;->u:Ljava/lang/String;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lc2/x;->v:J

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lc2/x;->y:I

    .line 31
    .line 32
    iput v1, p0, Lc2/x;->D:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput v2, p0, Lc2/x;->E:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    iput v2, p0, Lc2/x;->F:I

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    iput v2, p0, Lc2/x;->G:I

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    iput v2, p0, Lc2/x;->H:I

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    iput v2, p0, Lc2/x;->I:I

    .line 48
    .line 49
    iput-boolean v1, p0, Lc2/x;->J:Z

    .line 50
    .line 51
    iput-object v0, p0, Lc2/x;->K:Ljava/lang/String;

    .line 52
    .line 53
    iput v1, p0, Lc2/x;->L:I

    .line 54
    .line 55
    iput-boolean v1, p0, Lc2/x;->N:Z

    .line 56
    .line 57
    new-instance v2, Lc2/x$c;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, p0, v3}, Lc2/x$c;-><init>(Lc2/x;Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lc2/x;->O:Landroid/os/Handler;

    .line 67
    .line 68
    iput-object v0, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v2, Lc2/m;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lc2/m;-><init>(Lc2/x;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lc2/x;->Q:Lm2/a;

    .line 76
    .line 77
    iput-object p1, p0, Lc2/x;->b:Landroid/content/Context;

    .line 78
    .line 79
    iput-object p2, p0, Lc2/x;->q:Lcom/padtool/geekgamer/Interface/IDynamicAiWeaponInterface;

    .line 80
    .line 81
    iput-object p3, p0, Lc2/x;->w:Li2/a;

    .line 82
    .line 83
    invoke-static {p1}, Lq2/r;->d(Landroid/content/Context;)Lq2/r;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lc2/x;->x:Lq2/r;

    .line 88
    .line 89
    const-string p2, "window"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Landroid/view/WindowManager;

    .line 96
    .line 97
    iput-object p2, p0, Lc2/x;->a:Landroid/view/WindowManager;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const p3, 0x7f0c00b6

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lc2/x;->c:Landroid/view/View;

    .line 111
    .line 112
    const p3, 0x7f090aba

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object p3, p0, Lc2/x;->g:Landroid/widget/TextView;

    .line 122
    .line 123
    const p3, 0x7f090aae

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p3, p0, Lc2/x;->h:Landroid/widget/TextView;

    .line 133
    .line 134
    const p3, 0x7f090aaf

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p3, p0, Lc2/x;->f:Landroid/widget/TextView;

    .line 144
    .line 145
    const p3, 0x7f090abb

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object p3, p0, Lc2/x;->i:Landroid/widget/TextView;

    .line 155
    .line 156
    const p3, 0x7f090a1c

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object p3, p0, Lc2/x;->j:Landroid/widget/TextView;

    .line 166
    .line 167
    const p3, 0x7f090a7a

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object p3, p0, Lc2/x;->k:Landroid/widget/TextView;

    .line 177
    .line 178
    const p3, 0x7f090683

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    check-cast p3, Landroid/widget/LinearLayout;

    .line 186
    .line 187
    iput-object p3, p0, Lc2/x;->r:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    const p3, 0x7f090329

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Landroid/widget/ImageView;

    .line 197
    .line 198
    iput-object p3, p0, Lc2/x;->s:Landroid/widget/ImageView;

    .line 199
    .line 200
    const p3, 0x7f090097

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Lcom/github/mikephil/charting/charts/BarChart;

    .line 208
    .line 209
    iput-object p3, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 210
    .line 211
    const p3, 0x7f0901d8

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 219
    .line 220
    iput-object p3, p0, Lc2/x;->n:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 221
    .line 222
    const/16 v0, 0xa

    .line 223
    .line 224
    invoke-virtual {p3, v0}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->setProgressMin(I)V

    .line 225
    .line 226
    .line 227
    const p3, 0x7f090096

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Landroid/widget/SeekBar;

    .line 235
    .line 236
    iput-object p2, p0, Lc2/x;->o:Landroid/widget/SeekBar;

    .line 237
    .line 238
    iput-boolean v1, p0, Lc2/x;->e:Z

    .line 239
    .line 240
    iget-object p2, p0, Lc2/x;->x:Lq2/r;

    .line 241
    .line 242
    const-string p3, "DroidDevType"

    .line 243
    .line 244
    invoke-virtual {p2, p3, v1}, Lq2/r;->f(Ljava/lang/String;I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    iput p2, p0, Lc2/x;->y:I

    .line 249
    .line 250
    invoke-direct {p0, p1}, Lc2/x;->K(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lc2/x;->I()V

    .line 254
    .line 255
    .line 256
    invoke-direct {p0}, Lc2/x;->H()V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Lc2/x;->J()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method static synthetic A(Lc2/x;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/x;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private B()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v4, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v5, 0x18

    .line 11
    .line 12
    if-ge v3, v5, :cond_1

    .line 13
    .line 14
    iget-object v5, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lcom/github/mikephil/charting/data/BarEntry;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    float-to-int v5, v5

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v6, ""

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/github/mikephil/charting/data/BarEntry;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    float-to-int v6, v6

    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-string v5, ","

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/github/mikephil/charting/data/BarEntry;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    float-to-int v5, v5

    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v3, p0, Lc2/x;->K:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    iput-object v1, p0, Lc2/x;->K:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-object v1, p0, Lc2/x;->b:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v3, p0, Lc2/x;->t:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Li2/e;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_2
    iget-object v1, p0, Lc2/x;->x:Lq2/r;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1, v3, v5}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v5, "adjustApplySave: adTag-> "

    .line 126
    .line 127
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, ", dynamic-> "

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v3, "DynamicAiWeaponManager"

    .line 150
    .line 151
    invoke-static {v3, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lc2/x;->q:Lcom/padtool/geekgamer/Interface/IDynamicAiWeaponInterface;

    .line 155
    .line 156
    invoke-interface {v1, v0}, Lcom/padtool/geekgamer/Interface/IDynamicAiWeaponInterface;->apply(Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lc2/x;->O:Landroid/os/Handler;

    .line 160
    .line 161
    const/4 v1, 0x5

    .line 162
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lc2/x;->b:Landroid/content/Context;

    .line 167
    .line 168
    const v3, 0x7f1202f8

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v1, p0, Lc2/x;->O:Landroid/os/Handler;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 180
    .line 181
    .line 182
    iput-boolean v2, p0, Lc2/x;->J:Z

    .line 183
    .line 184
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    const-string v0, "clearChart: Enter."

    .line 2
    .line 3
    const-string v1, "DynamicAiWeaponManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc2/x;->k:Landroid/widget/TextView;

    .line 9
    .line 10
    sget-object v2, Lq2/s;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lc2/x;->b:Landroid/content/Context;

    .line 26
    .line 27
    const v3, 0x7f1200bf

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v0, "clearChart: Current no weapon."

    .line 41
    .line 42
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lc2/x;->t:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    move v2, v0

    .line 52
    :goto_0
    const/16 v3, 0x18

    .line 53
    .line 54
    if-ge v2, v3, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/github/mikephil/charting/data/BarEntry;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, v4}, Lh1/f;->f(F)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v2, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lh1/a;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lh1/i;->d(I)Ll1/e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lh1/b;

    .line 84
    .line 85
    iget-object v2, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lh1/k;->c1(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lh1/a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lh1/i;->r()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lc2/x;->o:Landroid/widget/SeekBar;

    .line 112
    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    const-string v0, ""

    .line 119
    .line 120
    iput-object v0, p0, Lc2/x;->u:Ljava/lang/String;

    .line 121
    .line 122
    const-string v0, "clearChart: Exit."

    .line 123
    .line 124
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static E(Li2/a;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "getAiRangePercentageList: Enter."

    .line 2
    .line 3
    const-string v1, "DynamicAiWeaponManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Li2/a;->p(Ljava/lang/String;)Lr2/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget v2, Lq2/s;->b1:I

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lr2/h;->b()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lr2/h;->a()[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    array-length v2, v0

    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    new-instance p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    array-length v2, v0

    .line 39
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    array-length v2, v0

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_1
    if-ge v3, v2, :cond_3

    .line 45
    .line 46
    aget v4, v0, v3

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p0}, Lc2/x;->G(Li2/a;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_3
    const-string v0, "getAiRangePercentageList: exit."

    .line 63
    .line 64
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method private F()Lc2/x$d;
    .locals 10

    .line 1
    const-string v0, "getCurDynamicInfo."

    .line 2
    .line 3
    const-string v1, "DynamicAiWeaponManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lc2/x$d;

    .line 9
    .line 10
    invoke-direct {v0}, Lc2/x$d;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lc2/x;->b:Landroid/content/Context;

    .line 14
    .line 15
    sget-object v3, Lq2/s;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3}, Li2/e;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lc2/x;->x:Lq2/r;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v3, v2, v4}, Lq2/r;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v6, "getCurDynamicInfo: adTag-> "

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v6, ", dynamicStr-> "

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v1, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const-string v5, "getCurDynamicInfo: Now to check base adjust."

    .line 59
    .line 60
    invoke-static {v1, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Li2/e;->p()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sget v7, Lq2/s;->c1:I

    .line 68
    .line 69
    invoke-static {v5, v7}, Li2/a;->e(II)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v9, "getCurDynamicInfo: sightTag-> "

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v9, ", adType-> "

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v1, v8}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x2

    .line 102
    if-le v7, v8, :cond_2

    .line 103
    .line 104
    const/4 v8, 0x4

    .line 105
    const-string v9, "DynamicAiTag_"

    .line 106
    .line 107
    if-ne v7, v8, :cond_0

    .line 108
    .line 109
    sget-object v2, Lq2/s;->j:Ljava/lang/String;

    .line 110
    .line 111
    sget v3, Lq2/s;->b:I

    .line 112
    .line 113
    sget v7, Lq2/s;->c1:I

    .line 114
    .line 115
    const/4 v8, 0x3

    .line 116
    invoke-static {v2, v5, v3, v7, v8}, Li2/a;->b(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, p0, Lc2/x;->x:Lq2/r;

    .line 121
    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v3, v7, v4}, Lq2/r;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v8, "getCurDynamicInfo: type 3, base adTag-> "

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v1, v7}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_2

    .line 172
    .line 173
    sget-boolean v2, Lq2/s;->l:Z

    .line 174
    .line 175
    if-eqz v2, :cond_1

    .line 176
    .line 177
    sget-object v2, Lq2/s;->j:Ljava/lang/String;

    .line 178
    .line 179
    sget v3, Lq2/s;->b:I

    .line 180
    .line 181
    sget v7, Lq2/s;->c1:I

    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    invoke-static {v2, v5, v3, v7, v8}, Li2/a;->b(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_0

    .line 189
    :cond_1
    sget-object v2, Lq2/s;->j:Ljava/lang/String;

    .line 190
    .line 191
    sget v3, Lq2/s;->b:I

    .line 192
    .line 193
    sget v7, Lq2/s;->c1:I

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-static {v2, v5, v3, v7, v8}, Li2/a;->b(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_0
    iget-object v3, p0, Lc2/x;->x:Lq2/r;

    .line 201
    .line 202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v3, v5, v4}, Lq2/r;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v5, "getCurDynamicInfo: base adTag-> "

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v1, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    iput-object v2, v0, Lc2/x$d;->b:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v3, v0, Lc2/x$d;->a:Ljava/lang/String;

    .line 250
    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v5, "getCurDynamicInfo: dynamicTag-> "

    .line 257
    .line 258
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v0
.end method

.method public static G(Li2/a;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lq2/s;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Li2/a;->p(Ljava/lang/String;)Lr2/h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lr2/h;->c()[Lr2/b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "DynamicAiWeaponManager"

    .line 24
    .line 25
    const/16 v4, 0x64

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    array-length v5, p0

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v6, "getOldAiRangePercentageByWeapon: tmpArr length "

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    array-length v6, p0

    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v3, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move v5, v2

    .line 55
    :goto_0
    if-ge v5, v1, :cond_5

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    array-length v6, p0

    .line 68
    move v7, v2

    .line 69
    move v8, v4

    .line 70
    :goto_1
    if-ge v7, v6, :cond_4

    .line 71
    .line 72
    aget-object v8, p0, v7

    .line 73
    .line 74
    iget v9, v8, Lr2/b;->a:I

    .line 75
    .line 76
    mul-int/lit8 v9, v9, 0x32

    .line 77
    .line 78
    iget v8, v8, Lr2/b;->b:I

    .line 79
    .line 80
    mul-int/lit16 v10, v5, 0x96

    .line 81
    .line 82
    if-lt v9, v10, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "getOldAiRangePercentageByWeapon: list.size "

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v3, p0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    :goto_4
    const-string p0, "getOldAiRangePercentageByWeapon: No Dynamic AI value. init rangePercentage 100"

    .line 124
    .line 125
    invoke-static {v3, p0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_5
    if-ge v2, v1, :cond_7

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    :goto_6
    return-object v0
.end method

.method private H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lg1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lg1/b;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lg1/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v3, Lg1/h$a;->b:Lg1/h$a;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lg1/h;->Q(Lg1/h$a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lg1/a;->G(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lg1/h;->P(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lg1/a;->H(Z)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, 0x40c00000    # 6.0f

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lg1/b;->i(F)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0xff

    .line 53
    .line 54
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0, v4}, Lg1/b;->h(I)V

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x19

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lg1/a;->J(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v4, 0x3f000000    # 0.5f

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lg1/a;->F(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41c80000    # 25.0f

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lg1/a;->E(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lg1/a;->I(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lg1/i;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v0, v4}, Lg1/b;->h(I)V

    .line 90
    .line 91
    .line 92
    const/high16 v4, 0x41000000    # 8.0f

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lg1/b;->i(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lg1/b;->g(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lg1/i;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v0, v3}, Lg1/b;->h(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lg1/b;->i(F)V

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-virtual {v0, v3}, Lg1/a;->F(F)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lg1/i;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v1}, Lg1/a;->G(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 130
    .line 131
    const/16 v3, 0x32

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->f(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lg1/e;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v2}, Lg1/b;->g(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 151
    .line 152
    const/16 v2, 0x1a

    .line 153
    .line 154
    const/16 v3, 0x1d

    .line 155
    .line 156
    const/16 v4, 0xe4

    .line 157
    .line 158
    invoke-static {v4, v2, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 166
    .line 167
    const/16 v2, 0xa

    .line 168
    .line 169
    invoke-static {v4, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setGridBackgroundColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lc2/x;->L()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lh1/a;

    .line 186
    .line 187
    const/high16 v2, 0x41200000    # 10.0f

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lh1/i;->s(F)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lh1/a;

    .line 199
    .line 200
    invoke-virtual {v0}, Lh1/i;->f()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_0

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ll1/e;

    .line 219
    .line 220
    invoke-interface {v2, v1}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v3, p0, Lc2/x;->b:Landroid/content/Context;

    .line 225
    .line 226
    const v4, 0x7f08012a

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v2, v3}, Lh1/f;->e(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_0
    return-void
.end method

.method private I()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc2/x;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lc2/q;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lc2/q;-><init>(Lc2/x;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc2/x;->g:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Lc2/r;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lc2/r;-><init>(Lc2/x;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lc2/x;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v1, Lc2/s;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lc2/s;-><init>(Lc2/x;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lc2/x;->s:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v1, Lc2/t;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lc2/t;-><init>(Lc2/x;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 42
    .line 43
    new-instance v1, Lc2/x$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lc2/x$a;-><init>(Lc2/x;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lm1/d;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lc2/x;->n:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 52
    .line 53
    new-instance v1, Lc2/x$b;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lc2/x$b;-><init>(Lc2/x;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lc2/x;->n:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 62
    .line 63
    new-instance v1, Lc2/u;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lc2/u;-><init>(Lc2/x;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->setSubstractOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lc2/x;->n:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 72
    .line 73
    new-instance v1, Lc2/v;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lc2/v;-><init>(Lc2/x;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->setAddOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lc2/x;->o:Landroid/widget/SeekBar;

    .line 82
    .line 83
    new-instance v1, Lc2/w;

    .line 84
    .line 85
    invoke-direct {v1}, Lc2/w;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lc2/x;->c:Landroid/view/View;

    .line 92
    .line 93
    new-instance v1, Lc2/n;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lc2/n;-><init>(Lc2/x;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    new-instance v0, Lc2/d3;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/x;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc2/d3;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lc2/x;->M:Lc2/d3;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lc2/d3;->j(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lc2/x;->M:Lc2/d3;

    .line 16
    .line 17
    const v1, 0x7f12057d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lc2/d3;->i(I)Lc2/d3;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lc2/x;->M:Lc2/d3;

    .line 24
    .line 25
    new-instance v1, Lc2/o;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lc2/o;-><init>(Lc2/x;)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f120255

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lc2/d3;->g(ILcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;)Lc2/d3;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lc2/x;->M:Lc2/d3;

    .line 37
    .line 38
    new-instance v1, Lc2/p;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lc2/p;-><init>(Lc2/x;)V

    .line 41
    .line 42
    .line 43
    const v2, 0x7f120677

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lc2/d3;->h(ILcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;)Lc2/d3;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private K(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1c

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    invoke-static {p1, v1}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    const/16 v0, 0x7f6

    .line 26
    .line 27
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 28
    .line 29
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 30
    .line 31
    const v0, 0x1050128

    .line 32
    .line 33
    .line 34
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    const/16 v0, 0x33

    .line 37
    .line 38
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    .line 40
    const/4 v0, -0x2

    .line 41
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 42
    .line 43
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    .line 45
    sget v0, Lq2/s;->x:I

    .line 46
    .line 47
    div-int/lit8 v0, v0, 0x3

    .line 48
    .line 49
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 50
    .line 51
    return-void
.end method

.method private L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 12
    .line 13
    move v0, v1

    .line 14
    :goto_0
    const/16 v2, 0x18

    .line 15
    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/github/mikephil/charting/data/BarEntry;

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    int-to-float v3, v0

    .line 23
    const/high16 v4, 0x42c80000    # 100.0f

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lcom/github/mikephil/charting/data/BarEntry;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lh1/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lh1/i;->e()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lh1/a;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lh1/i;->d(I)Ll1/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lh1/b;

    .line 69
    .line 70
    iget-object v1, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lh1/k;->c1(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lh1/a;

    .line 82
    .line 83
    invoke-virtual {v0}, Lh1/i;->r()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-instance v0, Lh1/b;

    .line 93
    .line 94
    iget-object v2, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 95
    .line 96
    const-string v3, "\u52a8\u6001\u538b\u67aa"

    .line 97
    .line 98
    invoke-direct {v0, v2, v3}, Lh1/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lc2/x;->R:[I

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lh1/e;->V0([I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lh1/e;->W0(Z)V

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lc2/x;->m:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lh1/d;->e1(I)V

    .line 112
    .line 113
    .line 114
    const-string v1, "\u538b\u67aa"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lh1/e;->X0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v0, Lh1/a;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Lh1/a;-><init>(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lh1/i;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setFitBars(Z)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private synthetic N(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc2/x;->J:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lc2/x;->B()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic O(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lc2/x;->b:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v0}, Li2/e;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lc2/x;->x:Lq2/r;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p1, v1}, Lq2/r;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "Reset clicked, dynamicStr-> "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "DynamicAiWeaponManager"

    .line 43
    .line 44
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-boolean p1, p0, Lc2/x;->J:Z

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    const-string p1, "Reset clicked, TextUtils.isEmpty(dynamicStr) && !mAdjusted, return."

    .line 58
    .line 59
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    iput p1, p0, Lc2/x;->L:I

    .line 65
    .line 66
    iget-object p1, p0, Lc2/x;->M:Lc2/d3;

    .line 67
    .line 68
    const v0, 0x7f1202fb

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lc2/d3;->i(I)Lc2/d3;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lc2/x;->M:Lc2/d3;

    .line 75
    .line 76
    invoke-virtual {p1}, Lc2/d3;->k()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lc2/x;->N:Z

    .line 81
    .line 82
    return-void
.end method

.method private synthetic P(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/x;->q:Lcom/padtool/geekgamer/Interface/IDynamicAiWeaponInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lcom/padtool/geekgamer/Interface/IDynamicAiWeaponInterface;->exit(I)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lc2/x;->J:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lc2/x;->L:I

    .line 13
    .line 14
    iget-object v0, p0, Lc2/x;->M:Lc2/d3;

    .line 15
    .line 16
    const v1, 0x7f1202fa

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lc2/d3;->i(I)Lc2/d3;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lc2/x;->M:Lc2/d3;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc2/d3;->k()V

    .line 25
    .line 26
    .line 27
    iput-boolean p1, p0, Lc2/x;->N:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lc2/x;->D()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private synthetic Q(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc2/x;->r:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lc2/x;->r:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lc2/x;->s:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lc2/x;->r:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lc2/x;->s:Landroid/widget/ImageView;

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

.method private synthetic R(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc2/x;->n:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lc2/x;->J:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lc2/x;->J:Z

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lc2/x;->n:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic S(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/x;->n:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    add-int/2addr p1, v0

    .line 9
    const/16 v1, 0xc8

    .line 10
    .line 11
    if-le p1, v1, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    :cond_0
    iget-boolean v1, p0, Lc2/x;->J:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iput-boolean v0, p0, Lc2/x;->J:Z

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lc2/x;->n:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->setProgress(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static synthetic T(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic U(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    if-eq v0, v1, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lc2/x;->B:F

    .line 20
    .line 21
    cmpl-float v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lc2/x;->z:F

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p0, Lc2/x;->B:F

    .line 32
    .line 33
    sub-float/2addr v2, v3

    .line 34
    add-float/2addr v0, v2

    .line 35
    float-to-int v0, v0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    sget v3, Lq2/s;->x:I

    .line 42
    .line 43
    if-ge v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 46
    .line 47
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v0, p0, Lc2/x;->z:F

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-float/2addr v2, v3

    .line 57
    sub-float/2addr v0, v2

    .line 58
    float-to-int v0, v0

    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 62
    .line 63
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v2, p0, Lc2/x;->C:F

    .line 70
    .line 71
    cmpl-float v0, v0, v2

    .line 72
    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    iget v0, p0, Lc2/x;->A:F

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget v2, p0, Lc2/x;->C:F

    .line 82
    .line 83
    sub-float/2addr p2, v2

    .line 84
    add-float/2addr v0, p2

    .line 85
    float-to-int p2, v0

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, p2

    .line 91
    sget v2, Lq2/s;->y:I

    .line 92
    .line 93
    if-ge v0, v2, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 96
    .line 97
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget v0, p0, Lc2/x;->A:F

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    sub-float/2addr v2, p2

    .line 107
    sub-float/2addr v0, v2

    .line 108
    float-to-int p2, v0

    .line 109
    if-lez p2, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 112
    .line 113
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 114
    .line 115
    :cond_4
    :goto_1
    iget-object p2, p0, Lc2/x;->a:Landroid/view/WindowManager;

    .line 116
    .line 117
    iget-object v0, p0, Lc2/x;->c:Landroid/view/View;

    .line 118
    .line 119
    iget-object v2, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 120
    .line 121
    invoke-static {p2, v0, v2}, Ld2/b;->f(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v0, "x="

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 135
    .line 136
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, ", y="

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 147
    .line 148
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, ", width="

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p1, ", "

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget p1, Lq2/s;->x:I

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p1, ","

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sget p1, Lq2/s;->y:I

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string p2, "DynamicAiWeaponManager"

    .line 190
    .line 191
    invoke-static {p2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    iget-object p1, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 196
    .line 197
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 198
    .line 199
    int-to-float v0, v0

    .line 200
    iput v0, p0, Lc2/x;->z:F

    .line 201
    .line 202
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 203
    .line 204
    int-to-float p1, p1

    .line 205
    iput p1, p0, Lc2/x;->A:F

    .line 206
    .line 207
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, p0, Lc2/x;->B:F

    .line 212
    .line 213
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iput p1, p0, Lc2/x;->C:F

    .line 218
    .line 219
    :goto_2
    return v1
.end method

.method private synthetic V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/x;->M:Lc2/d3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/d3;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/x;->O:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const-wide/16 v2, 0x1f4

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic W()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Confirm clicked. mFloatViewDlgType = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lc2/x;->L:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "DynamicAiWeaponManager"

    .line 21
    .line 22
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lc2/x;->M:Lc2/d3;

    .line 26
    .line 27
    invoke-virtual {v0}, Lc2/d3;->b()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lc2/x;->N:Z

    .line 32
    .line 33
    iget-object v2, p0, Lc2/x;->u:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "Dlg confirm, adTag-> "

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, ", mCurStatusTag-> "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lc2/x;->u:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lc2/x;->L:I

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lc2/x;->q:Lcom/padtool/geekgamer/Interface/IDynamicAiWeaponInterface;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lcom/padtool/geekgamer/Interface/IDynamicAiWeaponInterface;->reset(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lc2/x;->x:Lq2/r;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lq2/r;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lc2/x;->O:Landroid/os/Handler;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lc2/x;->O:Landroid/os/Handler;

    .line 86
    .line 87
    const/4 v1, 0x5

    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lc2/x;->b:Landroid/content/Context;

    .line 93
    .line 94
    const v2, 0x7f1202fe

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v1, p0, Lc2/x;->O:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 106
    .line 107
    .line 108
    const-string v0, ""

    .line 109
    .line 110
    iput-object v0, p0, Lc2/x;->t:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 v2, 0x1

    .line 114
    if-ne v1, v2, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0}, Lc2/x;->D()V

    .line 117
    .line 118
    .line 119
    iput-boolean v0, p0, Lc2/x;->J:Z

    .line 120
    .line 121
    :cond_1
    :goto_0
    return-void
.end method

.method private Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh1/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lh1/i;->d(I)Ll1/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lh1/b;

    .line 15
    .line 16
    iget-object v1, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lh1/k;->c1(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lh1/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lh1/i;->r()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Z()V
    .locals 8

    .line 1
    const-string v0, "refreshChartCurWeapon: Enter."

    .line 2
    .line 3
    const-string v1, "DynamicAiWeaponManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc2/x;->k:Landroid/widget/TextView;

    .line 9
    .line 10
    sget-object v2, Lq2/s;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "refreshChartCurWeapon: Current no weapon."

    .line 24
    .line 25
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    iput-object v0, p0, Lc2/x;->t:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lc2/x;->F()Lc2/x$d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lc2/x$d;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lc2/x$d;->b:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lc2/x;->u:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "refreshChartCurWeapon: mCurStatusTag-> "

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lc2/x;->u:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, ", dynamic-> "

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lc2/x;->t:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/16 v4, 0x18

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    const-string v3, ","

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move v3, v0

    .line 97
    move v5, v3

    .line 98
    :goto_1
    if-ge v3, v4, :cond_4

    .line 99
    .line 100
    array-length v6, v2

    .line 101
    if-ge v3, v6, :cond_2

    .line 102
    .line 103
    aget-object v5, v2, v3

    .line 104
    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :cond_2
    iget-object v6, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lcom/github/mikephil/charting/data/BarEntry;

    .line 116
    .line 117
    int-to-float v7, v5

    .line 118
    invoke-virtual {v6, v7}, Lh1/f;->f(F)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v2, p0, Lc2/x;->w:Li2/a;

    .line 125
    .line 126
    invoke-static {v2}, Lc2/x;->E(Li2/a;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move v3, v0

    .line 131
    :goto_2
    if-ge v3, v4, :cond_4

    .line 132
    .line 133
    iget-object v5, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/github/mikephil/charting/data/BarEntry;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    int-to-float v6, v6

    .line 152
    invoke-virtual {v5, v6}, Lh1/f;->f(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_0
    move-exception v2

    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v4, "refreshChartCurWeapon: Exception, msg-> "

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v1, v2}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v2, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lh1/a;

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lh1/i;->d(I)Ll1/e;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lh1/b;

    .line 196
    .line 197
    iget-object v3, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Lh1/k;->c1(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lh1/a;

    .line 209
    .line 210
    invoke-virtual {v2}, Lh1/i;->r()V

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t()V

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lc2/x;->l:Lcom/github/mikephil/charting/charts/BarChart;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lc2/x;->o:Landroid/widget/SeekBar;

    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_5

    .line 230
    .line 231
    iget-object v2, p0, Lc2/x;->o:Landroid/widget/SeekBar;

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :cond_5
    iget-object v2, p0, Lc2/x;->p:Lcom/github/mikephil/charting/data/Entry;

    .line 237
    .line 238
    if-eqz v2, :cond_6

    .line 239
    .line 240
    iget-object v3, p0, Lc2/x;->n:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 241
    .line 242
    invoke-virtual {v2}, Lh1/f;->c()F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    float-to-int v2, v2

    .line 247
    invoke-virtual {v3, v2}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->setProgress(I)V

    .line 248
    .line 249
    .line 250
    :cond_6
    iput-boolean v0, p0, Lc2/x;->J:Z

    .line 251
    .line 252
    const-string v0, "refreshChartCurWeapon: Exit."

    .line 253
    .line 254
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc2/x;->T(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lc2/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x;->P(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lc2/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x;->R(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lc2/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lc2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/x;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lc2/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x;->O(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lc2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/x;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lc2/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x;->N(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lc2/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/x;->Q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lc2/x;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/x;->U(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic k(Lc2/x;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/x;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lc2/x;)Lcom/github/mikephil/charting/data/Entry;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/x;->p:Lcom/github/mikephil/charting/data/Entry;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lc2/x;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/x;->O:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lc2/x;Lcom/github/mikephil/charting/data/Entry;)Lcom/github/mikephil/charting/data/Entry;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/x;->p:Lcom/github/mikephil/charting/data/Entry;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic o(Lc2/x;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/x;->o:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lc2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/x;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lc2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/x;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lc2/x;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc2/x;->N:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic s(Lc2/x;)Lcom/padtool/geekgamer/widget/PressGunSeekbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/x;->n:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lc2/x;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/x;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lc2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/x;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lc2/x;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc2/x;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lc2/x;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc2/x;->J:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Lc2/x;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/x;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic y(Lc2/x;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/x;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lc2/x;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc2/x;->v:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/x;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/x;->c:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ld2/b;->c(Landroid/view/WindowManager;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->k(Lm2/a;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lc2/x;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc2/x;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/x;->b:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Li2/e;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "refreshByStatusChanged. mCurStatusTag-> "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lc2/x;->u:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ", tmpStatusTag-> "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "DynamicAiWeaponManager"

    .line 37
    .line 38
    invoke-static {v2, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lc2/x;->u:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lc2/x;->b:Landroid/content/Context;

    .line 52
    .line 53
    const v3, 0x7f1200bf

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    iget-boolean v0, p0, Lc2/x;->N:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const-string v0, "refreshByStatusChanged: Dlg shown, just exit."

    .line 72
    .line 73
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-boolean v0, p0, Lc2/x;->J:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-direct {p0}, Lc2/x;->B()V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lc2/x;->b:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 v0, 0x3

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    const/4 v0, 0x4

    .line 110
    :goto_1
    iget-object v1, p0, Lc2/x;->O:Landroid/os/Handler;

    .line 111
    .line 112
    const-wide/16 v2, 0x14

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lc2/x;->o:Landroid/widget/SeekBar;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    :goto_2
    const-string v0, "refreshByStatusChanged: No need refresh."

    .line 125
    .line 126
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/x;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/x;->c:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lc2/x;->d:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ld2/b;->a(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc2/x;->Q:Lm2/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->k(Lm2/a;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lc2/x;->e:Z

    .line 17
    .line 18
    iget-object v0, p0, Lc2/x;->O:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const-wide/16 v2, 0x14

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
