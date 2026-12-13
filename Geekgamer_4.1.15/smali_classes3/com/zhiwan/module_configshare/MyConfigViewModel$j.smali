.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$j;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel;->delLocal()V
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
    c = "com.zhiwan.module_configshare.MyConfigViewModel$delLocal$1"
    f = "MyConfigViewModel.kt"
    l = {
        0x1a0,
        0x1a4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $pkg:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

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
            "Lcom/zhiwan/module_configshare/MyConfigViewModel$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->$pkg:Ljava/lang/String;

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
    new-instance p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->$pkg:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;-><init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string v3, "delLocal"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 32
    .line 33
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object p1, p0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    iget v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->I$0:I

    .line 48
    .line 49
    iget-object v5, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 56
    .line 57
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p1, p0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getLocalKeyConfigIdsByCheck(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v5, p1

    .line 80
    move-object v6, v1

    .line 81
    move-object p1, p0

    .line 82
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v6}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getConfigShareRepository$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lb3/b;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iput-object v6, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v5, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    iput v1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->I$0:I

    .line 107
    .line 108
    iput v4, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->label:I

    .line 109
    .line 110
    invoke-virtual {v7, v1, p1}, Lb3/b;->c(ILkotlin/coroutines/d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-ne v7, v0, :cond_3

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v8, "key "

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v3, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    iget-object v1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getLocalMacroConfigsNameByCheck(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Iterable;

    .line 145
    .line 146
    iget-object v5, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 147
    .line 148
    iget-object v6, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->$pkg:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v7, v5

    .line 155
    move-object v5, v1

    .line 156
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v7}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getMacroDao$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Lcom/zhiwan/library_base/db/e;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    iput-object v7, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v6, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v5, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$2:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    iput v2, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->label:I

    .line 181
    .line 182
    invoke-interface {v8, v6, v1, p1}, Lcom/zhiwan/library_base/db/e;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-ne v8, v0, :cond_5

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_5
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v9, "macro "

    .line 195
    .line 196
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v3, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    iget-object v0, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$get_viewStates$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/zhiwan/module_configshare/e0;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/e0;->g()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v0, :cond_8

    .line 229
    .line 230
    :cond_7
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :cond_8
    check-cast v0, Ljava/util/Collection;

    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v1, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v5, v2

    .line 262
    check-cast v5, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 263
    .line 264
    invoke-virtual {v5}, Lcom/zhiwan/module_configshare/model/ConfigItem;->isCheck()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_9

    .line 269
    .line 270
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/4 v2, 0x0

    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    :cond_b
    move v4, v2

    .line 282
    goto :goto_6

    .line 283
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/model/ConfigItem;->getConfigType()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    const/16 v5, 0x14

    .line 304
    .line 305
    if-ne v1, v5, :cond_e

    .line 306
    .line 307
    move v1, v4

    .line 308
    goto :goto_5

    .line 309
    :cond_e
    move v1, v2

    .line 310
    :goto_5
    if-eqz v1, :cond_d

    .line 311
    .line 312
    :goto_6
    if-eqz v4, :cond_f

    .line 313
    .line 314
    const-string v0, "gun"

    .line 315
    .line 316
    invoke-static {v3, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 320
    .line 321
    iget-object v1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->$pkg:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ll3/a;->f(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    iget-object v0, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 327
    .line 328
    invoke-static {v0, v2}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$editLocal(Lcom/zhiwan/module_configshare/MyConfigViewModel;Z)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$j;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 332
    .line 333
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$loadLocalConfig2(Lcom/zhiwan/module_configshare/MyConfigViewModel;)V

    .line 334
    .line 335
    .line 336
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 337
    .line 338
    return-object p1
.end method
