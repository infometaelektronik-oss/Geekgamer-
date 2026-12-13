.class public final Lcom/padtool/geekgamer/xnew/MainActivity$e$a$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "com/padtool/geekgamer/xnew/MainActivity$e$a$a",
        "Lkotlinx/coroutines/flow/g;",
        "value",
        "Lz3/z;",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a$a;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string p2, "MainActivity"

    .line 2
    .line 3
    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    sget-object v1, Lq2/s;->M:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "BleFirmwareVersion"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move v1, v0

    .line 19
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->getOtaItems()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v4, v3

    .line 52
    check-cast v4, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v6, v5

    .line 63
    check-cast v6, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-ge v4, v6, :cond_3

    .line 70
    .line 71
    move-object v3, v5

    .line 72
    move v4, v6

    .line 73
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    :goto_1
    check-cast v3, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v3, v2

    .line 83
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v4, "\u672c\u5730\u7248\u672c:"

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v4, " \u670d\u52a1\u5668\u7248\u672c:"

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move p1, v0

    .line 129
    :goto_3
    if-le p1, v1, :cond_a

    .line 130
    .line 131
    div-int/lit8 p1, v1, 0x64

    .line 132
    .line 133
    rem-int/lit8 v1, v1, 0x64

    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move v2, v0

    .line 143
    :goto_4
    div-int/lit8 v2, v2, 0x64

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :cond_8
    rem-int/lit8 v0, v0, 0x64

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v5, "localBle:"

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {p2, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v5, "localMcu:"

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {p2, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v5, "remoteBle:"

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {p2, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v5, "remoteMcu:"

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {p2, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 p2, 0x1

    .line 234
    if-le v2, p1, :cond_9

    .line 235
    .line 236
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a$a;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMainViewModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateDeviceNewVersionState(Z)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a$a;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMainViewModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->getIsDevicePage()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_b

    .line 256
    .line 257
    sget-object p1, Lx2/c;->a:Lx2/c;

    .line 258
    .line 259
    invoke-virtual {p1}, Lx2/c;->b()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_b

    .line 264
    .line 265
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a$a;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 266
    .line 267
    invoke-static {p1, v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$showOTAUpgrade(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/library_base/api/aliyun/OTABean;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    if-eqz v1, :cond_b

    .line 272
    .line 273
    if-le v0, v1, :cond_b

    .line 274
    .line 275
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a$a;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMainViewModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateDeviceNewVersionState(Z)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a$a;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 285
    .line 286
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMainViewModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->getIsDevicePage()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_b

    .line 295
    .line 296
    sget-object p1, Lx2/c;->a:Lx2/c;

    .line 297
    .line 298
    invoke-virtual {p1}, Lx2/c;->b()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_b

    .line 303
    .line 304
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a$a;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 305
    .line 306
    invoke-static {p1, v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$showOTAUpgrade(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/library_base/api/aliyun/OTABean;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_a
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$e$a$a;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 311
    .line 312
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMainViewModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateDeviceNewVersionState(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catch_1
    move-exception p1

    .line 321
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    :cond_b
    :goto_5
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 325
    .line 326
    return-object p1
.end method
