.class public Lcom/padtool/geekgamer/fragment/MouseWeightFragment;
.super Landroid/widget/RelativeLayout;
.source "MouseWeightFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private A:Landroid/content/Context;

.field private B:Z

.field private C:Z

.field private final D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Landroid/content/BroadcastReceiver;

.field private a:Lq2/j;

.field private b:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private c:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private d:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private e:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:I

.field s:Landroid/widget/RelativeLayout$LayoutParams;

.field private t:I

.field private u:Landroid/view/View;

.field private final v:I

.field private final w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->A:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r:I

    .line 5
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->s:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->v:I

    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->w:I

    .line 8
    iput p2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 9
    iput p2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->y:I

    .line 10
    iput p2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->z:I

    .line 11
    iput-boolean p2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->C:Z

    .line 12
    invoke-static {}, Lc2/b5;->b()Ljava/util/HashMap;

    move-result-object p2

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->D:Ljava/util/HashMap;

    .line 13
    invoke-static {}, Lc2/b5;->a()Ljava/util/HashMap;

    move-result-object p2

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->E:Ljava/util/HashMap;

    .line 14
    new-instance p2, Lcom/padtool/geekgamer/fragment/MouseWeightFragment$a;

    invoke-direct {p2, p0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment$a;-><init>(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)V

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->F:Landroid/content/BroadcastReceiver;

    .line 15
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x(Landroid/content/Context;)V

    .line 16
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u()V

    .line 17
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->v()V

    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic B(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->p(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic D(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->p(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "MouseWeightFragment"

    .line 2
    .line 3
    const-string v1, "mTvSwitchKeyAdd clicked."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->o:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->q:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "MouseWeightFragment"

    .line 2
    .line 3
    const-string v1, "mTvSwitchKeyDelete clicked."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->o:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v1, 0x7f0e0118

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->o:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private G()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "loadMouseVisualData: R = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 12
    .line 13
    iget v1, v1, Lq2/j;->R:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", D = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 24
    .line 25
    iget v1, v1, Lq2/j;->D:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "MouseWeightFragment"

    .line 35
    .line 36
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v0, Lq2/s;->m0:I

    .line 40
    .line 41
    const/16 v2, 0x22

    .line 42
    .line 43
    if-lt v0, v2, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 46
    .line 47
    iget v0, v0, Lq2/j;->R:I

    .line 48
    .line 49
    shl-int/lit8 v0, v0, 0x18

    .line 50
    .line 51
    shr-int/lit8 v0, v0, 0x18

    .line 52
    .line 53
    int-to-byte v0, v0

    .line 54
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->b(B)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 66
    .line 67
    iget v2, v2, Lq2/j;->D:I

    .line 68
    .line 69
    shl-int/lit8 v2, v2, 0x18

    .line 70
    .line 71
    shr-int/lit8 v2, v2, 0x18

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 80
    .line 81
    iget v2, v2, Lq2/j;->R:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 89
    .line 90
    iget v2, v2, Lq2/j;->D:I

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 96
    .line 97
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lq2/j;

    .line 114
    .line 115
    iget-object v3, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 116
    .line 117
    const-string v4, "ic_mouse_zhong"

    .line 118
    .line 119
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const v4, 0x7f0e0156

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    iget v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x2

    .line 132
    .line 133
    iput v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 134
    .line 135
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->g:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    .line 139
    .line 140
    iget v2, v2, Lq2/j;->P:I

    .line 141
    .line 142
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTHOLD()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ne v2, v3, :cond_1

    .line 147
    .line 148
    invoke-direct {p0, v5}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->p(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iget-object v3, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 153
    .line 154
    const-string v6, "ic_bolang"

    .line 155
    .line 156
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    iget v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 163
    .line 164
    add-int/2addr v3, v5

    .line 165
    iput v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 166
    .line 167
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->f:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 170
    .line 171
    .line 172
    iget v2, v2, Lq2/j;->P:I

    .line 173
    .line 174
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTHOLD()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ne v2, v3, :cond_1

    .line 179
    .line 180
    invoke-direct {p0, v5}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iget v3, v2, Lq2/j;->M:I

    .line 185
    .line 186
    const/16 v4, 0x33

    .line 187
    .line 188
    if-ne v3, v4, :cond_1

    .line 189
    .line 190
    iget v2, v2, Lq2/j;->R:I

    .line 191
    .line 192
    iput v2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r:I

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v2, "loadMouseVisualData: mSwitchKeyCode = "

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r:I

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r:I

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    const/16 v2, 0x8

    .line 221
    .line 222
    if-lez v0, :cond_5

    .line 223
    .line 224
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->o:Landroid/widget/ImageView;

    .line 225
    .line 226
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->E:Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->p:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->q:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 256
    .line 257
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 258
    .line 259
    iget v1, v1, Lq2/j;->R:I

    .line 260
    .line 261
    shr-int/2addr v1, v2

    .line 262
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->o:Landroid/widget/ImageView;

    .line 267
    .line 268
    const v3, 0x7f0e0118

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->p:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->q:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    :goto_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->e:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 285
    .line 286
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 287
    .line 288
    iget v1, v1, Lq2/j;->D:I

    .line 289
    .line 290
    shr-int/lit8 v3, v1, 0x8

    .line 291
    .line 292
    if-nez v3, :cond_6

    .line 293
    .line 294
    const/16 v1, 0xa

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    shr-int/2addr v1, v2

    .line 298
    :goto_3
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method private H(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->F:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->C:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->F(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->C(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->E(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->B(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->D(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->A(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->o:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic o(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private p(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->z:I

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
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->k:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->j:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const v0, 0x7f0e015a

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    if-eq p1, v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->k:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->j:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->z:I

    .line 46
    .line 47
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    sub-int/2addr v0, v2

    .line 9
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->g:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v1, 0x7f0e0124

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/2addr v0, v2

    .line 21
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->g:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v1, 0x7f0e0156

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private r(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->y:I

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
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->i:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->h:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const v0, 0x7f0e015a

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    if-eq p1, v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->i:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->h:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->y:I

    .line 46
    .line 47
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    sub-int/2addr v0, v2

    .line 9
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v1, 0x7f0e0124

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/2addr v0, v2

    .line 21
    iput v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v1, 0x7f0e0156

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private t(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "MouseWeightFragment"

    .line 2
    .line 3
    const-string v1, "initBroadCastReceiver."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v1, "zikway.geekgamer.action.KEY"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->F:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->C:Z

    .line 22
    .line 23
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 15
    .line 16
    const/16 v1, 0x1e

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->e:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->e:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v1, 0x7f0e0124

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->g:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->h:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v1, 0x7f0e015a

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->i:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v2, 0x7f0e0106

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->j:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->k:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    iput v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 90
    .line 91
    iput v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->y:I

    .line 92
    .line 93
    iput v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->z:I

    .line 94
    .line 95
    iput-boolean v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->B:Z

    .line 96
    .line 97
    return-void
.end method

.method private v()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f090834

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lg2/z2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lg2/z2;-><init>(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f090836

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lg2/a3;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lg2/a3;-><init>(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f090835

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lg2/b3;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lg2/b3;-><init>(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f090806

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lg2/c3;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lg2/c3;-><init>(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f090808

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lg2/d3;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lg2/d3;-><init>(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7f090807

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lg2/e3;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lg2/e3;-><init>(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->p:Landroid/widget/TextView;

    .line 104
    .line 105
    new-instance v1, Lg2/f3;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lg2/f3;-><init>(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->q:Landroid/widget/TextView;

    .line 114
    .line 115
    new-instance v1, Lg2/g3;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lg2/g3;-><init>(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initUI: zkmVersion = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget v1, Lq2/s;->m0:I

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
    const-string v1, "MouseWeightFragment"

    .line 21
    .line 22
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lq2/s;->m0:I

    .line 26
    .line 27
    const/16 v1, 0x22

    .line 28
    .line 29
    if-lt v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->l:Landroid/view/View;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->m:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->l:Landroid/view/View;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->m:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private x(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0c00eb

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->s:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x7f09083b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f09083d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f090868

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 61
    .line 62
    const v0, 0x7f090867

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->e:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 74
    .line 75
    const v0, 0x7f0903fb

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->f:Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f090374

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->g:Landroid/widget/ImageView;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 100
    .line 101
    const v0, 0x7f0903fd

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->h:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 113
    .line 114
    const v0, 0x7f0903fc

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->i:Landroid/widget/ImageView;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 126
    .line 127
    const v0, 0x7f090376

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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->j:Landroid/widget/ImageView;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 139
    .line 140
    const v0, 0x7f090375

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->k:Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 152
    .line 153
    const v0, 0x7f09082d

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->n:Landroid/view/View;

    .line 161
    .line 162
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 163
    .line 164
    const v0, 0x7f0903e5

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/ImageView;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->o:Landroid/widget/ImageView;

    .line 174
    .line 175
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 176
    .line 177
    const v0, 0x7f0906b9

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->l:Landroid/view/View;

    .line 185
    .line 186
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 187
    .line 188
    const v0, 0x7f0906a5

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->m:Landroid/view/View;

    .line 196
    .line 197
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 198
    .line 199
    const v0, 0x7f090c64

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->p:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u:Landroid/view/View;

    .line 211
    .line 212
    const v0, 0x7f090c65

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->q:Landroid/widget/TextView;

    .line 222
    .line 223
    return-void
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->t:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->G()V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "setKeyboardBtn: "

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lq2/j;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "MouseWeightFragment"

    .line 33
    .line 34
    invoke-static {p2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    const-string v0, "save."

    .line 2
    .line 3
    const-string v1, "MouseWeightFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 9
    .line 10
    iget v2, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->t:I

    .line 11
    .line 12
    iput v2, v0, Lq2/j;->pageIndex:I

    .line 13
    .line 14
    const/16 v2, 0x33

    .line 15
    .line 16
    iput v2, v0, Lq2/j;->M:I

    .line 17
    .line 18
    sget v3, Lq2/s;->m0:I

    .line 19
    .line 20
    const/16 v4, 0x22

    .line 21
    .line 22
    if-lt v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    shl-int/lit8 v4, v4, 0x8

    .line 37
    .line 38
    or-int/2addr v3, v4

    .line 39
    iput v3, v0, Lq2/j;->R:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->e:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    shl-int/lit8 v4, v4, 0x8

    .line 56
    .line 57
    or-int/2addr v3, v4

    .line 58
    iput v3, v0, Lq2/j;->D:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->b:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v0, Lq2/j;->R:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, v0, Lq2/j;->D:I

    .line 78
    .line 79
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v3, "save: R = "

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 90
    .line 91
    iget v3, v3, Lq2/j;->R:I

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, ", D = "

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 102
    .line 103
    iget v3, v3, Lq2/j;->D:I

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 116
    .line 117
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x0

    .line 124
    move-object v3, v1

    .line 125
    move-object v4, v3

    .line 126
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const-string v6, "ic_bolang"

    .line 131
    .line 132
    const-string v7, "ic_mouse_zhong"

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lq2/j;

    .line 141
    .line 142
    iget-object v8, v5, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_2

    .line 149
    .line 150
    move-object v3, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iget-object v7, v5, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_3

    .line 159
    .line 160
    move-object v1, v5

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget v6, v5, Lq2/j;->M:I

    .line 163
    .line 164
    if-ne v6, v2, :cond_1

    .line 165
    .line 166
    move-object v4, v5

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 169
    .line 170
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    and-int/2addr v0, v5

    .line 179
    if-ne v0, v5, :cond_7

    .line 180
    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    new-instance v1, Lq2/j;

    .line 184
    .line 185
    invoke-direct {v1}, Lq2/j;-><init>()V

    .line 186
    .line 187
    .line 188
    :cond_5
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->y:I

    .line 189
    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput v0, v1, Lq2/j;->P:I

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTHOLD()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput v0, v1, Lq2/j;->P:I

    .line 204
    .line 205
    :goto_2
    iput-object v6, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKMOUSE()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, v1, Lq2/j;->M:I

    .line 212
    .line 213
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 214
    .line 215
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_7
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->x:I

    .line 221
    .line 222
    const/4 v1, 0x2

    .line 223
    and-int/2addr v0, v1

    .line 224
    if-ne v0, v1, :cond_a

    .line 225
    .line 226
    if-nez v3, :cond_8

    .line 227
    .line 228
    new-instance v3, Lq2/j;

    .line 229
    .line 230
    invoke-direct {v3}, Lq2/j;-><init>()V

    .line 231
    .line 232
    .line 233
    :cond_8
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->z:I

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, v3, Lq2/j;->P:I

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTHOLD()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput v0, v3, Lq2/j;->P:I

    .line 249
    .line 250
    :goto_3
    iput-object v7, v3, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKMOUSE()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, v3, Lq2/j;->M:I

    .line 257
    .line 258
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 259
    .line 260
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_a
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r:I

    .line 266
    .line 267
    if-lez v0, :cond_c

    .line 268
    .line 269
    if-nez v4, :cond_b

    .line 270
    .line 271
    new-instance v4, Lq2/j;

    .line 272
    .line 273
    invoke-direct {v4}, Lq2/j;-><init>()V

    .line 274
    .line 275
    .line 276
    iput v2, v4, Lq2/j;->M:I

    .line 277
    .line 278
    :cond_b
    iget v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->r:I

    .line 279
    .line 280
    iput v0, v4, Lq2/j;->R:I

    .line 281
    .line 282
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->a:Lq2/j;

    .line 283
    .line 284
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->A:Landroid/content/Context;

    .line 290
    .line 291
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->H(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string v0, "MouseWeightFragment"

    .line 2
    .line 3
    const-string v1, "onBack."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S1()Lc2/x4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lc2/x4;->K()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1, v1}, Lc2/x4;->q0(ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->A:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->H(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->A:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->t(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->w()V

    .line 10
    .line 11
    .line 12
    const-string v0, "MouseWeightFragment"

    .line 13
    .line 14
    const-string v1, "init."

    .line 15
    .line 16
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
