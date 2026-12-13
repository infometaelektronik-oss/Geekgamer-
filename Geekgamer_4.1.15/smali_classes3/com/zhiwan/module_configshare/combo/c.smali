.class public final Lcom/zhiwan/module_configshare/combo/c;
.super Ljava/lang/Object;
.source "FloatViewComboMacro.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\"\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0002R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001b\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0014\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001dR\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/combo/c;",
        "",
        "Lz3/z;",
        "h",
        "g",
        "Lkotlin/Function0;",
        "cancel",
        "save",
        "i",
        "c",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "e",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "b",
        "Lz3/i;",
        "f",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroBinding;",
        "d",
        "()Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroBinding;",
        "binding",
        "",
        "Z",
        "isShow",
        "",
        "Lcom/zhiwan/module_configshare/combo/KeyInfo;",
        "Ljava/util/List;",
        "viewList",
        "<init>",
        "module_configshare_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lz3/i;

.field private final c:Lz3/i;

.field private d:Z

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/combo/KeyInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zhiwan/module_configshare/combo/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_configshare/combo/c$c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/combo/c$c;-><init>(Lcom/zhiwan/module_configshare/combo/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_configshare/combo/c;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_configshare/combo/c$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/combo/c$a;-><init>(Lcom/zhiwan/module_configshare/combo/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_configshare/combo/c;->c:Lz3/i;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_configshare/combo/c;Lh4/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_configshare/combo/c;->k(Lcom/zhiwan/module_configshare/combo/c;Lh4/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_configshare/combo/c;Lh4/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_configshare/combo/c;->j(Lcom/zhiwan/module_configshare/combo/c;Lh4/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/combo/c;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/combo/c;->b:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/WindowManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zhiwan/module_configshare/combo/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    div-float/2addr v3, v4

    .line 21
    const/16 v5, 0x280

    .line 22
    .line 23
    int-to-float v5, v5

    .line 24
    div-float/2addr v3, v5

    .line 25
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr v2, v4

    .line 29
    const/16 v4, 0x168

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    div-float/2addr v2, v4

    .line 33
    const/4 v4, 0x6

    .line 34
    new-array v4, v4, [Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 35
    .line 36
    new-instance v17, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 37
    .line 38
    const/16 v5, 0x1d0

    .line 39
    .line 40
    int-to-float v5, v5

    .line 41
    mul-float/2addr v5, v3

    .line 42
    invoke-static {v1, v5}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v5, 0x136

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    mul-float/2addr v5, v2

    .line 50
    invoke-static {v1, v5}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/16 v15, 0x28

    .line 55
    .line 56
    invoke-static {v1, v15}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {v1, v15}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    sget v10, Lcom/zhiwan/module_configshare/R$id;->combo_skill_1:I

    .line 65
    .line 66
    iget-object v5, v0, Lcom/zhiwan/module_configshare/combo/c;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget v11, Lcom/zhiwan/module_configshare/R$string;->combo_skill_1:I

    .line 73
    .line 74
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const-string v5, "context.resources.getStr\u2026g(R.string.combo_skill_1)"

    .line 79
    .line 80
    invoke-static {v11, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v12, "1"

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/16 v16, 0x180

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move-object/from16 v5, v17

    .line 92
    .line 93
    move/from16 v15, v16

    .line 94
    .line 95
    move-object/from16 v16, v18

    .line 96
    .line 97
    invoke-direct/range {v5 .. v16}, Lcom/zhiwan/module_configshare/combo/KeyInfo;-><init>(IIIIILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/g;)V

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    aput-object v17, v4, v5

    .line 102
    .line 103
    new-instance v5, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 104
    .line 105
    const/16 v6, 0x1e9

    .line 106
    .line 107
    int-to-float v6, v6

    .line 108
    mul-float/2addr v6, v3

    .line 109
    invoke-static {v1, v6}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 110
    .line 111
    .line 112
    move-result v21

    .line 113
    const/16 v6, 0x101

    .line 114
    .line 115
    int-to-float v6, v6

    .line 116
    mul-float/2addr v6, v2

    .line 117
    invoke-static {v1, v6}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 118
    .line 119
    .line 120
    move-result v22

    .line 121
    const/16 v6, 0x28

    .line 122
    .line 123
    invoke-static {v1, v6}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v23

    .line 127
    invoke-static {v1, v6}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v24

    .line 131
    sget v25, Lcom/zhiwan/module_configshare/R$id;->combo_skill_2:I

    .line 132
    .line 133
    iget-object v7, v0, Lcom/zhiwan/module_configshare/combo/c;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget v8, Lcom/zhiwan/module_configshare/R$string;->combo_skill_2:I

    .line 140
    .line 141
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const-string v8, "context.resources.getStr\u2026g(R.string.combo_skill_2)"

    .line 146
    .line 147
    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v27, "2"

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/16 v29, 0x0

    .line 155
    .line 156
    const/16 v30, 0x180

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    move-object/from16 v20, v5

    .line 161
    .line 162
    move-object/from16 v26, v7

    .line 163
    .line 164
    invoke-direct/range {v20 .. v31}, Lcom/zhiwan/module_configshare/combo/KeyInfo;-><init>(IIIIILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/g;)V

    .line 165
    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    aput-object v5, v4, v7

    .line 169
    .line 170
    new-instance v5, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 171
    .line 172
    const/16 v7, 0x20a

    .line 173
    .line 174
    int-to-float v7, v7

    .line 175
    mul-float/2addr v7, v3

    .line 176
    invoke-static {v1, v7}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    const/16 v7, 0xd4

    .line 181
    .line 182
    int-to-float v7, v7

    .line 183
    mul-float/2addr v7, v2

    .line 184
    invoke-static {v1, v7}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-static {v1, v6}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-static {v1, v6}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    sget v13, Lcom/zhiwan/module_configshare/R$id;->combo_skill_3:I

    .line 197
    .line 198
    iget-object v7, v0, Lcom/zhiwan/module_configshare/combo/c;->a:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget v8, Lcom/zhiwan/module_configshare/R$string;->combo_skill_3:I

    .line 205
    .line 206
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    const-string v7, "context.resources.getStr\u2026g(R.string.combo_skill_3)"

    .line 211
    .line 212
    invoke-static {v14, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v15, "3"

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x180

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    move-object v8, v5

    .line 226
    invoke-direct/range {v8 .. v19}, Lcom/zhiwan/module_configshare/combo/KeyInfo;-><init>(IIIIILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/g;)V

    .line 227
    .line 228
    .line 229
    const/4 v7, 0x2

    .line 230
    aput-object v5, v4, v7

    .line 231
    .line 232
    new-instance v5, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 233
    .line 234
    const/16 v7, 0x23f

    .line 235
    .line 236
    int-to-float v7, v7

    .line 237
    mul-float/2addr v7, v3

    .line 238
    invoke-static {v1, v7}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const/16 v7, 0xbc

    .line 243
    .line 244
    int-to-float v7, v7

    .line 245
    mul-float/2addr v7, v2

    .line 246
    invoke-static {v1, v7}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-static {v1, v6}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-static {v1, v6}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    sget v13, Lcom/zhiwan/module_configshare/R$id;->combo_skill_4:I

    .line 259
    .line 260
    iget-object v7, v0, Lcom/zhiwan/module_configshare/combo/c;->a:Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    sget v8, Lcom/zhiwan/module_configshare/R$string;->combo_skill_4:I

    .line 267
    .line 268
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    const-string v7, "context.resources.getStr\u2026g(R.string.combo_skill_4)"

    .line 273
    .line 274
    invoke-static {v14, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v15, "4"

    .line 278
    .line 279
    move-object v8, v5

    .line 280
    invoke-direct/range {v8 .. v19}, Lcom/zhiwan/module_configshare/combo/KeyInfo;-><init>(IIIIILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/g;)V

    .line 281
    .line 282
    .line 283
    const/4 v7, 0x3

    .line 284
    aput-object v5, v4, v7

    .line 285
    .line 286
    new-instance v5, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 287
    .line 288
    const/16 v7, 0x197

    .line 289
    .line 290
    int-to-float v7, v7

    .line 291
    mul-float/2addr v7, v3

    .line 292
    invoke-static {v1, v7}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    const/16 v7, 0x13b

    .line 297
    .line 298
    int-to-float v7, v7

    .line 299
    mul-float/2addr v7, v2

    .line 300
    invoke-static {v1, v7}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    invoke-static {v1, v6}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-static {v1, v6}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    sget v13, Lcom/zhiwan/module_configshare/R$id;->combo_skill_blink:I

    .line 313
    .line 314
    iget-object v6, v0, Lcom/zhiwan/module_configshare/combo/c;->a:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    sget v7, Lcom/zhiwan/module_configshare/R$string;->combo_skill_blink:I

    .line 321
    .line 322
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    const-string v6, "context.resources.getStr\u2026string.combo_skill_blink)"

    .line 327
    .line 328
    invoke-static {v14, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v15, "F"

    .line 332
    .line 333
    move-object v8, v5

    .line 334
    invoke-direct/range {v8 .. v19}, Lcom/zhiwan/module_configshare/combo/KeyInfo;-><init>(IIIIILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/g;)V

    .line 335
    .line 336
    .line 337
    const/4 v6, 0x4

    .line 338
    aput-object v5, v4, v6

    .line 339
    .line 340
    new-instance v5, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 341
    .line 342
    const/16 v6, 0x232

    .line 343
    .line 344
    int-to-float v6, v6

    .line 345
    mul-float/2addr v6, v3

    .line 346
    invoke-static {v1, v6}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    const/16 v3, 0x118

    .line 351
    .line 352
    int-to-float v3, v3

    .line 353
    mul-float/2addr v3, v2

    .line 354
    invoke-static {v1, v3}, Lcom/zhiwan/library_base/ext/c;->f(Landroid/content/Context;F)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    const/16 v2, 0x3c

    .line 359
    .line 360
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    sget v12, Lcom/zhiwan/module_configshare/R$id;->combo_skill_attack:I

    .line 369
    .line 370
    iget-object v1, v0, Lcom/zhiwan/module_configshare/combo/c;->a:Landroid/content/Context;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget v2, Lcom/zhiwan/module_configshare/R$string;->combo_skill_attack:I

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    const-string v1, "context.resources.getStr\u2026tring.combo_skill_attack)"

    .line 383
    .line 384
    invoke-static {v13, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string v14, "A"

    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    const/16 v17, 0x180

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    move-object v7, v5

    .line 395
    invoke-direct/range {v7 .. v18}, Lcom/zhiwan/module_configshare/combo/KeyInfo;-><init>(IIIIILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/g;)V

    .line 396
    .line 397
    .line 398
    const/4 v1, 0x5

    .line 399
    aput-object v5, v4, v1

    .line 400
    .line 401
    invoke-static {v4}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljava/util/Collection;

    .line 406
    .line 407
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iput-object v1, v0, Lcom/zhiwan/module_configshare/combo/c;->e:Ljava/util/List;

    .line 412
    .line 413
    :cond_0
    return-void
.end method

.method private final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/combo/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 11
    .line 12
    invoke-virtual {v2}, Lx2/b;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/zhiwan/module_configshare/combo/c$b;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/zhiwan/module_configshare/combo/c$b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lv1/a;->e()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/combo/c;->g()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    check-cast v1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/zhiwan/module_configshare/combo/c;->e:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/combo/c;->g()V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/combo/c;->d()Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroBinding;->layoutRoot:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/zhiwan/module_configshare/combo/c;->e:Ljava/util/List;

    .line 56
    .line 57
    const/16 v3, 0x14

    .line 58
    .line 59
    invoke-static {v0, v3}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v1, v2, v0}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->c(Ljava/util/List;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private static final j(Lcom/zhiwan/module_configshare/combo/c;Lh4/a;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$cancel"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/combo/c;->c()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lx2/b;->a:Lx2/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lx2/b;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/zhiwan/module_configshare/combo/c;->e:Ljava/util/List;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Lx2/b;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private static final k(Lcom/zhiwan/module_configshare/combo/c;Lh4/a;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$save"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/combo/c;->c()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/zhiwan/module_configshare/combo/c;->e:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lx2/b;->a:Lx2/b;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lx2/b;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-virtual {p1, p0}, Lx2/b;->s(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zhiwan/module_configshare/combo/c;->d:Z

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/combo/c;->f()Landroid/view/WindowManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/combo/c;->d()Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/combo/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lh4/a;Lh4/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/a<",
            "Lz3/z;",
            ">;",
            "Lh4/a<",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cancel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "save"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/zhiwan/module_configshare/combo/c;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/zhiwan/module_configshare/combo/c;->d:Z

    .line 18
    .line 19
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 22
    .line 23
    .line 24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x1c

    .line 27
    .line 28
    if-lt v2, v3, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v0}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/16 v2, 0x7f6

    .line 34
    .line 35
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 36
    .line 37
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 41
    .line 42
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 43
    .line 44
    const/16 v0, 0x11

    .line 45
    .line 46
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 47
    .line 48
    const v0, 0x1000028

    .line 49
    .line 50
    .line 51
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/combo/c;->d()Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, v0, Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroBinding;->tvCancel:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v3, Lcom/zhiwan/module_configshare/combo/a;

    .line 60
    .line 61
    invoke-direct {v3, p0, p1}, Lcom/zhiwan/module_configshare/combo/a;-><init>(Lcom/zhiwan/module_configshare/combo/c;Lh4/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroBinding;->tvSave:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v0, Lcom/zhiwan/module_configshare/combo/b;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2}, Lcom/zhiwan/module_configshare/combo/b;-><init>(Lcom/zhiwan/module_configshare/combo/c;Lh4/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/combo/c;->f()Landroid/view/WindowManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/combo/c;->d()Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroBinding;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p1, p2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/combo/c;->h()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
