.class final Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;
.super Lkotlin/coroutines/jvm/internal/l;
.source "DeviceOTAViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getReleaseList(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.zhiwan.module_app.ui.device.deviceOTA.DeviceOTAViewModel$getReleaseList$1"
    f = "DeviceOTAViewModel.kt"
    l = {
        0x37
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $model:Ljava/lang/String;

.field final synthetic $ota:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->$ota:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->$model:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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
    new-instance p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->$ota:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->$model:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object v2, v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->access$getApi$p(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;)Ls2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v5, v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->$ota:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->$model:Ljava/lang/String;

    .line 44
    .line 45
    iput v4, v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->label:I

    .line 46
    .line 47
    invoke-interface {v2, v5, v6, v1}, Ls2/a;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v2, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast v2, Lcom/zhiwan/library_base/api/aliyun/OTAListBean;

    .line 55
    .line 56
    iget-object v0, v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->access$get_uiState$p(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;)Lkotlinx/coroutines/flow/v;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/v;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v5, v4

    .line 67
    check-cast v5, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/zhiwan/library_base/api/aliyun/OTAListBean;->getOta_list()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/16 v13, 0x7e

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-static/range {v5 .. v14}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->copy$default(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZILjava/lang/Object;)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v0, v4, v5}, Lkotlinx/coroutines/flow/v;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/zhiwan/library_base/api/aliyun/OTAListBean;->getOta_list()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object v4, v2

    .line 124
    check-cast v4, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object v6, v5

    .line 135
    check-cast v6, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-ge v4, v6, :cond_7

    .line 142
    .line 143
    move-object v2, v5

    .line 144
    move v4, v6

    .line 145
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_6

    .line 150
    .line 151
    :goto_1
    check-cast v2, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 152
    .line 153
    :cond_8
    if-eqz v2, :cond_c

    .line 154
    .line 155
    iget-object v0, v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-virtual {v2}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getJournal_cn()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    :try_start_2
    sget-object v4, Lq2/s;->M:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 171
    goto :goto_2

    .line 172
    :catch_1
    :try_start_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :goto_2
    move-object v15, v4

    .line 177
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->access$get_uiState$p(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;)Lkotlinx/coroutines/flow/v;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/v;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    move-object v4, v13

    .line 186
    check-cast v4, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const-string v8, "curVersion"

    .line 192
    .line 193
    invoke-static {v15, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const/4 v11, 0x0

    .line 201
    const/16 v12, 0x47

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    move v9, v14

    .line 206
    move-object v10, v2

    .line 207
    move-object v3, v13

    .line 208
    move-object/from16 v13, v16

    .line 209
    .line 210
    invoke-static/range {v4 .. v13}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->copy$default(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZILjava/lang/Object;)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/v;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    const/4 v3, 0x0

    .line 222
    goto :goto_3

    .line 223
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v2, :cond_a

    .line 228
    .line 229
    const-string v2, ""

    .line 230
    .line 231
    :cond_a
    const-string v3, "getOTAList"

    .line 232
    .line 233
    invoke-static {v3, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lcom/zhiwan/module_app/ui/device/deviceOTA/OTAMessage;

    .line 237
    .line 238
    iget-object v3, v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 239
    .line 240
    invoke-static {v3, v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->access$getMessagesFromThrowable(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;Ljava/lang/Exception;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-direct {v2, v3, v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/OTAMessage;-><init>(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v2, v1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 253
    .line 254
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->access$get_uiState$p(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;)Lkotlinx/coroutines/flow/v;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :cond_b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/v;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object v4, v3

    .line 263
    check-cast v4, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/16 v12, 0x7b

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    move-object v7, v0

    .line 275
    invoke-static/range {v4 .. v13}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->copy$default(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZILjava/lang/Object;)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/v;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    :cond_c
    :goto_5
    sget-object v0, Lz3/z;->a:Lz3/z;

    .line 286
    .line 287
    return-object v0
.end method
