.class Lcom/padtool/geekgamer/service/BlueToothManagerService$b;
.super Landroid/os/Handler;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R1()Lc2/c4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    const/16 v3, 0x13

    .line 20
    .line 21
    const-string v4, "BTMService"

    .line 22
    .line 23
    if-eq v2, v3, :cond_7

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :pswitch_0
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_8

    .line 40
    .line 41
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_8

    .line 54
    .line 55
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v3}, Lc2/a4;->p(I)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_1
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lc2/e2;->a()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :pswitch_2
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lc2/e2;->c()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :pswitch_3
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 157
    .line 158
    const v0, 0x7f1206e6

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0, v3}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroid/content/Intent;

    .line 169
    .line 170
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    .line 171
    .line 172
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x10000000

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :pswitch_4
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcn/com/heaton/blelibrary/ble/a;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->s()V

    .line 194
    .line 195
    .line 196
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Landroid/app/Activity;

    .line 199
    .line 200
    invoke-static {p1}, Lj2/j;->c(Landroid/app/Activity;)Lj2/j;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v3}, Lj2/j;->b(Z)V

    .line 205
    .line 206
    .line 207
    const v0, 0x7f120109

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-static {p1, v0, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :pswitch_5
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w:Lc2/m3;

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Li2/y0;

    .line 227
    .line 228
    iget v1, p1, Li2/y0;->b:I

    .line 229
    .line 230
    iget p1, p1, Li2/y0;->c:I

    .line 231
    .line 232
    invoke-virtual {v0, v1, p1}, Lc2/m3;->c(II)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :pswitch_6
    const-string p1, "GATT_Connection_Timeout."

    .line 238
    .line 239
    invoke-static {v4, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 243
    .line 244
    invoke-static {p1, v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->I(Lcom/padtool/geekgamer/service/BlueToothManagerService;Z)Z

    .line 245
    .line 246
    .line 247
    sput-boolean v3, Lq2/s;->f0:Z

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :pswitch_7
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->h(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/service/BlueToothManagerService$p;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-boolean p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService$p;->a:Z

    .line 258
    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 264
    .line 265
    const v0, 0x7f120008

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v0, v3}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 276
    .line 277
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Lc2/e2;->a()V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_1

    .line 297
    .line 298
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 299
    .line 300
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {p1, v3, v0}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_1
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 314
    .line 315
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->h(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/service/BlueToothManagerService$p;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iput-boolean v3, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService$p;->a:Z

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :pswitch_8
    const-string p1, "REBOND_BLUETOOTH"

    .line 324
    .line 325
    invoke-static {v4, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance p1, Landroid/content/Intent;

    .line 329
    .line 330
    const-string v0, "zikway.geekgamer.action.BT_REBOND"

    .line 331
    .line 332
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 336
    .line 337
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :pswitch_9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 343
    .line 344
    const/4 v2, 0x4

    .line 345
    if-eq p1, v2, :cond_3

    .line 346
    .line 347
    const/4 v2, 0x5

    .line 348
    if-ne p1, v2, :cond_2

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_2
    iget-object p1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w:Lc2/m3;

    .line 352
    .line 353
    if-eqz p1, :cond_8

    .line 354
    .line 355
    invoke-virtual {p1}, Lc2/m3;->a()V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_3
    :goto_1
    if-eqz v1, :cond_8

    .line 361
    .line 362
    invoke-virtual {v1}, Lc2/c4;->a()V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :pswitch_a
    if-eqz v1, :cond_8

    .line 368
    .line 369
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Li2/y0;

    .line 372
    .line 373
    iget v0, p1, Li2/y0;->a:I

    .line 374
    .line 375
    iget v2, p1, Li2/y0;->b:I

    .line 376
    .line 377
    iget p1, p1, Li2/y0;->c:I

    .line 378
    .line 379
    invoke-virtual {v1, v0, v2, p1}, Lc2/c4;->c(III)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :pswitch_b
    new-instance p1, Landroid/content/Intent;

    .line 385
    .line 386
    const-string v0, "zikway.geekgamer.action.Switch_Android"

    .line 387
    .line 388
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 392
    .line 393
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :pswitch_c
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 399
    .line 400
    const v0, 0x7f120641

    .line 401
    .line 402
    .line 403
    invoke-static {p1, v0, v3}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_d
    iget-object p1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g:Lc2/l3;

    .line 412
    .line 413
    invoke-virtual {p1}, Lc2/l3;->o()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p4(I)V

    .line 417
    .line 418
    .line 419
    iget-object p1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 420
    .line 421
    invoke-virtual {p1, v3}, Lc2/a4;->p(I)V

    .line 422
    .line 423
    .line 424
    const-string p1, "\u5199\u5165\u914d\u7f6e\u6210\u529f000"

    .line 425
    .line 426
    invoke-static {v4, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 430
    .line 431
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->f(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    sput-object p1, Lcom/zhiwan/library_base/common/b;->f:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1}, Lc2/a4;->P()Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-eqz p1, :cond_4

    .line 454
    .line 455
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 456
    .line 457
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 458
    .line 459
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/v5;->Z0()V

    .line 468
    .line 469
    .line 470
    :cond_4
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 471
    .line 472
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R1()Lc2/c4;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-virtual {p1}, Lc2/c4;->a()V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :pswitch_e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 487
    .line 488
    if-nez v0, :cond_5

    .line 489
    .line 490
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 491
    .line 492
    const v0, 0x7f120390

    .line 493
    .line 494
    .line 495
    invoke-static {p1, v0, v3}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_5
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 504
    .line 505
    if-eqz v0, :cond_8

    .line 506
    .line 507
    const/16 v1, 0xfd

    .line 508
    .line 509
    if-ne v0, v1, :cond_6

    .line 510
    .line 511
    const/16 v1, 0xfe

    .line 512
    .line 513
    if-eq v0, v1, :cond_8

    .line 514
    .line 515
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 516
    .line 517
    const-string v1, "zikway.geekgamer.action.KEY"

    .line 518
    .line 519
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string v1, "keycode"

    .line 523
    .line 524
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 525
    .line 526
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Ljava/lang/String;

    .line 532
    .line 533
    const-string v1, "icon"

    .line 534
    .line 535
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 536
    .line 537
    .line 538
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 539
    .line 540
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 541
    .line 542
    .line 543
    goto :goto_2

    .line 544
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p1, [B

    .line 547
    .line 548
    const-string v0, "Now to parse data in handle."

    .line 549
    .line 550
    invoke-static {v4, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 554
    .line 555
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->K(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$b;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 560
    .line 561
    invoke-virtual {v0, p1, v1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h([BLandroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    :cond_8
    :goto_2
    return-void

    .line 565
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
