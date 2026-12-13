.class final Lcom/padtool/geekgamer/xnew/v5$d;
.super Lkotlin/jvm/internal/o;
.source "FloatViewKeyMap.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/v5;->U(Landroid/view/View;Lcom/zhiwan/module_configshare/model/IconLibBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_configshare/model/IconLibBean;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/model/IconLibBean;",
        "it",
        "Lz3/z;",
        "a",
        "(Lcom/zhiwan/module_configshare/model/IconLibBean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $flag:Lkotlin/jvm/internal/x;

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/v5;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/v5;Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/v5$d;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/v5$d;->$flag:Lkotlin/jvm/internal/x;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_configshare/model/IconLibBean;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lq2/j;

    .line 11
    .line 12
    invoke-direct {v1}, Lq2/j;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcom/padtool/geekgamer/xnew/v5$d;->$flag:Lkotlin/jvm/internal/x;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/padtool/geekgamer/xnew/v5$d;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/model/IconLibBean;->getX()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iput v5, v1, Lq2/j;->X:I

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/model/IconLibBean;->getY()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iput v5, v1, Lq2/j;->Y:I

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/model/IconLibBean;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 36
    .line 37
    const-string v6, "ic_fangxiangjian"

    .line 38
    .line 39
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MWASD()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v1, Lq2/j;->M:I

    .line 51
    .line 52
    const/16 v2, 0x3e

    .line 53
    .line 54
    iput v2, v1, Lq2/j;->R:I

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    iget-object v5, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 59
    .line 60
    const-string v7, "ic_mouse"

    .line 61
    .line 62
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    const/16 v2, 0x33

    .line 69
    .line 70
    iput v2, v1, Lq2/j;->M:I

    .line 71
    .line 72
    const/16 v2, 0xff

    .line 73
    .line 74
    iput v2, v1, Lq2/j;->R:I

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    iput v2, v1, Lq2/j;->D:I

    .line 79
    .line 80
    new-instance v2, Lq2/j;

    .line 81
    .line 82
    invoke-direct {v2}, Lq2/j;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, v2, Lq2/j;->P:I

    .line 90
    .line 91
    const-string v3, "ic_mouse_zhong"

    .line 92
    .line 93
    iput-object v3, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKMOUSE()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput v3, v2, Lq2/j;->M:I

    .line 100
    .line 101
    iget-object v3, v1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v2, Lq2/j;

    .line 107
    .line 108
    invoke-direct {v2}, Lq2/j;-><init>()V

    .line 109
    .line 110
    .line 111
    const/16 v3, 0x31

    .line 112
    .line 113
    iput v3, v2, Lq2/j;->M:I

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    iput v3, v2, Lq2/j;->R:I

    .line 118
    .line 119
    iget-object v3, v1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_1
    iget-object v5, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 127
    .line 128
    const-string v7, "ic_rocker_l"

    .line 129
    .line 130
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    iget-object v5, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 137
    .line 138
    const-string v7, "ic_rocker_r"

    .line 139
    .line 140
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_2

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/model/IconLibBean;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v7, 0x2

    .line 153
    const/4 v8, 0x0

    .line 154
    const-string v9, "ic_sd"

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    invoke-static {v5, v9, v10, v7, v8}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_4

    .line 162
    .line 163
    sget-object v3, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 164
    .line 165
    const/high16 v4, 0x42000000    # 32.0f

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Lcom/zhiwan/library_base/common/b;->a(F)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/16 v4, 0x64

    .line 172
    .line 173
    if-ge v3, v4, :cond_3

    .line 174
    .line 175
    move v3, v4

    .line 176
    :cond_3
    new-instance v5, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/model/IconLibBean;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/model/IconLibBean;->getX()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/model/IconLibBean;->getY()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    new-instance v13, Lcom/zhiwan/module_configshare/shadowkey/CircleShadow;

    .line 194
    .line 195
    invoke-direct {v13, v7, v12, v4, v3}, Lcom/zhiwan/module_configshare/shadowkey/CircleShadow;-><init>(IIII)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/model/IconLibBean;->getX()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/model/IconLibBean;->getY()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-direct {v3, v4, v2, v6}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;-><init>(III)V

    .line 209
    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x1c0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    move-object v7, v5

    .line 220
    move-object v12, v13

    .line 221
    move-object v13, v3

    .line 222
    invoke-direct/range {v7 .. v18}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;-><init>(Ljava/lang/String;IIILjava/lang/Object;Lcom/zhiwan/module_configshare/shadowkey/SkAction;IILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, v1, Lq2/j;->shadowKey:Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    iget-object v2, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 233
    .line 234
    const-string v5, "ic_combination"

    .line 235
    .line 236
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    iput v10, v1, Lq2/j;->M:I

    .line 243
    .line 244
    iput-boolean v10, v3, Lkotlin/jvm/internal/x;->element:Z

    .line 245
    .line 246
    invoke-static {v4, v1}, Lcom/padtool/geekgamer/xnew/v5;->C(Lcom/padtool/geekgamer/xnew/v5;Lq2/j;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    iput v10, v1, Lq2/j;->M:I

    .line 251
    .line 252
    iput v10, v1, Lq2/j;->P:I

    .line 253
    .line 254
    iput v10, v1, Lq2/j;->R:I

    .line 255
    .line 256
    iput v10, v1, Lq2/j;->D:I

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_6
    :goto_0
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MROCKER()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iput v2, v1, Lq2/j;->M:I

    .line 264
    .line 265
    const/16 v2, 0xa

    .line 266
    .line 267
    iput v2, v1, Lq2/j;->R:I

    .line 268
    .line 269
    :goto_1
    iget-object v2, v0, Lcom/padtool/geekgamer/xnew/v5$d;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 270
    .line 271
    invoke-static {v2, v1, v6}, Lcom/padtool/geekgamer/xnew/v5;->t(Lcom/padtool/geekgamer/xnew/v5;Lq2/j;Z)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lcom/padtool/geekgamer/xnew/v5$d;->$flag:Lkotlin/jvm/internal/x;

    .line 275
    .line 276
    iget-boolean v1, v1, Lkotlin/jvm/internal/x;->element:Z

    .line 277
    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    iget-object v1, v0, Lcom/padtool/geekgamer/xnew/v5$d;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 281
    .line 282
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/v5;->D(Lcom/padtool/geekgamer/xnew/v5;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_configshare/model/IconLibBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/xnew/v5$d;->a(Lcom/zhiwan/module_configshare/model/IconLibBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
