.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$v;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel;->loadLocalConfig2()V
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
        "Lz3/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "La6/n0;",
        "Lz3/z;",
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
    c = "com.zhiwan.module_configshare.MyConfigViewModel$loadLocalConfig2$1"
    f = "MyConfigViewModel.kt"
    l = {
        0xfc,
        0x114
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $pkg:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel$v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->$pkg:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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
    new-instance p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->$pkg:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;-><init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 8
    .line 9
    .line 10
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
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->label:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/util/List;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v8, v2

    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getConfigShareRepository$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lb3/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v7, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->$pkg:Ljava/lang/String;

    .line 62
    .line 63
    iput v6, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->label:I

    .line 64
    .line 65
    invoke-virtual {v2, v7, v0}, Lb3/b;->f(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v8, "\u672c\u5730\u952e\u914d\u7f6esize "

    .line 83
    .line 84
    invoke-static {v8, v7}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v9, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    sget v10, Lq2/s;->x:I

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v10, 0x78

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    sget v10, Lq2/s;->y:I

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v2, Ljava/lang/Iterable;

    .line 122
    .line 123
    iget-object v10, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_7

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Ly2/l;

    .line 140
    .line 141
    invoke-virtual {v11}, Ly2/l;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    const-string v13, "loadLocalConfig2 json:"

    .line 146
    .line 147
    invoke-static {v13, v12}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    invoke-static {v10}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getGson(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/google/gson/Gson;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v11}, Ly2/l;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const-class v14, Lcom/zhiwan/library_base/api/configshare/Config;

    .line 159
    .line 160
    invoke-virtual {v12, v13, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lcom/zhiwan/library_base/api/configshare/Config;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    move-object/from16 v19, v12

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_0
    const/16 v19, 0x0

    .line 170
    .line 171
    :goto_2
    if-eqz v19, :cond_4

    .line 172
    .line 173
    const-string v12, "loadLocalConfig2 config:"

    .line 174
    .line 175
    invoke-virtual/range {v19 .. v19}, Lcom/zhiwan/library_base/api/configshare/Config;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v12, v13}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v25, Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 183
    .line 184
    invoke-virtual {v11}, Ly2/l;->i()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-virtual {v11}, Ly2/l;->j()I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    invoke-virtual {v11}, Ly2/l;->f()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    invoke-virtual {v11}, Ly2/l;->d()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-eqz v12, :cond_5

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    move/from16 v17, v12

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    move/from16 v17, v5

    .line 210
    .line 211
    :goto_3
    invoke-virtual {v11}, Ly2/l;->c()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    move-object/from16 v13, v25

    .line 220
    .line 221
    invoke-direct/range {v13 .. v19}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;-><init>(IILjava/lang/String;ILjava/lang/String;Lcom/zhiwan/library_base/api/configshare/Config;)V

    .line 222
    .line 223
    .line 224
    new-instance v12, Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 225
    .line 226
    invoke-virtual {v11}, Ly2/l;->g()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v21

    .line 230
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->k()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v22

    .line 234
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->i()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v23

    .line 238
    invoke-virtual {v11}, Ly2/l;->k()I

    .line 239
    .line 240
    .line 241
    move-result v24

    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x60

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    move-object/from16 v20, v12

    .line 251
    .line 252
    invoke-direct/range {v20 .. v29}, Lcom/zhiwan/library_base/api/configshare/Configs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;ILkotlin/jvm/internal/g;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Ly2/l;->c()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-static {v10, v12, v9}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getDeviceTypePix(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v22

    .line 270
    new-instance v12, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-virtual {v11}, Ly2/l;->k()I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    invoke-virtual {v11}, Ly2/l;->f()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    invoke-virtual {v11}, Ly2/l;->d()Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-eqz v11, :cond_6

    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    move/from16 v17, v11

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    move/from16 v17, v5

    .line 295
    .line 296
    :goto_4
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x2f1

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    move-object v13, v12

    .line 311
    invoke-direct/range {v13 .. v25}, Lcom/zhiwan/module_configshare/model/ConfigItem;-><init>(IILjava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_7
    iget-object v2, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 320
    .line 321
    invoke-static {v2}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getMacroDao$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/db/e;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-object v10, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->$pkg:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v7, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->L$0:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v8, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->L$1:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v9, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->L$2:Ljava/lang/Object;

    .line 332
    .line 333
    iput v4, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->label:I

    .line 334
    .line 335
    invoke-interface {v2, v10, v0}, Lcom/zhiwan/library_base/db/e;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v1, :cond_8

    .line 340
    .line 341
    return-object v1

    .line 342
    :cond_8
    move-object v4, v7

    .line 343
    move-object v1, v9

    .line 344
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const-string v9, "\u672c\u5730\u5b8f\u914d\u7f6esize"

    .line 355
    .line 356
    invoke-static {v9, v7}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v7, v2

    .line 360
    check-cast v7, Ljava/util/Collection;

    .line 361
    .line 362
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    xor-int/2addr v7, v6

    .line 367
    if-eqz v7, :cond_b

    .line 368
    .line 369
    new-instance v7, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    new-instance v9, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    check-cast v2, Ljava/lang/Iterable;

    .line 380
    .line 381
    iget-object v10, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 382
    .line 383
    iget-object v15, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->$pkg:Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    if-eqz v11, :cond_a

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    move-object/from16 v21, v11

    .line 400
    .line 401
    check-cast v21, Ly2/f;

    .line 402
    .line 403
    :try_start_1
    invoke-static {v10}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getGson(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/google/gson/Gson;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual/range {v21 .. v21}, Ly2/f;->e()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    new-instance v13, Lcom/zhiwan/module_configshare/MyConfigViewModel$v$a;

    .line 412
    .line 413
    invoke-direct {v13}, Lcom/zhiwan/module_configshare/MyConfigViewModel$v$a;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13}, Lv1/a;->e()Ljava/lang/reflect/Type;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-virtual {v11, v12, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 425
    .line 426
    move-object/from16 v29, v11

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :catch_1
    const/16 v29, 0x0

    .line 430
    .line 431
    :goto_7
    if-nez v29, :cond_9

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_9
    invoke-virtual/range {v21 .. v21}, Ly2/f;->c()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-static {v10, v11, v1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getDeviceTypePix(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v39

    .line 442
    new-instance v17, Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 443
    .line 444
    invoke-virtual/range {v21 .. v21}, Ly2/f;->f()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v23

    .line 448
    invoke-virtual/range {v21 .. v21}, Ly2/f;->b()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v24

    .line 452
    invoke-virtual/range {v21 .. v21}, Ly2/f;->a()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v25

    .line 456
    invoke-virtual/range {v21 .. v21}, Ly2/f;->h()I

    .line 457
    .line 458
    .line 459
    move-result v26

    .line 460
    invoke-virtual/range {v21 .. v21}, Ly2/f;->i()I

    .line 461
    .line 462
    .line 463
    move-result v27

    .line 464
    invoke-virtual/range {v21 .. v21}, Ly2/f;->c()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v28

    .line 468
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v22, v17

    .line 472
    .line 473
    invoke-direct/range {v22 .. v29}, Lcom/zhiwan/library_base/api/configshare/Macro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V

    .line 474
    .line 475
    .line 476
    new-instance v14, Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 477
    .line 478
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->k()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->i()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v16

    .line 486
    const/16 v18, 0x1

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    const/16 v22, 0x50

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    move-object v11, v14

    .line 497
    move-object v12, v15

    .line 498
    move-object v3, v14

    .line 499
    move-object/from16 v14, v16

    .line 500
    .line 501
    move-object/from16 v25, v15

    .line 502
    .line 503
    move/from16 v15, v18

    .line 504
    .line 505
    move-object/from16 v16, v19

    .line 506
    .line 507
    move-object/from16 v18, v20

    .line 508
    .line 509
    move/from16 v19, v22

    .line 510
    .line 511
    move-object/from16 v20, v23

    .line 512
    .line 513
    invoke-direct/range {v11 .. v20}, Lcom/zhiwan/library_base/api/configshare/Configs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;ILkotlin/jvm/internal/g;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    new-instance v3, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 520
    .line 521
    const/16 v31, 0x0

    .line 522
    .line 523
    const/16 v32, 0x1

    .line 524
    .line 525
    invoke-virtual/range {v21 .. v21}, Ly2/f;->f()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v33

    .line 529
    const/16 v34, 0x0

    .line 530
    .line 531
    const/16 v35, 0x0

    .line 532
    .line 533
    const/16 v36, 0x0

    .line 534
    .line 535
    const/16 v37, 0x0

    .line 536
    .line 537
    const/16 v38, 0x0

    .line 538
    .line 539
    const/16 v40, 0x0

    .line 540
    .line 541
    const/16 v41, 0x2f9

    .line 542
    .line 543
    const/16 v42, 0x0

    .line 544
    .line 545
    move-object/from16 v30, v3

    .line 546
    .line 547
    invoke-direct/range {v30 .. v42}, Lcom/zhiwan/module_configshare/model/ConfigItem;-><init>(IILjava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-object/from16 v15, v25

    .line 554
    .line 555
    goto/16 :goto_6

    .line 556
    .line 557
    :cond_a
    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 558
    .line 559
    .line 560
    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 561
    .line 562
    .line 563
    :cond_b
    sget-object v1, Lcom/zhiwan/module_configshare/c0;->a:Lcom/zhiwan/module_configshare/c0;

    .line 564
    .line 565
    iget-object v2, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->$pkg:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_configshare/c0;->b(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_e

    .line 572
    .line 573
    new-instance v1, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    new-instance v2, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    sget-object v3, Ll3/a;->a:Ll3/a;

    .line 584
    .line 585
    iget-object v7, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->$pkg:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v3, v7}, Ll3/a;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    new-instance v7, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    .line 596
    const/16 v9, 0x20

    .line 597
    .line 598
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    const-string v9, "\u52a0\u8f7d\u672c\u5730\u538b\u67aa\u914d\u7f6e"

    .line 609
    .line 610
    invoke-static {v9, v7}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    if-eqz v3, :cond_d

    .line 614
    .line 615
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-lez v7, :cond_c

    .line 620
    .line 621
    move v7, v6

    .line 622
    goto :goto_8

    .line 623
    :cond_c
    move v7, v5

    .line 624
    :goto_8
    if-ne v7, v6, :cond_d

    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_d
    move v6, v5

    .line 628
    :goto_9
    if-eqz v6, :cond_e

    .line 629
    .line 630
    new-instance v6, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    const/16 v11, 0x14

    .line 634
    .line 635
    iget-object v7, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 636
    .line 637
    invoke-static {v7}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getAppContext$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Landroid/app/Application;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    sget v9, Lcom/zhiwan/module_configshare/R$string;->m_gun_paramters:I

    .line 642
    .line 643
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    const-string v7, "appContext.getString(R.string.m_gun_paramters)"

    .line 648
    .line 649
    invoke-static {v12, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    const/4 v14, 0x0

    .line 654
    const/4 v15, 0x0

    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    const/16 v17, 0x0

    .line 658
    .line 659
    iget-object v7, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 660
    .line 661
    invoke-static {v7}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getAppContext$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Landroid/app/Application;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    sget v9, Lcom/zhiwan/module_configshare/R$string;->m_gun_device_use:I

    .line 666
    .line 667
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    const-string v9, "appContext.getString(R.string.m_gun_device_use)"

    .line 672
    .line 673
    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    const/16 v20, 0x2f9

    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    move-object v9, v6

    .line 683
    move-object/from16 v18, v7

    .line 684
    .line 685
    invoke-direct/range {v9 .. v21}, Lcom/zhiwan/module_configshare/model/ConfigItem;-><init>(IILjava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 686
    .line 687
    .line 688
    new-instance v7, Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 689
    .line 690
    iget-object v9, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->$pkg:Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->k()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v24

    .line 696
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->i()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v25

    .line 700
    const/16 v26, 0x14

    .line 701
    .line 702
    const/16 v27, 0x0

    .line 703
    .line 704
    const/16 v28, 0x0

    .line 705
    .line 706
    new-instance v10, Lcom/zhiwan/library_base/api/configshare/AiGun;

    .line 707
    .line 708
    const-wide/16 v11, 0x0

    .line 709
    .line 710
    invoke-direct {v10, v3, v5, v11, v12}, Lcom/zhiwan/library_base/api/configshare/AiGun;-><init>(Ljava/lang/String;ID)V

    .line 711
    .line 712
    .line 713
    invoke-static {v10}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v29

    .line 717
    const/16 v30, 0x30

    .line 718
    .line 719
    const/16 v31, 0x0

    .line 720
    .line 721
    move-object/from16 v22, v7

    .line 722
    .line 723
    move-object/from16 v23, v9

    .line 724
    .line 725
    invoke-direct/range {v22 .. v31}, Lcom/zhiwan/library_base/api/configshare/Configs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;ILkotlin/jvm/internal/g;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const-string v5, "\u672c\u5730\u67aa\u914d\u7f6esize"

    .line 743
    .line 744
    invoke-static {v5, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 748
    .line 749
    .line 750
    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 751
    .line 752
    .line 753
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const-string v2, "\u672c\u5730\u914d\u7f6e\u663e\u793a\u603b\u6570 size "

    .line 762
    .line 763
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    const-string v2, "\u672c\u5730\u914d\u7f6e\u6570\u636e\u6e90\u603b\u6570 size "

    .line 775
    .line 776
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    iget-object v1, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 780
    .line 781
    invoke-static {v1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewStates$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    new-instance v2, Lcom/zhiwan/module_configshare/MyConfigViewModel$v$b;

    .line 786
    .line 787
    invoke-direct {v2, v4, v8}, Lcom/zhiwan/module_configshare/MyConfigViewModel$v$b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 791
    .line 792
    .line 793
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 794
    .line 795
    return-object v1
.end method
