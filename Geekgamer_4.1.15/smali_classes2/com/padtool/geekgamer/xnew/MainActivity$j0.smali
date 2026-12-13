.class final Lcom/padtool/geekgamer/xnew/MainActivity$j0;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MainActivity.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity;->toNewOTA2(Lcom/zhiwan/library_base/api/aliyun/OTABean;)V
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
    c = "com.padtool.geekgamer.xnew.MainActivity$toNewOTA2$2"
    f = "MainActivity.kt"
    l = {
        0x775,
        0x77e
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
            "Lcom/padtool/geekgamer/xnew/MainActivity$j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->$otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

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
    new-instance p1, Lcom/padtool/geekgamer/xnew/MainActivity$j0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->$otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$j0;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/library_base/api/aliyun/OTABean;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/xnew/MainActivity$j0;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->label:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v5, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lq2/s;->P:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getTemConnectModel$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object p1, Lq2/s;->P:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    sget-object v3, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->$otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static {v3, v6, v7, v4, v8}, Lcom/padtool/geekgamer/xnew/ota/c;->p(Lcom/padtool/geekgamer/xnew/ota/c;Lcom/zhiwan/library_base/api/aliyun/OTABean;ZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->$otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getOTA_A()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->$otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getMcu_bin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v7, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 79
    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v9, "beta-ota"

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v10, 0x2f

    .line 91
    .line 92
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v7, v8}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setBleFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v7, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v7, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setMcuFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v7, "bleFilePath:"

    .line 146
    .line 147
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v7, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 151
    .line 152
    invoke-static {v7}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBleFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v7, " mcuFilePath:"

    .line 160
    .line 161
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v7, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 165
    .line 166
    invoke-static {v7}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMcuFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string v13, "MainActivity"

    .line 178
    .line 179
    invoke-static {v13, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 183
    .line 184
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x6

    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-static/range {v6 .. v11}, Lkotlin/text/l;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catch_0
    move-object v6, v1

    .line 204
    :goto_1
    invoke-static {p1, v6}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setBleFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 208
    .line 209
    :try_start_1
    filled-new-array {v0}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x6

    .line 216
    const/4 v12, 0x0

    .line 217
    move-object v7, v3

    .line 218
    invoke-static/range {v7 .. v12}, Lkotlin/text/l;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    .line 228
    move-object v1, v0

    .line 229
    :catch_1
    invoke-static {p1, v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setMcuFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/c;->g()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMcuFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_4

    .line 251
    .line 252
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$j0$a;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 265
    .line 266
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$j0$a;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 270
    .line 271
    .line 272
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 273
    .line 274
    return-object p1

    .line 275
    :cond_4
    const-string p1, "\u4ece\u82af\u7247\u5347\u7ea7"

    .line 276
    .line 277
    invoke-static {v13, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sput-boolean v5, Lq2/s;->r0:Z

    .line 281
    .line 282
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 283
    .line 284
    invoke-static {p1, v5}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setDownType$p(Lcom/padtool/geekgamer/xnew/MainActivity;Z)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 288
    .line 289
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMcuFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 294
    .line 295
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMcuFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput v5, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->label:I

    .line 300
    .line 301
    invoke-static {p1, v0, v1, p0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$downloadOTA(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v2, :cond_5

    .line 306
    .line 307
    return-object v2

    .line 308
    :cond_5
    :goto_2
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 309
    .line 310
    return-object p1

    .line 311
    :cond_6
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/c;->f()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_8

    .line 316
    .line 317
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBleFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_7

    .line 328
    .line 329
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 330
    .line 331
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$j0$b;

    .line 340
    .line 341
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 342
    .line 343
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$j0$b;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 344
    .line 345
    .line 346
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 347
    .line 348
    .line 349
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 350
    .line 351
    return-object p1

    .line 352
    :cond_7
    const-string p1, "\u4e3b\u82af\u7247\u5347\u7ea7"

    .line 353
    .line 354
    invoke-static {v13, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 358
    .line 359
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBleFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 364
    .line 365
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBleFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iput v4, p0, Lcom/padtool/geekgamer/xnew/MainActivity$j0;->label:I

    .line 370
    .line 371
    invoke-static {p1, v0, v1, p0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$downloadOTA(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-ne p1, v2, :cond_8

    .line 376
    .line 377
    return-object v2

    .line 378
    :cond_8
    :goto_3
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 379
    .line 380
    return-object p1
.end method
