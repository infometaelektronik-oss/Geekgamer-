.class public final Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$stopKeyBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "FloatViewDockConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/padtool/geekgamer/xnew/FloatViewDockConfig$stopKeyBroadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lz3/z;",
        "onReceive",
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
.field final synthetic a:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$stopKeyBroadcastReceiver$1;->a:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string v1, "icon"

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const-string v3, "keycode"

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object p2, v2

    .line 30
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "iconKey:"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v4, "  keycode:"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "\u6309\u952e"

    .line 56
    .line 57
    invoke-static {v4, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v1}, Lcom/padtool/geekgamer/xnew/v5;->n0(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "count:"

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "\u6309\u952e\u6570\u91cf"

    .line 94
    .line 95
    invoke-static {v5, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    const p2, 0x7f12012a

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v0, p1

    .line 113
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    if-eqz p2, :cond_2e

    .line 118
    .line 119
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$stopKeyBroadcastReceiver$1;->a:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-lez p2, :cond_2e

    .line 126
    .line 127
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->p0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Lcom/zhiwan/module_configshare/model/BindKeyType;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    instance-of v5, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$e;

    .line 132
    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->t0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ne v2, p2, :cond_8

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    const p2, 0x7f12012b

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move-object v0, p1

    .line 154
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_10

    .line 158
    .line 159
    :cond_8
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->u0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Lq2/j;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    iput-object v1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 167
    .line 168
    :goto_3
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->q0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->ivKeyIcon:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-static {v3, p1, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->H0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_10

    .line 178
    .line 179
    :cond_a
    instance-of v5, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$g;

    .line 180
    .line 181
    if-eqz v5, :cond_10

    .line 182
    .line 183
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->u0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Lq2/j;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    iget-object v4, v4, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    move-object v4, v2

    .line 193
    :goto_4
    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_e

    .line 198
    .line 199
    if-eqz p1, :cond_d

    .line 200
    .line 201
    const p2, 0x7f12012e

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-nez p1, :cond_c

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_c
    move-object v0, p1

    .line 212
    :cond_d
    :goto_5
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_10

    .line 216
    .line 217
    :cond_e
    invoke-static {v3, p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->G0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->q0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacro:Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;

    .line 225
    .line 226
    if-eqz p1, :cond_f

    .line 227
    .line 228
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;->ivGeneramacroInput:Landroid/widget/ImageView;

    .line 229
    .line 230
    :cond_f
    invoke-static {v3, v2, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->H0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_10

    .line 234
    .line 235
    :cond_10
    instance-of v5, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$h;

    .line 236
    .line 237
    const v6, 0x7f12012d

    .line 238
    .line 239
    .line 240
    if-eqz v5, :cond_16

    .line 241
    .line 242
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->x0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eq v4, p2, :cond_13

    .line 247
    .line 248
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->w0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_11

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_11
    invoke-static {v3, p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->L0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->M0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->q0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockVision:Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;

    .line 270
    .line 271
    if-eqz p1, :cond_12

    .line 272
    .line 273
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;->ivToggleKeyInput:Landroid/widget/ImageView;

    .line 274
    .line 275
    :cond_12
    invoke-static {v3, v2, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->H0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_10

    .line 279
    .line 280
    :cond_13
    :goto_6
    if-eqz p1, :cond_15

    .line 281
    .line 282
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-nez p1, :cond_14

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_14
    move-object v0, p1

    .line 290
    :cond_15
    :goto_7
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_10

    .line 294
    .line 295
    :cond_16
    instance-of v5, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$b;

    .line 296
    .line 297
    if-eqz v5, :cond_1b

    .line 298
    .line 299
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->A0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-ne v4, p2, :cond_19

    .line 304
    .line 305
    if-eqz p1, :cond_18

    .line 306
    .line 307
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-nez p1, :cond_17

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_17
    move-object v0, p1

    .line 315
    :cond_18
    :goto_8
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_10

    .line 319
    .line 320
    :cond_19
    invoke-static {v3, p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->I0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->J0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->q0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockVision:Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;

    .line 331
    .line 332
    if-eqz p1, :cond_1a

    .line 333
    .line 334
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;->ivPointerInput:Landroid/widget/ImageView;

    .line 335
    .line 336
    :cond_1a
    invoke-static {v3, v2, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->H0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_10

    .line 340
    .line 341
    :cond_1b
    instance-of v5, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$f;

    .line 342
    .line 343
    if-eqz v5, :cond_22

    .line 344
    .line 345
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-eqz v4, :cond_1c

    .line 354
    .line 355
    invoke-virtual {v4}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-eqz v4, :cond_1c

    .line 360
    .line 361
    const-string v5, "ic_mouse"

    .line 362
    .line 363
    invoke-virtual {v4, v5}, Lcom/padtool/geekgamer/xnew/v5;->o0(Ljava/lang/String;)Lq2/j;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    goto :goto_9

    .line 368
    :cond_1c
    move-object v4, v2

    .line 369
    :goto_9
    if-eqz v4, :cond_1d

    .line 370
    .line 371
    iget-object v5, v4, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 372
    .line 373
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKMOUSE()I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    invoke-static {v3, v5, v6}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->v0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Ljava/util/Vector;I)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-ltz v5, :cond_1d

    .line 382
    .line 383
    iget-object v4, v4, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 384
    .line 385
    if-eqz v4, :cond_1d

    .line 386
    .line 387
    invoke-virtual {v4, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lq2/j;

    .line 392
    .line 393
    if-eqz v4, :cond_1d

    .line 394
    .line 395
    iget-object v2, v4, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 396
    .line 397
    :cond_1d
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->t0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eq v4, p2, :cond_1f

    .line 402
    .line 403
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_1e

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_1e
    invoke-static {v3, p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->G0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v3, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->F0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->q0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRocker:Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;

    .line 421
    .line 422
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;->ivToggleKeyInput:Landroid/widget/ImageView;

    .line 423
    .line 424
    invoke-static {v3, p1, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->H0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_10

    .line 428
    .line 429
    :cond_1f
    :goto_a
    if-eqz p1, :cond_21

    .line 430
    .line 431
    const p2, 0x7f12012c

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-nez p1, :cond_20

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_20
    move-object v0, p1

    .line 442
    :cond_21
    :goto_b
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_10

    .line 446
    .line 447
    :cond_22
    instance-of v5, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$d;

    .line 448
    .line 449
    if-eqz v5, :cond_29

    .line 450
    .line 451
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->r0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eq v4, p2, :cond_26

    .line 456
    .line 457
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->t0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eq v4, p2, :cond_26

    .line 462
    .line 463
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->u0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Lq2/j;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-eqz v4, :cond_23

    .line 468
    .line 469
    iget-object v4, v4, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_23
    move-object v4, v2

    .line 473
    :goto_c
    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_24

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_24
    invoke-static {v3, p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->B0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->D0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->q0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockClick:Lcom/zhiwan/module_configshare/databinding/DockClickBinding;

    .line 491
    .line 492
    if-eqz p1, :cond_25

    .line 493
    .line 494
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DockClickBinding;->ivPointerInput:Landroid/widget/ImageView;

    .line 495
    .line 496
    :cond_25
    invoke-static {v3, v2, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->H0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_26
    :goto_d
    if-eqz p1, :cond_28

    .line 501
    .line 502
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    if-nez p1, :cond_27

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_27
    move-object v0, p1

    .line 510
    :cond_28
    :goto_e
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_29
    instance-of v4, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$c;

    .line 515
    .line 516
    if-eqz v4, :cond_2e

    .line 517
    .line 518
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->s0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-ne v4, p2, :cond_2c

    .line 523
    .line 524
    if-eqz p1, :cond_2b

    .line 525
    .line 526
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    if-nez p1, :cond_2a

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_2a
    move-object v0, p1

    .line 534
    :cond_2b
    :goto_f
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_2c
    invoke-static {v3, p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->C0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v3, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->E0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->q0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockVision:Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;

    .line 549
    .line 550
    if-eqz p1, :cond_2d

    .line 551
    .line 552
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;->ivClicksInput:Landroid/widget/ImageView;

    .line 553
    .line 554
    :cond_2d
    invoke-static {v3, v2, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->H0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_2e
    :goto_10
    return-void
.end method
