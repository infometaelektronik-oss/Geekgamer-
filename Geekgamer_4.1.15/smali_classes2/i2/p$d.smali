.class Li2/p$d;
.super Ljava/lang/Thread;
.source "CheckOTAandMCU.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/p;->j([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Li2/p;


# direct methods
.method constructor <init>(Li2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/p$d;->b:Li2/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Li2/p$d;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Li2/p$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/p$d;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Li2/p$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/p$d;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/p$d;->b:Li2/p;

    .line 2
    .line 3
    invoke-static {v0}, Li2/p;->X(Li2/p;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Li2/p$d;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/p$d;->b:Li2/p;

    .line 2
    .line 3
    invoke-static {v0}, Li2/p;->X(Li2/p;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Li2/p$d;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Li2/p$d;->b:Li2/p;

    .line 2
    .line 3
    invoke-static {v0}, Li2/p;->J(Li2/p;)Lcn/com/heaton/blelibrary/ble/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Li2/p$d;->b:Li2/p;

    .line 11
    .line 12
    invoke-static {v0}, Li2/p;->J(Li2/p;)Lcn/com/heaton/blelibrary/ble/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->P()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lq2/a;->y:[B

    .line 24
    .line 25
    iget-object v1, p0, Li2/p$d;->b:Li2/p;

    .line 26
    .line 27
    invoke-static {v1}, Li2/p;->K(Li2/p;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    array-length v1, v1

    .line 32
    int-to-byte v1, v1

    .line 33
    const/4 v2, 0x3

    .line 34
    aput-byte v1, v0, v2

    .line 35
    .line 36
    iget-object v1, p0, Li2/p$d;->b:Li2/p;

    .line 37
    .line 38
    invoke-static {v1}, Li2/p;->K(Li2/p;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    array-length v1, v1

    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    shr-int/2addr v1, v3

    .line 46
    int-to-byte v1, v1

    .line 47
    const/4 v4, 0x4

    .line 48
    aput-byte v1, v0, v4

    .line 49
    .line 50
    iget-object v1, p0, Li2/p$d;->b:Li2/p;

    .line 51
    .line 52
    invoke-static {v1}, Li2/p;->K(Li2/p;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    array-length v1, v1

    .line 57
    shr-int/lit8 v1, v1, 0x10

    .line 58
    .line 59
    int-to-byte v1, v1

    .line 60
    const/4 v4, 0x5

    .line 61
    aput-byte v1, v0, v4

    .line 62
    .line 63
    iget-object v1, p0, Li2/p$d;->b:Li2/p;

    .line 64
    .line 65
    invoke-static {v1}, Li2/p;->K(Li2/p;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    array-length v1, v1

    .line 70
    shr-int/lit8 v1, v1, 0x18

    .line 71
    .line 72
    int-to-byte v1, v1

    .line 73
    const/4 v4, 0x6

    .line 74
    aput-byte v1, v0, v4

    .line 75
    .line 76
    iget-object v1, p0, Li2/p$d;->b:Li2/p;

    .line 77
    .line 78
    invoke-static {v1}, Li2/p;->L(Li2/p;)B

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v4, 0x7

    .line 83
    aput-byte v1, v0, v4

    .line 84
    .line 85
    invoke-static {v0}, Lq2/a;->a([B)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Li2/p$d;->b:Li2/p;

    .line 90
    .line 91
    invoke-static {v1}, Li2/p;->M(Li2/p;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    iput v1, p0, Li2/p$d;->a:I

    .line 100
    .line 101
    sget v4, Lq2/s;->Y0:I

    .line 102
    .line 103
    sub-int/2addr v4, v2

    .line 104
    new-array v5, v4, [B

    .line 105
    .line 106
    move v6, v1

    .line 107
    :goto_0
    iget-object v7, p0, Li2/p$d;->b:Li2/p;

    .line 108
    .line 109
    invoke-static {v7}, Li2/p;->K(Li2/p;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    array-length v7, v7

    .line 114
    div-int/2addr v7, v4

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x1

    .line 117
    if-ge v6, v7, :cond_2

    .line 118
    .line 119
    iget v7, p0, Li2/p$d;->a:I

    .line 120
    .line 121
    add-int/2addr v7, v4

    .line 122
    iput v7, p0, Li2/p$d;->a:I

    .line 123
    .line 124
    iget-object v7, p0, Li2/p$d;->b:Li2/p;

    .line 125
    .line 126
    invoke-static {v7}, Li2/p;->K(Li2/p;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    mul-int v10, v4, v6

    .line 131
    .line 132
    invoke-static {v7, v10, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    iget-object v7, p0, Li2/p$d;->b:Li2/p;

    .line 136
    .line 137
    invoke-static {v7}, Li2/p;->M(Li2/p;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7, v5}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->u0([B)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_1

    .line 146
    .line 147
    iget-object v0, p0, Li2/p$d;->b:Li2/p;

    .line 148
    .line 149
    invoke-static {v0}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v2, v9, v1, v8}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_1
    iget-object v7, p0, Li2/p$d;->b:Li2/p;

    .line 162
    .line 163
    invoke-static {v7}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    new-instance v8, Li2/q;

    .line 168
    .line 169
    invoke-direct {v8, p0}, Li2/q;-><init>(Li2/p$d;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    iget-object v4, p0, Li2/p$d;->b:Li2/p;

    .line 179
    .line 180
    invoke-static {v4}, Li2/p;->K(Li2/p;)[B

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    array-length v4, v4

    .line 185
    iget v5, p0, Li2/p$d;->a:I

    .line 186
    .line 187
    sub-int/2addr v4, v5

    .line 188
    if-lez v4, :cond_4

    .line 189
    .line 190
    iget-object v4, p0, Li2/p$d;->b:Li2/p;

    .line 191
    .line 192
    invoke-static {v4}, Li2/p;->K(Li2/p;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    array-length v4, v4

    .line 197
    iget v5, p0, Li2/p$d;->a:I

    .line 198
    .line 199
    sub-int/2addr v4, v5

    .line 200
    new-array v4, v4, [B

    .line 201
    .line 202
    iget-object v5, p0, Li2/p$d;->b:Li2/p;

    .line 203
    .line 204
    invoke-static {v5}, Li2/p;->K(Li2/p;)[B

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget v6, p0, Li2/p$d;->a:I

    .line 209
    .line 210
    iget-object v7, p0, Li2/p$d;->b:Li2/p;

    .line 211
    .line 212
    invoke-static {v7}, Li2/p;->K(Li2/p;)[B

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    array-length v7, v7

    .line 217
    iget v10, p0, Li2/p$d;->a:I

    .line 218
    .line 219
    sub-int/2addr v7, v10

    .line 220
    invoke-static {v5, v6, v4, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 221
    .line 222
    .line 223
    iget-object v5, p0, Li2/p$d;->b:Li2/p;

    .line 224
    .line 225
    invoke-static {v5}, Li2/p;->K(Li2/p;)[B

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    array-length v5, v5

    .line 230
    iput v5, p0, Li2/p$d;->a:I

    .line 231
    .line 232
    iget-object v5, p0, Li2/p$d;->b:Li2/p;

    .line 233
    .line 234
    invoke-static {v5}, Li2/p;->M(Li2/p;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5, v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->u0([B)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_3

    .line 243
    .line 244
    iget-object v0, p0, Li2/p$d;->b:Li2/p;

    .line 245
    .line 246
    invoke-static {v0}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v2, v9, v1, v8}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_3
    iget-object v4, p0, Li2/p$d;->b:Li2/p;

    .line 259
    .line 260
    invoke-static {v4}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    new-instance v5, Li2/r;

    .line 265
    .line 266
    invoke-direct {v5, p0}, Li2/r;-><init>(Li2/p$d;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 270
    .line 271
    .line 272
    :cond_4
    const/4 v4, 0x2

    .line 273
    const/16 v5, 0x24

    .line 274
    .line 275
    aput-byte v5, v0, v4

    .line 276
    .line 277
    aget-byte v4, v0, v3

    .line 278
    .line 279
    add-int/2addr v4, v9

    .line 280
    int-to-byte v4, v4

    .line 281
    aput-byte v4, v0, v3

    .line 282
    .line 283
    iget-object v3, p0, Li2/p$d;->b:Li2/p;

    .line 284
    .line 285
    invoke-static {v3}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v4, p0, Li2/p$d;->b:Li2/p;

    .line 290
    .line 291
    invoke-static {v4}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4, v2, v9, v1, v8}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-wide/16 v4, 0xbb8

    .line 300
    .line 301
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Li2/p$d;->b:Li2/p;

    .line 305
    .line 306
    invoke-static {v1}, Li2/p;->M(Li2/p;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 311
    .line 312
    .line 313
    return-void
.end method
