.class final Lcom/padtool/geekgamer/xnew/MainActivity$h0;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MainActivity.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity;->toNewOTA(Lcom/zhiwan/library_base/api/aliyun/OTABean;)V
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
    c = "com.padtool.geekgamer.xnew.MainActivity$toNewOTA$2"
    f = "MainActivity.kt"
    l = {
        0x5b4,
        0x5b6,
        0x5ba,
        0x5cb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

.field label:I

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/library_base/api/aliyun/OTABean;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/padtool/geekgamer/xnew/MainActivity;",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/padtool/geekgamer/xnew/MainActivity$h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->$otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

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
    new-instance p1, Lcom/padtool/geekgamer/xnew/MainActivity$h0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->$otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$h0;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/library_base/api/aliyun/OTABean;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/xnew/MainActivity$h0;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v4, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->label:I

    .line 12
    .line 13
    const-wide/16 v5, 0x64

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const-string v10, "MainActivity"

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    if-eq v4, v11, :cond_3

    .line 24
    .line 25
    if-eq v4, v9, :cond_2

    .line 26
    .line 27
    if-eq v4, v8, :cond_1

    .line 28
    .line 29
    if-ne v4, v7, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_4
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    iget-object v4, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getTemConnectModel$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 78
    .line 79
    :goto_0
    iget-object v12, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->$otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 80
    .line 81
    invoke-virtual {v12}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getOTA_A()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    iget-object v12, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->$otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 86
    .line 87
    invoke-virtual {v12}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getMcu_bin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v14, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 92
    .line 93
    new-instance v15, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v7, "beta-ota"

    .line 99
    .line 100
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v8, 0x2f

    .line 104
    .line 105
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    invoke-static {v14, v15}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setBleFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v14, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 125
    .line 126
    new-instance v15, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v14, v4}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setMcuFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v7, "bleFilePath:"

    .line 159
    .line 160
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v7, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 164
    .line 165
    invoke-static {v7}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBleFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v7, " mcuFilePath:"

    .line 173
    .line 174
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v7, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 178
    .line 179
    invoke-static {v7}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMcuFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v10, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v4, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 194
    .line 195
    :try_start_0
    filled-new-array {v1}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x6

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    invoke-static/range {v13 .. v18}, Lkotlin/text/l;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catch_0
    move-object v7, v2

    .line 218
    :goto_1
    invoke-static {v4, v7}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setBleFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 222
    .line 223
    :try_start_1
    filled-new-array {v1}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x6

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    move-object v14, v12

    .line 236
    invoke-static/range {v14 .. v19}, Lkotlin/text/l;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 245
    .line 246
    move-object v2, v1

    .line 247
    :catch_1
    invoke-static {v4, v2}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setMcuFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/padtool/geekgamer/xnew/ota/c;->g()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    iget-object v2, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 259
    .line 260
    invoke-static {v2}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMcuFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_6

    .line 269
    .line 270
    iget-object v1, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 271
    .line 272
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Lcom/padtool/geekgamer/xnew/MainActivity$h0$a;

    .line 281
    .line 282
    iget-object v3, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 283
    .line 284
    invoke-direct {v2, v3}, Lcom/padtool/geekgamer/xnew/MainActivity$h0$a;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 291
    .line 292
    return-object v1

    .line 293
    :cond_6
    const-string v2, "\u4ece\u82af\u7247\u5347\u7ea7"

    .line 294
    .line 295
    invoke-static {v10, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/padtool/geekgamer/xnew/ota/c;->h()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_c

    .line 303
    .line 304
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v2, Lq2/a;->F:[B

    .line 313
    .line 314
    invoke-static {v2}, Lq2/a;->a([B)[B

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 319
    .line 320
    .line 321
    iput v11, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->label:I

    .line 322
    .line 323
    invoke-static {v5, v6, v0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v3, :cond_7

    .line 328
    .line 329
    return-object v3

    .line 330
    :cond_7
    :goto_2
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v2, Lq2/a;->G:[B

    .line 339
    .line 340
    invoke-static {v2}, Lq2/a;->a([B)[B

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 345
    .line 346
    .line 347
    iput v9, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->label:I

    .line 348
    .line 349
    invoke-static {v5, v6, v0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v3, :cond_8

    .line 354
    .line 355
    return-object v3

    .line 356
    :cond_8
    :goto_3
    sput-boolean v11, Lq2/s;->r0:Z

    .line 357
    .line 358
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_9

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->Y()Lj/a;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_9

    .line 373
    .line 374
    invoke-virtual {v1}, Lj/a;->a()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    goto :goto_4

    .line 379
    :cond_9
    const/4 v1, 0x0

    .line 380
    :goto_4
    sput-object v1, Lq2/s;->t0:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-eqz v1, :cond_a

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->X()Lcn/com/heaton/blelibrary/ble/a;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_a

    .line 397
    .line 398
    sget-object v2, Lq2/s;->t0:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lcn/com/heaton/blelibrary/ble/a;->g(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_a
    const/4 v1, 0x3

    .line 404
    iput v1, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->label:I

    .line 405
    .line 406
    const-wide/16 v1, 0x3e8

    .line 407
    .line 408
    invoke-static {v1, v2, v0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-ne v1, v3, :cond_b

    .line 413
    .line 414
    return-object v3

    .line 415
    :cond_b
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string v2, "mcu\u5730\u5740:"

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    sget-object v2, Lq2/s;->a1:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v10, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 438
    .line 439
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$startScan(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 440
    .line 441
    .line 442
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 443
    .line 444
    return-object v1

    .line 445
    :cond_c
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 446
    .line 447
    return-object v1

    .line 448
    :cond_d
    invoke-virtual {v1}, Lcom/padtool/geekgamer/xnew/ota/c;->f()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_f

    .line 453
    .line 454
    iget-object v1, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 455
    .line 456
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBleFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_e

    .line 465
    .line 466
    iget-object v1, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 467
    .line 468
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v2, Lcom/padtool/geekgamer/xnew/MainActivity$h0$b;

    .line 477
    .line 478
    iget-object v3, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 479
    .line 480
    invoke-direct {v2, v3}, Lcom/padtool/geekgamer/xnew/MainActivity$h0$b;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 484
    .line 485
    .line 486
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 487
    .line 488
    return-object v1

    .line 489
    :cond_e
    const-string v1, "\u4e3b\u82af\u7247\u5347\u7ea7"

    .line 490
    .line 491
    invoke-static {v10, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 495
    .line 496
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBleFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    iget-object v4, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 501
    .line 502
    invoke-static {v4}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBleFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const/4 v5, 0x4

    .line 507
    iput v5, v0, Lcom/padtool/geekgamer/xnew/MainActivity$h0;->label:I

    .line 508
    .line 509
    invoke-static {v1, v2, v4, v0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$downloadOTA(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-ne v1, v3, :cond_f

    .line 514
    .line 515
    return-object v3

    .line 516
    :cond_f
    :goto_6
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 517
    .line 518
    return-object v1
.end method
