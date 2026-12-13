.class Lcom/padtool/geekgamer/service/BlueToothManagerService$l;
.super Landroid/content/BroadcastReceiver;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Lcom/padtool/geekgamer/service/BlueToothManagerService$b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/service/BlueToothManagerService$l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/service/BlueToothManagerService$l;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->c([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "BTMService"

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "AI Weapon send data to device OK."

    .line 12
    .line 13
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "AI Weapon send data to device failed !!!"

    .line 18
    .line 19
    invoke-static {v0, p1}, Ln3/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    sget-object v1, Lq2/a;->F:[B

    .line 4
    .line 5
    invoke-static {v1}, Lq2/a;->a([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "BTMService"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Send open MCU BT cmd OK."

    .line 18
    .line 19
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "Send open MCU BT cmd failed !!!"

    .line 24
    .line 25
    invoke-static {v1, v0}, Ln3/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "BTMService"

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "HDMIBroadcastReceiver: action-> "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "zikway.geekgamer.action.AIGun.Setting"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "switch"

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v2, "value"

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sget v3, Lq2/s;->m0:I

    .line 49
    .line 50
    const/16 v4, 0x32

    .line 51
    .line 52
    if-lt v3, v4, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v2}, Li2/e;->h(ILandroid/content/Context;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v0, v2}, Li2/e;->g(II)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->l(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/padtool/geekgamer/service/h;

    .line 76
    .line 77
    invoke-direct {v3, p0, v0}, Lcom/padtool/geekgamer/service/h;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$l;[B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_1
    const-string v0, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const-string v0, "BTMService"

    .line 94
    .line 95
    const-string v2, "ACTION_CONNECTION_STATE_CHANGED."

    .line 96
    .line 97
    invoke-static {v0, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    .line 101
    .line 102
    const/high16 v2, -0x80000000

    .line 103
    .line 104
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-string v2, "BTMService"

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v4, "state = "

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v2, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    const-string v0, "BTMService"

    .line 133
    .line 134
    const-string v2, "\u672a\u8fde\u63a5."

    .line 135
    .line 136
    invoke-static {v0, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/4 v2, 0x1

    .line 141
    if-ne v0, v2, :cond_3

    .line 142
    .line 143
    const-string v0, "BTMService"

    .line 144
    .line 145
    const-string v2, "\u8fde\u63a5\u4e2d..."

    .line 146
    .line 147
    invoke-static {v0, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const/4 v2, 0x2

    .line 152
    if-ne v0, v2, :cond_7

    .line 153
    .line 154
    const-string v0, "BTMService"

    .line 155
    .line 156
    const-string v2, "\u8fde\u63a5\u6210\u529f"

    .line 157
    .line 158
    invoke-static {v0, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const-string v0, "zikway.geekgamer.action.closeGatt"

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->j(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lj/a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcn/com/heaton/blelibrary/ble/a;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 185
    .line 186
    invoke-static {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->j(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lj/a;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Lj/a;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Lcn/com/heaton/blelibrary/ble/a;->g(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void

    .line 198
    :cond_6
    const-string v0, "zikway.geekgamer.action.openMcuBt"

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->l(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Ljava/util/concurrent/ExecutorService;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance p2, Lcom/padtool/geekgamer/service/i;

    .line 213
    .line 214
    invoke-direct {p2, p0}, Lcom/padtool/geekgamer/service/i;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$l;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    :goto_1
    sget-boolean v0, Lq2/s;->L:Z

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    const-string v0, "android.intent.action.HDMI_PLUGGED"

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    const-string p1, "state"

    .line 234
    .line 235
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_8

    .line 240
    .line 241
    sget-boolean p2, Lq2/s;->R0:Z

    .line 242
    .line 243
    if-nez p2, :cond_8

    .line 244
    .line 245
    return-void

    .line 246
    :cond_8
    sput-boolean p1, Lq2/s;->R0:Z

    .line 247
    .line 248
    const-string p1, "BTMService"

    .line 249
    .line 250
    new-instance p2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v0, "mIsHDMIPlugged = "

    .line 256
    .line 257
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    sget-boolean v0, Lq2/s;->R0:Z

    .line 261
    .line 262
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-class p1, Lq2/s;

    .line 273
    .line 274
    monitor-enter p1

    .line 275
    :try_start_0
    sget-boolean p2, Lq2/s;->R0:Z

    .line 276
    .line 277
    if-eqz p2, :cond_9

    .line 278
    .line 279
    sget-byte p2, Lq2/s;->D:B

    .line 280
    .line 281
    sget-byte v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 282
    .line 283
    if-eq p2, v0, :cond_9

    .line 284
    .line 285
    sget p2, Lq2/s;->H:I

    .line 286
    .line 287
    or-int/lit8 p2, p2, 0x4

    .line 288
    .line 289
    sput p2, Lq2/s;->H:I

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_9
    sget p2, Lq2/s;->H:I

    .line 293
    .line 294
    and-int/lit16 p2, p2, 0xfb

    .line 295
    .line 296
    sput p2, Lq2/s;->H:I

    .line 297
    .line 298
    :goto_2
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$l;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 299
    .line 300
    invoke-virtual {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->s0()V

    .line 301
    .line 302
    .line 303
    monitor-exit p1

    .line 304
    goto :goto_3

    .line 305
    :catchall_0
    move-exception p2

    .line 306
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    throw p2

    .line 308
    :cond_a
    :goto_3
    return-void
.end method
