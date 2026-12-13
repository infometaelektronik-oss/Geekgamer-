.class Lcom/padtool/geekgamer/service/BlueToothManagerService$a;
.super Ljava/lang/Thread;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;->Q(Landroid/bluetooth/BluetoothDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field final synthetic b:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->a:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lq2/a;->r:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lq2/s;->i0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 12
    .line 13
    const-string v2, "q\n"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-byte v0, Lq2/s;->D:B

    .line 19
    .line 20
    sget-byte v2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lc2/a4;->N()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 55
    .line 56
    const-string v2, "i 0\n"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-class v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 62
    .line 63
    monitor-enter v0

    .line 64
    :try_start_0
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->j(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lj/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->a:Landroid/bluetooth/BluetoothDevice;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->j(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lj/a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lj/a;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->a:Landroid/bluetooth/BluetoothDevice;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    :try_start_1
    const-class v3, Landroid/bluetooth/BluetoothDevice;

    .line 100
    .line 101
    const-string v4, "isConnected"

    .line 102
    .line 103
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->a:Landroid/bluetooth/BluetoothDevice;

    .line 112
    .line 113
    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v3

    .line 125
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    move v3, v1

    .line 129
    :goto_0
    const-string v4, "BTMService"

    .line 130
    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v6, "bleDisConnect: isConnected = "

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v4, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz v3, :cond_1

    .line 152
    .line 153
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcn/com/heaton/blelibrary/ble/a;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v4, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 160
    .line 161
    invoke-static {v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->j(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lj/a;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lj/a;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v3, v4}, Lcn/com/heaton/blelibrary/ble/a;->g(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 173
    .line 174
    invoke-static {v3, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->I(Lcom/padtool/geekgamer/service/BlueToothManagerService;Z)Z

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 178
    .line 179
    invoke-static {v3, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->k(Lcom/padtool/geekgamer/service/BlueToothManagerService;Lj/a;)Lj/a;

    .line 180
    .line 181
    .line 182
    const-class v3, Lq2/s;

    .line 183
    .line 184
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    :try_start_3
    sget-byte v4, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h:B

    .line 186
    .line 187
    sput-byte v4, Lq2/s;->D:B

    .line 188
    .line 189
    sget-boolean v4, Lq2/s;->i0:Z

    .line 190
    .line 191
    if-nez v4, :cond_2

    .line 192
    .line 193
    sput-byte v1, Lq2/s;->C:B

    .line 194
    .line 195
    sput-object v2, Lq2/s;->V:Lq2/g;

    .line 196
    .line 197
    :cond_2
    sput v1, Lq2/s;->G:I

    .line 198
    .line 199
    const-string v4, ""

    .line 200
    .line 201
    sput-object v4, Lq2/s;->O:Ljava/lang/String;

    .line 202
    .line 203
    const-string v4, ""

    .line 204
    .line 205
    sput-object v4, Lq2/s;->R:Ljava/lang/String;

    .line 206
    .line 207
    const-string v4, ""

    .line 208
    .line 209
    sput-object v4, Lq2/s;->M:Ljava/lang/String;

    .line 210
    .line 211
    sput-boolean v1, Lq2/s;->L:Z

    .line 212
    .line 213
    const-string v4, ""

    .line 214
    .line 215
    sput-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 216
    .line 217
    sput-boolean v1, Lq2/s;->f0:Z

    .line 218
    .line 219
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    :try_start_4
    sput-object v2, Li2/h0;->a:Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 221
    .line 222
    sput-object v2, Li2/h0;->b:Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 223
    .line 224
    new-instance v1, Landroid/content/Intent;

    .line 225
    .line 226
    const-string v2, "zikway.geekgamer.action.BLE_Disconnect"

    .line 227
    .line 228
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroid/content/Intent;

    .line 237
    .line 238
    const-string v2, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 239
    .line 240
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "BTMService"

    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v3, "bleDisConnect: devModelName-> "

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    sget-object v3, Lq2/s;->O:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v3, ", bleFwVer-> "

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    sget-object v3, Lq2/s;->M:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :catchall_0
    move-exception v1

    .line 284
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 285
    :try_start_6
    throw v1

    .line 286
    :cond_3
    :goto_1
    monitor-exit v0

    .line 287
    return-void

    .line 288
    :catchall_1
    move-exception v1

    .line 289
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 290
    throw v1
.end method
