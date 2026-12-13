.class public final Lcom/padtool/geekgamer/xnew/MainActivity$q;
.super Landroid/bluetooth/le/ScanCallback;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0017\u00a8\u0006\u0008"
    }
    d2 = {
        "com/padtool/geekgamer/xnew/MainActivity$q",
        "Landroid/bluetooth/le/ScanCallback;",
        "",
        "callbackType",
        "Landroid/bluetooth/le/ScanResult;",
        "result",
        "Lz3/z;",
        "onScanResult",
        "app_zyjlGeekgamerRelease"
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
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$q;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, p1

    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v2, p1

    .line 38
    :goto_1
    if-nez v2, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "\u626b\u63cfname:"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v5, "MainActivity"

    .line 67
    .line 68
    invoke-static {v5, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/padtool/geekgamer/xnew/ota/c;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v6, 0x2

    .line 78
    const-string v7, "OTA"

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    const-string v0, "\u626b\u63cfMCU"

    .line 85
    .line 86
    invoke-static {v5, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lq2/s;->a1:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-static {v1, v7, v9, v6, p1}, Lkotlin/text/l;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    return-void

    .line 105
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$q;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$stopScan(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v3, "\u626b\u63cfMCU\u6210\u529f name:"

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v5, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    new-instance v1, Lj/a;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-direct {v1, p2}, Lj/a;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->W(Lj/a;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$q;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMcuJob$p(Lcom/padtool/geekgamer/xnew/MainActivity;)La6/w1;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    invoke-static {p2, p1, v8, p1}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$q;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 170
    .line 171
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lcom/padtool/geekgamer/xnew/MainActivity$q$a;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$q;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 178
    .line 179
    invoke-direct {v1, v2, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$q$a;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lkotlin/coroutines/d;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lh4/p;)La6/w1;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p2, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setMcuJob$p(Lcom/padtool/geekgamer/xnew/MainActivity;La6/w1;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    invoke-static {v1, v7, v9, v6, p1}, Lkotlin/text/l;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_e

    .line 195
    .line 196
    const-string p1, "\u626b\u63cfOTA"

    .line 197
    .line 198
    invoke-static {v5, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "\u626b\u63cf"

    .line 202
    .line 203
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$q;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaAddress$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_9

    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    const/16 v1, 0x11

    .line 220
    .line 221
    if-ne p1, v1, :cond_a

    .line 222
    .line 223
    move p1, v8

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    move p1, v9

    .line 226
    :goto_3
    if-nez p1, :cond_b

    .line 227
    .line 228
    return-void

    .line 229
    :cond_b
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$q;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaAddress$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_c

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-ne p1, v1, :cond_c

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_c
    move v8, v9

    .line 245
    :goto_4
    if-nez v8, :cond_d

    .line 246
    .line 247
    return-void

    .line 248
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v1, "address["

    .line 254
    .line 255
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v1, "]  otaAddress["

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$q;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 267
    .line 268
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaAddress$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x5d

    .line 276
    .line 277
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v5, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/16 p1, 0x8

    .line 288
    .line 289
    :try_start_0
    invoke-virtual {v2, v9, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/MainActivity$q;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 297
    .line 298
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaAddress$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v9, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v3, "addr1["

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v3, "]  addr2["

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v5, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_e

    .line 348
    .line 349
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$q;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 350
    .line 351
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$stopScan(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-eqz p1, :cond_e

    .line 363
    .line 364
    new-instance v0, Lj/a;

    .line 365
    .line 366
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-direct {v0, p2}, Lj/a;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->W(Lj/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 374
    .line 375
    .line 376
    :catch_0
    :cond_e
    return-void
.end method
