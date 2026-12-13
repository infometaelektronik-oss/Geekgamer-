.class Lcom/padtool/geekgamer/service/USBManagerService$a;
.super Landroid/os/Handler;
.source "USBManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/USBManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/USBManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/USBManagerService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/service/USBManagerService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f120008

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R1()Lc2/c4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v2, v3, :cond_a

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v2, v3, :cond_8

    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    if-eq v2, v3, :cond_7

    .line 30
    .line 31
    const/4 v3, 0x7

    .line 32
    if-eq v2, v3, :cond_4

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    const-string v3, "USBMService"

    .line 37
    .line 38
    if-eq v2, v1, :cond_3

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    if-eq v2, v1, :cond_2

    .line 43
    .line 44
    const/16 p1, 0x13

    .line 45
    .line 46
    if-eq v2, p1, :cond_1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    const-string p1, "\u8bf7\u6c42mtu\u8d85\u65f6"

    .line 51
    .line 52
    invoke-static {v3, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/padtool/geekgamer/service/USBManagerService;->C(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w:Lc2/m3;

    .line 63
    .line 64
    if-eqz v0, :cond_d

    .line 65
    .line 66
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Li2/y0;

    .line 69
    .line 70
    iget v1, p1, Li2/y0;->b:I

    .line 71
    .line 72
    iget p1, p1, Li2/y0;->c:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Lc2/m3;->c(II)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 80
    .line 81
    iget-boolean p1, p1, Lcom/padtool/geekgamer/service/USBManagerService;->g:Z

    .line 82
    .line 83
    if-eqz p1, :cond_d

    .line 84
    .line 85
    const-string p1, "\u5199\u5165\u914d\u7f6e\u8d85\u65f6"

    .line 86
    .line 87
    invoke-static {v3, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/padtool/geekgamer/service/w3;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/w3;-><init>(Lcom/padtool/geekgamer/service/USBManagerService$a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/padtool/geekgamer/service/USBManagerService;->A(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_d

    .line 114
    .line 115
    iget-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/padtool/geekgamer/service/USBManagerService;->A(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 122
    .line 123
    const v1, 0x7f120008

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p1, v4, v0}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 136
    .line 137
    const/4 v2, 0x4

    .line 138
    if-eq p1, v2, :cond_6

    .line 139
    .line 140
    const/4 v2, 0x5

    .line 141
    if-ne p1, v2, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget-object p1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w:Lc2/m3;

    .line 145
    .line 146
    if-eqz p1, :cond_d

    .line 147
    .line 148
    invoke-virtual {p1}, Lc2/m3;->a()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_6
    :goto_1
    if-eqz v1, :cond_d

    .line 154
    .line 155
    invoke-virtual {v1}, Lc2/c4;->a()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_7
    if-eqz v1, :cond_d

    .line 161
    .line 162
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Li2/y0;

    .line 165
    .line 166
    iget v0, p1, Li2/y0;->a:I

    .line 167
    .line 168
    iget v2, p1, Li2/y0;->b:I

    .line 169
    .line 170
    iget p1, p1, Li2/y0;->c:I

    .line 171
    .line 172
    invoke-virtual {v1, v0, v2, p1}, Lc2/c4;->c(III)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_8
    iget-object p1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g:Lc2/l3;

    .line 178
    .line 179
    invoke-virtual {p1}, Lc2/l3;->o()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p4(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 186
    .line 187
    invoke-virtual {p1, v4}, Lc2/a4;->p(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/padtool/geekgamer/service/USBManagerService;->i(Lcom/padtool/geekgamer/service/USBManagerService;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sput-object p1, Lcom/zhiwan/library_base/common/b;->f:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lc2/a4;->P()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    iget-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/v5;->Z0()V

    .line 231
    .line 232
    .line 233
    :cond_9
    iget-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R1()Lc2/c4;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lc2/c4;->a()V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 252
    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    iget-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 256
    .line 257
    const v0, 0x7f120390

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v0, v4}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_b
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 269
    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    const/16 v1, 0xfd

    .line 273
    .line 274
    if-ne v0, v1, :cond_c

    .line 275
    .line 276
    const/16 v1, 0xfe

    .line 277
    .line 278
    if-eq v0, v1, :cond_d

    .line 279
    .line 280
    :cond_c
    new-instance v0, Landroid/content/Intent;

    .line 281
    .line 282
    const-string v1, "zikway.geekgamer.action.KEY"

    .line 283
    .line 284
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "keycode"

    .line 288
    .line 289
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Ljava/lang/String;

    .line 297
    .line 298
    const-string v1, "icon"

    .line 299
    .line 300
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$a;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    :goto_2
    return-void
.end method
