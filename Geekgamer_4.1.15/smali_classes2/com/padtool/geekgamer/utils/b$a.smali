.class Lcom/padtool/geekgamer/utils/b$a;
.super Ljava/lang/Object;
.source "AccessoryEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/utils/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Thread;

.field final synthetic b:Lcom/padtool/geekgamer/utils/b;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/utils/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/utils/b$a;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/utils/b$a;->b([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->d(Lcom/padtool/geekgamer/utils/b;)Lcom/padtool/geekgamer/utils/b$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/padtool/geekgamer/utils/b$c;->b([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->a(Lcom/padtool/geekgamer/utils/b;)Landroid/hardware/usb/UsbAccessory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "AccessoryEngine"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "could not open accessory"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->j(Lcom/padtool/geekgamer/utils/b;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :goto_0
    sget-boolean v0, Lq2/s;->f0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-wide/16 v2, 0x64

    .line 27
    .line 28
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->b(Lcom/padtool/geekgamer/utils/b;)Landroid/hardware/usb/UsbManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/padtool/geekgamer/utils/b;->a(Lcom/padtool/geekgamer/utils/b;)Landroid/hardware/usb/UsbAccessory;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbManager;->openAccessory(Landroid/hardware/usb/UsbAccessory;)Landroid/os/ParcelFileDescriptor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v2}, Lcom/padtool/geekgamer/utils/b;->l(Lcom/padtool/geekgamer/utils/b;Landroid/os/ParcelFileDescriptor;)Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->k(Lcom/padtool/geekgamer/utils/b;)Landroid/os/ParcelFileDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const-string v0, "could not open mParcelFileDescriptor"

    .line 60
    .line 61
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->j(Lcom/padtool/geekgamer/utils/b;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string v0, "open connection"

    .line 71
    .line 72
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->k(Lcom/padtool/geekgamer/utils/b;)Landroid/os/ParcelFileDescriptor;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v2}, Lcom/padtool/geekgamer/utils/b;->n(Lcom/padtool/geekgamer/utils/b;Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 89
    .line 90
    new-instance v2, Ljava/io/FileOutputStream;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/padtool/geekgamer/utils/b;->m(Lcom/padtool/geekgamer/utils/b;)Ljava/io/FileDescriptor;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/padtool/geekgamer/utils/b;->p(Lcom/padtool/geekgamer/utils/b;Ljava/io/FileOutputStream;)Ljava/io/FileOutputStream;

    .line 102
    .line 103
    .line 104
    :try_start_1
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->o(Lcom/padtool/geekgamer/utils/b;)Ljava/io/FileOutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v2, "\n"

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->o(Lcom/padtool/geekgamer/utils/b;)Ljava/io/FileOutputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 129
    .line 130
    new-instance v2, Ljava/io/FileInputStream;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 133
    .line 134
    invoke-static {v3}, Lcom/padtool/geekgamer/utils/b;->m(Lcom/padtool/geekgamer/utils/b;)Ljava/io/FileDescriptor;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v2}, Lcom/padtool/geekgamer/utils/b;->r(Lcom/padtool/geekgamer/utils/b;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    invoke-static {v0, v2}, Lcom/padtool/geekgamer/utils/b;->c(Lcom/padtool/geekgamer/utils/b;Z)Z

    .line 148
    .line 149
    .line 150
    new-instance v0, Lcom/padtool/geekgamer/utils/b$a$a;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/utils/b$a$a;-><init>(Lcom/padtool/geekgamer/utils/b$a;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->a:Ljava/lang/Thread;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x40

    .line 161
    .line 162
    new-array v0, v0, [B

    .line 163
    .line 164
    :goto_1
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 165
    .line 166
    invoke-static {v3}, Lcom/padtool/geekgamer/utils/b;->h(Lcom/padtool/geekgamer/utils/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    :try_start_2
    const-string v3, "To wait and read data."

    .line 177
    .line 178
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/padtool/geekgamer/utils/b;->q(Lcom/padtool/geekgamer/utils/b;)Ljava/io/FileInputStream;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    new-array v4, v3, [B

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-static {v0, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    sget v3, Lq2/s;->l0:I

    .line 198
    .line 199
    if-ne v3, v2, :cond_3

    .line 200
    .line 201
    invoke-static {}, Lq2/l;->b()Lq2/l;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v6, "usb receiver:"

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lq2/h;->a([B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v3, v5}, Lq2/l;->a(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v5, "Receiver data: "

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lq2/h;->a([B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 254
    .line 255
    invoke-static {v3}, Lcom/padtool/geekgamer/utils/b;->e(Lcom/padtool/geekgamer/utils/b;)Ljava/util/concurrent/ExecutorService;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v5, Lcom/padtool/geekgamer/utils/a;

    .line 260
    .line 261
    invoke-direct {v5, p0, v4}, Lcom/padtool/geekgamer/utils/a;-><init>(Lcom/padtool/geekgamer/utils/b$a;[B)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_0
    move-exception v0

    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v3, "Receiver data Exception: "

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v1, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_4
    const-string v0, "exiting reader thread"

    .line 294
    .line 295
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 299
    .line 300
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->j(Lcom/padtool/geekgamer/utils/b;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->d(Lcom/padtool/geekgamer/utils/b;)Lcom/padtool/geekgamer/utils/b$c;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Lcom/padtool/geekgamer/utils/b$c;->c()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :catch_1
    move-exception v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 318
    .line 319
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->j(Lcom/padtool/geekgamer/utils/b;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :catch_2
    move-exception v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->j(Lcom/padtool/geekgamer/utils/b;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method
