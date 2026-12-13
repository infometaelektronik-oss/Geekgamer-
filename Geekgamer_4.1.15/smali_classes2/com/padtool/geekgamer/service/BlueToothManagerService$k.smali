.class Lcom/padtool/geekgamer/service/BlueToothManagerService$k;
.super Lk/e;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk/e<",
        "Lj/a;",
        ">;"
    }
.end annotation


# instance fields
.field a:Lcom/padtool/geekgamer/activity/BaseActivity;

.field b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

.field c:Ljava/lang/String;

.field final synthetic d:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Lcom/padtool/geekgamer/activity/BaseActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lk/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private e(Lj/a;Ljava/lang/String;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v1, Lh2/j;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 11
    .line 12
    invoke-direct {v1, v2, p1, p2, p3}, Lh2/j;-><init>(Lcom/padtool/geekgamer/activity/BaseActivity;Lj/a;Ljava/lang/String;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I[B)V
    .locals 0

    .line 1
    check-cast p1, Lj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d(Lj/a;I[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lj/a;I[B)V
    .locals 12

    .line 1
    const-string p2, ""

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object v2, p2

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v3, p3

    .line 7
    const-string v4, "ZJ"

    .line 8
    .line 9
    const-string v5, "ZN"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-ge v1, v3, :cond_2

    .line 13
    .line 14
    aget-byte v3, p3, v1

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v7, v1, 0x1

    .line 20
    .line 21
    aget-byte v7, p3, v7

    .line 22
    .line 23
    add-int/lit8 v8, v3, -0x1

    .line 24
    .line 25
    new-array v9, v8, [B

    .line 26
    .line 27
    add-int/lit8 v10, v1, 0x2

    .line 28
    .line 29
    invoke-static {p3, v10, v9, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x2

    .line 33
    if-le v8, v10, :cond_1

    .line 34
    .line 35
    const/4 v11, -0x1

    .line 36
    if-ne v7, v11, :cond_1

    .line 37
    .line 38
    new-instance v2, Ljava/lang/String;

    .line 39
    .line 40
    add-int/lit8 v8, v8, -0x2

    .line 41
    .line 42
    invoke-direct {v2, v9, v10, v8}, Ljava/lang/String;-><init>([BII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/2addr v1, v3

    .line 59
    add-int/2addr v1, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v0, "onLeScan: mJlModelName-> "

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", model->"

    .line 90
    .line 91
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const-string v0, "BTMService"

    .line 102
    .line 103
    invoke-static {v0, p3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const/16 p3, 0xc

    .line 113
    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v1, "onLeScan: Match XXX_OTA, bleName-> "

    .line 130
    .line 131
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lj/a;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", model-> "

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, " mContext-> "

    .line 150
    .line 151
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 155
    .line 156
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {v0, p2}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 167
    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    invoke-static {p2}, Lj2/j;->c(Landroid/app/Activity;)Lj2/j;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2, v6}, Lj2/j;->b(Z)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 178
    .line 179
    invoke-static {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcn/com/heaton/blelibrary/ble/a;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Lcn/com/heaton/blelibrary/ble/a;->s()V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 187
    .line 188
    invoke-static {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 193
    .line 194
    .line 195
    new-instance p2, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$a;

    .line 196
    .line 197
    invoke-direct {p2, p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$a;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$k;Lj/a;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void

    .line 204
    :cond_6
    sget-boolean p2, Lq2/s;->r0:Z

    .line 205
    .line 206
    if-eqz p2, :cond_7

    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    invoke-virtual {p1}, Lj/a;->b()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const-string v0, "DfuTarg"

    .line 214
    .line 215
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_9

    .line 220
    .line 221
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 222
    .line 223
    if-eqz p2, :cond_8

    .line 224
    .line 225
    invoke-static {p2}, Lj2/j;->c(Landroid/app/Activity;)Lj2/j;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2, v6}, Lj2/j;->b(Z)V

    .line 230
    .line 231
    .line 232
    :cond_8
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 233
    .line 234
    invoke-static {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcn/com/heaton/blelibrary/ble/a;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Lcn/com/heaton/blelibrary/ble/a;->s()V

    .line 239
    .line 240
    .line 241
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 242
    .line 243
    invoke-static {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 248
    .line 249
    .line 250
    const-string p2, "ZN-MC"

    .line 251
    .line 252
    iget-object p3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 253
    .line 254
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->e(Lj/a;Ljava/lang/String;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_9
    invoke-virtual {p1}, Lj/a;->b()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    const-string v0, "OTA"

    .line 263
    .line 264
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_a

    .line 269
    .line 270
    return-void

    .line 271
    :cond_a
    invoke-virtual {p1}, Lj/a;->b()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    const-string v0, "MoWing-M1_OTA"

    .line 276
    .line 277
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_c

    .line 282
    .line 283
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 284
    .line 285
    if-eqz p2, :cond_b

    .line 286
    .line 287
    invoke-static {p2}, Lj2/j;->c(Landroid/app/Activity;)Lj2/j;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p2, v6}, Lj2/j;->b(Z)V

    .line 292
    .line 293
    .line 294
    :cond_b
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 295
    .line 296
    invoke-static {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcn/com/heaton/blelibrary/ble/a;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p2}, Lcn/com/heaton/blelibrary/ble/a;->s()V

    .line 301
    .line 302
    .line 303
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 304
    .line 305
    invoke-static {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 310
    .line 311
    .line 312
    const-string p2, "ZN-MG2"

    .line 313
    .line 314
    iget-object p3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 315
    .line 316
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->e(Lj/a;Ljava/lang/String;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_c
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_d

    .line 325
    .line 326
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 327
    .line 328
    invoke-direct {p0, p1, v2, p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->e(Lj/a;Ljava/lang/String;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_d
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_10

    .line 337
    .line 338
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 339
    .line 340
    if-eqz p2, :cond_e

    .line 341
    .line 342
    invoke-static {p2}, Lj2/j;->c(Landroid/app/Activity;)Lj2/j;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p2, v6}, Lj2/j;->b(Z)V

    .line 347
    .line 348
    .line 349
    :cond_e
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 350
    .line 351
    invoke-static {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcn/com/heaton/blelibrary/ble/a;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {p2}, Lcn/com/heaton/blelibrary/ble/a;->s()V

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 359
    .line 360
    invoke-static {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 365
    .line 366
    .line 367
    sput-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 368
    .line 369
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 370
    .line 371
    if-eqz p2, :cond_f

    .line 372
    .line 373
    new-instance p3, Li2/p;

    .line 374
    .line 375
    invoke-direct {p3, p2}, Li2/p;-><init>(Lcom/padtool/geekgamer/activity/BaseActivity;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p3}, Li2/p;->r()V

    .line 379
    .line 380
    .line 381
    :cond_f
    new-instance p2, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$b;

    .line 382
    .line 383
    invoke-direct {p2, p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$b;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$k;Lj/a;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 387
    .line 388
    .line 389
    :cond_10
    :goto_2
    return-void
.end method
