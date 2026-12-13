.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$w;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel;->loadLocalConfigFromFile(Landroid/content/Context;Ljava/lang/String;BLh4/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "La6/n0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/util/List<",
        "Lcom/zhiwan/library_base/api/configshare/Configs;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "La6/n0;",
        "",
        "Lcom/zhiwan/library_base/api/configshare/Configs;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zhiwan.module_configshare.MyConfigViewModel$loadLocalConfigFromFile$2"
    f = "MyConfigViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $listItem:Lh4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/l<",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/model/ConfigItem;",
            ">;",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pkg:Ljava/lang/String;

.field final synthetic $type:B

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;BLh4/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "B",
            "Lh4/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/model/ConfigItem;",
            ">;",
            "Lz3/z;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel$w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$appContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$pkg:Ljava/lang/String;

    .line 4
    .line 5
    iput-byte p3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$type:B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$listItem:Lh4/l;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$appContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$pkg:Ljava/lang/String;

    .line 6
    .line 7
    iget-byte v3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$type:B

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$listItem:Lh4/l;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;-><init>(Landroid/content/Context;Ljava/lang/String;BLh4/l;Lkotlin/coroutines/d;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/n0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/Configs;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->label:I

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/zhiwan/module_configshare/c0;->a:Lcom/zhiwan/module_configshare/c0;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$appContext:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$pkg:Ljava/lang/String;

    .line 18
    .line 19
    iget-byte v4, v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$type:B

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v4}, Lcom/zhiwan/module_configshare/c0;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$appContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v4}, Lq2/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->k()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    iget-object v5, v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$appContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/zhiwan/library_base/ext/c;->j(Landroid/content/Context;)Landroid/util/Size;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    iget-object v5, v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$appContext:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v5}, Lcom/zhiwan/library_base/ext/c;->j(Landroid/content/Context;)Landroid/util/Size;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    new-instance v13, Lkotlin/jvm/internal/b0;

    .line 80
    .line 81
    invoke-direct {v13}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    iget-object v5, v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$appContext:Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v12, v0

    .line 105
    check-cast v12, Lq2/g;

    .line 106
    .line 107
    iget v0, v12, Lq2/g;->device_type:I

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    const/16 v7, 0x78

    .line 111
    .line 112
    const/16 v8, 0x20

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    if-eq v0, v6, :cond_2

    .line 117
    .line 118
    const/4 v9, 0x2

    .line 119
    if-eq v0, v9, :cond_1

    .line 120
    .line 121
    const/4 v9, 0x3

    .line 122
    if-eq v0, v9, :cond_0

    .line 123
    .line 124
    const-string v0, ""

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    sget v9, Lcom/zhiwan/module_configshare/R$string;->m_two_point_handle:I

    .line 134
    .line 135
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    sget v8, Lq2/s;->x:I

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sget v7, Lq2/s;->y:I

    .line 154
    .line 155
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    sget v9, Lcom/zhiwan/module_configshare/R$string;->m__bilateral_handle:I

    .line 169
    .line 170
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sget v8, Lq2/s;->x:I

    .line 181
    .line 182
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    sget v7, Lq2/s;->y:I

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_1

    .line 198
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    sget v9, Lcom/zhiwan/module_configshare/R$string;->m_single_handle:I

    .line 204
    .line 205
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    sget v8, Lq2/s;->x:I

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    sget v7, Lq2/s;->y:I

    .line 224
    .line 225
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_1

    .line 233
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    sget v9, Lcom/zhiwan/module_configshare/R$string;->m_km_device:I

    .line 239
    .line 240
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    sget v8, Lq2/s;->x:I

    .line 251
    .line 252
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    sget v7, Lq2/s;->y:I

    .line 259
    .line 260
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_1
    move-object/from16 v29, v0

    .line 268
    .line 269
    new-instance v0, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    iget-object v7, v12, Lq2/g;->cfg_name:Ljava/lang/String;

    .line 274
    .line 275
    const-string v8, "it.cfg_name"

    .line 276
    .line 277
    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget v9, v12, Lq2/g;->cfg_id:I

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x2f1

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    move-object/from16 v20, v0

    .line 299
    .line 300
    move-object/from16 v23, v7

    .line 301
    .line 302
    move/from16 v24, v9

    .line 303
    .line 304
    invoke-direct/range {v20 .. v32}, Lcom/zhiwan/module_configshare/model/ConfigItem;-><init>(IILjava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v7, "/my_configs"

    .line 319
    .line 320
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v7, "/"

    .line 324
    .line 325
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v9, v12, Lq2/g;->pkg_name:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v7, v12, Lq2/g;->cfg_name:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v7, " "

    .line 354
    .line 355
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v9, v12, Lq2/g;->cfg_id:I

    .line 359
    .line 360
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget v7, v12, Lq2/g;->device_type:I

    .line 367
    .line 368
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v7, "StringBuilder().append(f\u2026t.device_type).toString()"

    .line 376
    .line 377
    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string v7, "\u8bfb\u53d6\u914d\u7f6epath"

    .line 381
    .line 382
    invoke-static {v7, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v7, Ljava/io/File;

    .line 386
    .line 387
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_4

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_4

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    invoke-static {v7, v9, v6, v9}, Lf4/g;->b(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :try_start_0
    new-instance v6, Lcom/google/gson/Gson;

    .line 408
    .line 409
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 410
    .line 411
    .line 412
    const-class v7, Lcom/zhiwan/library_base/api/configshare/Config;

    .line 413
    .line 414
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    goto :goto_2

    .line 419
    :catch_0
    move-exception v0

    .line 420
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 421
    .line 422
    .line 423
    move-object v0, v9

    .line 424
    :goto_2
    check-cast v0, Lcom/zhiwan/library_base/api/configshare/Config;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :catch_1
    move-object v0, v9

    .line 428
    :goto_3
    iput-object v0, v13, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 429
    .line 430
    if-eqz v0, :cond_4

    .line 431
    .line 432
    new-instance v20, Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 433
    .line 434
    iget-object v9, v12, Lq2/g;->cfg_name:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v9, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget v10, v12, Lq2/g;->cfg_id:I

    .line 440
    .line 441
    iget v6, v12, Lq2/g;->device_type:I

    .line 442
    .line 443
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    move-object/from16 v6, v20

    .line 448
    .line 449
    move/from16 v7, v16

    .line 450
    .line 451
    move/from16 v8, v17

    .line 452
    .line 453
    move-object/from16 p1, v4

    .line 454
    .line 455
    move-object v4, v12

    .line 456
    move-object v12, v0

    .line 457
    invoke-direct/range {v6 .. v12}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;-><init>(IILjava/lang/String;ILjava/lang/String;Lcom/zhiwan/library_base/api/configshare/Config;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 461
    .line 462
    iget-object v6, v4, Lq2/g;->pkg_name:Ljava/lang/String;

    .line 463
    .line 464
    const-string v4, "it.pkg_name"

    .line 465
    .line 466
    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const/4 v11, 0x0

    .line 470
    const/4 v12, 0x0

    .line 471
    const/16 v4, 0x60

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    move-object/from16 v22, v5

    .line 476
    .line 477
    move-object v5, v0

    .line 478
    move-object v7, v14

    .line 479
    move-object v8, v15

    .line 480
    move/from16 v9, v18

    .line 481
    .line 482
    move-object/from16 v10, v20

    .line 483
    .line 484
    move-object/from16 v20, v13

    .line 485
    .line 486
    move v13, v4

    .line 487
    move-object v4, v14

    .line 488
    move-object/from16 v14, v21

    .line 489
    .line 490
    invoke-direct/range {v5 .. v14}, Lcom/zhiwan/library_base/api/configshare/Configs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;ILkotlin/jvm/internal/g;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_4
    move-object/from16 p1, v4

    .line 502
    .line 503
    move-object/from16 v22, v5

    .line 504
    .line 505
    move-object/from16 v20, v13

    .line 506
    .line 507
    move-object v4, v14

    .line 508
    :goto_4
    move-object v14, v4

    .line 509
    move-object/from16 v13, v20

    .line 510
    .line 511
    move-object/from16 v5, v22

    .line 512
    .line 513
    move-object/from16 v4, p1

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_5
    iget-object v0, v1, Lcom/zhiwan/module_configshare/MyConfigViewModel$w;->$listItem:Lh4/l;

    .line 518
    .line 519
    check-cast v2, Ljava/lang/Iterable;

    .line 520
    .line 521
    invoke-static {v2}, Lkotlin/collections/r;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v0, v2}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    return-object v3

    .line 529
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 530
    .line 531
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 532
    .line 533
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v0
.end method
