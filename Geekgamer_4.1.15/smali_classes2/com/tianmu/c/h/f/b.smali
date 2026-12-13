.class public Lcom/tianmu/c/h/f/b;
.super Landroid/widget/FrameLayout;
.source "InstalledStatusView.java"


# instance fields
.field private A:I

.field private final B:Ljava/lang/String;

.field private C:Z

.field private D:Landroid/content/BroadcastReceiver;

.field private E:Landroid/widget/ProgressBar;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/RelativeLayout;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/RelativeLayout;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/LinearLayout;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/webkit/WebView;

.field private N:Landroid/widget/ProgressBar;

.field private O:I

.field private P:Lcom/tianmu/ad/activity/AdDownloadDetailActivity;

.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;

.field private final w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private final y:Z

.field private final z:I


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/activity/AdDownloadDetailActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/i/c;ZLjava/lang/String;Lcom/tianmu/c/i/a;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/c/h/f/b;->C:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tianmu/c/h/f/b$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tianmu/c/h/f/b$b;-><init>(Lcom/tianmu/c/h/f/b;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tianmu/c/h/f/b;->D:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tianmu/c/h/f/b;->P:Lcom/tianmu/ad/activity/AdDownloadDetailActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p2, p0, Lcom/tianmu/c/h/f/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tianmu/c/h/f/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string p2, ""

    .line 25
    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/tianmu/c/i/c;->getAppIconUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p3, p2

    .line 34
    :goto_0
    iput-object p3, p0, Lcom/tianmu/c/h/f/b;->w:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p4}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_1
    iput-object p2, p0, Lcom/tianmu/c/h/f/b;->v:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/tianmu/c/h/f/b;->B:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p3, ".tianmu.action.download.failed"

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/tianmu/c/h/f/b;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p4, ".tianmu.action.download.success"

    .line 74
    .line 75
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iput-object p3, p0, Lcom/tianmu/c/h/f/b;->d:Ljava/lang/String;

    .line 83
    .line 84
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p6, ".tianmu.action.download.installed"

    .line 93
    .line 94
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    iput-object p4, p0, Lcom/tianmu/c/h/f/b;->e:Ljava/lang/String;

    .line 102
    .line 103
    new-instance p6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ".tianmu.action.download.loading"

    .line 112
    .line 113
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p6

    .line 120
    iput-object p6, p0, Lcom/tianmu/c/h/f/b;->f:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, ".tianmu.action.download.opened"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Lcom/tianmu/c/h/f/b;->g:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v3, ".tianmu.action.download.idel"

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, p0, Lcom/tianmu/c/h/f/b;->h:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v4, ".tianmu.action.download.pause"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, p0, Lcom/tianmu/c/h/f/b;->i:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v5, ".tianmu.action.download.start"

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iput-object v4, p0, Lcom/tianmu/c/h/f/b;->j:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v6, ".tianmu.action.download.stop"

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iput-object v5, p0, Lcom/tianmu/c/h/f/b;->k:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v6, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v7, ".tianmu.action.download.progress.update"

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iput-object v6, p0, Lcom/tianmu/c/h/f/b;->l:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v7, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p1, ".tianmu.action.download.notice.stop.click"

    .line 245
    .line 246
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lcom/tianmu/c/h/f/b;->m:Ljava/lang/String;

    .line 254
    .line 255
    iput-boolean p5, p0, Lcom/tianmu/c/h/f/b;->y:Z

    .line 256
    .line 257
    invoke-virtual {p7}, Lcom/tianmu/c/i/a;->d()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p5

    .line 261
    iput-object p5, p0, Lcom/tianmu/c/h/f/b;->n:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p7}, Lcom/tianmu/c/i/a;->b()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p5

    .line 267
    iput-object p5, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p7}, Lcom/tianmu/c/i/a;->g()I

    .line 270
    .line 271
    .line 272
    move-result p5

    .line 273
    iput p5, p0, Lcom/tianmu/c/h/f/b;->z:I

    .line 274
    .line 275
    invoke-virtual {p7}, Lcom/tianmu/c/i/a;->f()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p5

    .line 279
    iput-object p5, p0, Lcom/tianmu/c/h/f/b;->u:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p7}, Lcom/tianmu/c/i/a;->e()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p5

    .line 285
    iput-object p5, p0, Lcom/tianmu/c/h/f/b;->t:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p7}, Lcom/tianmu/c/i/a;->a()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p5

    .line 291
    iput-object p5, p0, Lcom/tianmu/c/h/f/b;->s:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p7}, Lcom/tianmu/c/i/a;->i()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p5

    .line 297
    iput-object p5, p0, Lcom/tianmu/c/h/f/b;->r:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p7}, Lcom/tianmu/c/i/a;->j()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p5

    .line 303
    iput-object p5, p0, Lcom/tianmu/c/h/f/b;->q:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p7}, Lcom/tianmu/c/i/a;->h()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p5

    .line 309
    iput-object p5, p0, Lcom/tianmu/c/h/f/b;->p:Ljava/lang/String;

    .line 310
    .line 311
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->d()V

    .line 312
    .line 313
    .line 314
    iget-object p5, p0, Lcom/tianmu/c/h/f/b;->D:Landroid/content/BroadcastReceiver;

    .line 315
    .line 316
    const/16 p7, 0xb

    .line 317
    .line 318
    new-array p7, p7, [Ljava/lang/String;

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    aput-object p3, p7, v7

    .line 322
    .line 323
    aput-object p4, p7, v0

    .line 324
    .line 325
    const/4 p3, 0x2

    .line 326
    aput-object p2, p7, p3

    .line 327
    .line 328
    const/4 p2, 0x3

    .line 329
    aput-object p6, p7, p2

    .line 330
    .line 331
    const/4 p2, 0x4

    .line 332
    aput-object v1, p7, p2

    .line 333
    .line 334
    const/4 p2, 0x5

    .line 335
    aput-object v2, p7, p2

    .line 336
    .line 337
    const/4 p2, 0x6

    .line 338
    aput-object v3, p7, p2

    .line 339
    .line 340
    const/4 p2, 0x7

    .line 341
    aput-object v4, p7, p2

    .line 342
    .line 343
    const/16 p2, 0x8

    .line 344
    .line 345
    aput-object v5, p7, p2

    .line 346
    .line 347
    const/16 p2, 0x9

    .line 348
    .line 349
    aput-object v6, p7, p2

    .line 350
    .line 351
    const/16 p2, 0xa

    .line 352
    .line 353
    aput-object p1, p7, p2

    .line 354
    .line 355
    invoke-static {p5, p7}, Lcom/tianmu/biz/utils/k;->a(Landroid/content/BroadcastReceiver;[Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/h/f/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/h/f/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method private a(Landroid/app/Activity;Z)V
    .locals 7

    .line 105
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/tianmu/c/h/f/b;->C:Z

    if-eqz p1, :cond_1

    .line 106
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    invoke-static {p1}, Lcom/tianmu/biz/utils/d;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    .line 107
    iget p1, p0, Lcom/tianmu/c/h/f/b;->z:I

    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    .line 108
    iput-boolean p1, p0, Lcom/tianmu/c/h/f/b;->C:Z

    .line 109
    invoke-static {}, Lcom/tianmu/biz/utils/x;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 110
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tianmu/c/h/f/b;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 111
    :cond_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tianmu/biz/utils/x;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lcom/tianmu/c/h/f/b;->b(Ljava/lang/String;)V

    .line 113
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tianmu/c/h/d/b;->a()Lcom/tianmu/c/h/d/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianmu/c/h/f/b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/tianmu/c/h/f/b;->n:Ljava/lang/String;

    iget-object v4, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    iget-object v6, p0, Lcom/tianmu/c/h/f/b;->B:Ljava/lang/String;

    move v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/tianmu/c/h/d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string p2, "\u4e0b\u8f7d\u51fa\u9519\u4e86~"

    .line 114
    invoke-static {p2}, Lcom/tianmu/biz/utils/q0;->a(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .locals 12

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extraCurrentAdKey"

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "extraAppPackageName"

    .line 6
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "extraRealAppPackageName"

    .line 7
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    iget-object v4, p0, Lcom/tianmu/c/h/f/b;->b:Ljava/lang/String;

    const-string v5, "\u7acb\u5373\u4e0b\u8f7d"

    const/4 v6, -0x2

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    iget-object v4, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    .line 10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v4, p0, Lcom/tianmu/c/h/f/b;->x:Ljava/lang/String;

    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v4, p0, Lcom/tianmu/c/h/f/b;->x:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 12
    :cond_2
    iput-object v3, p0, Lcom/tianmu/c/h/f/b;->x:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 14
    iget-object v3, p0, Lcom/tianmu/c/h/f/b;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "\u4e0b\u8f7d\u6216\u5b89\u88c5\u5931\u8d25\u4e86\uff0c\u70b9\u51fb\u91cd\u8bd5"

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    .line 15
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/tianmu/c/h/d/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iput v7, p0, Lcom/tianmu/c/h/f/b;->A:I

    .line 17
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->e()V

    .line 18
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 19
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 20
    :cond_3
    iget-object v3, p0, Lcom/tianmu/c/h/f/b;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v9, 0x8

    if-eqz v3, :cond_4

    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lcom/tianmu/c/h/f/b;->A:I

    .line 22
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->e()V

    .line 23
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    const-string v0, "\u4e0b\u8f7d\u5b8c\u6210\uff0c\u70b9\u51fb\u5b89\u88c5"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 25
    :cond_4
    iget-object v3, p0, Lcom/tianmu/c/h/f/b;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v10, "\u5e94\u7528\u5df2\u5b89\u88c5\uff0c\u70b9\u51fb\u6253\u5f00\u5e94\u7528"

    if-eqz v3, :cond_5

    const/4 p1, 0x2

    .line 26
    iput p1, p0, Lcom/tianmu/c/h/f/b;->A:I

    .line 27
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->e()V

    .line 28
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 30
    :cond_5
    iget-object v3, p0, Lcom/tianmu/c/h/f/b;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 p1, 0x3

    .line 31
    iput p1, p0, Lcom/tianmu/c/h/f/b;->A:I

    .line 32
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->e()V

    .line 33
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 35
    :cond_6
    iget-object v3, p0, Lcom/tianmu/c/h/f/b;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 36
    iput v6, p0, Lcom/tianmu/c/h/f/b;->A:I

    .line 37
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->e()V

    .line 38
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 39
    :cond_7
    iget-object v3, p0, Lcom/tianmu/c/h/f/b;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "\u6b63\u5728\u4e0b\u8f7d ("

    const-string v6, "%\uff09"

    if-eqz v3, :cond_9

    .line 40
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->g()V

    .line 41
    iput v8, p0, Lcom/tianmu/c/h/f/b;->A:I

    .line 42
    iget p1, p0, Lcom/tianmu/c/h/f/b;->O:I

    if-eqz p1, :cond_8

    .line 43
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->J:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tianmu/c/h/f/b;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 44
    :cond_8
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->J:Landroid/widget/TextView;

    const-string v0, "\u6b63\u5728\u4e0b\u8f7d"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 45
    :cond_9
    iget-object v3, p0, Lcom/tianmu/c/h/f/b;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x4

    if-eqz v3, :cond_d

    .line 46
    iput v9, p0, Lcom/tianmu/c/h/f/b;->A:I

    .line 47
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->f()V

    .line 48
    iget p1, p0, Lcom/tianmu/c/h/f/b;->O:I

    if-eqz p1, :cond_a

    .line 49
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->H:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7ee7\u7eed\u4e0b\u8f7d ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tianmu/c/h/f/b;->O:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 50
    :cond_a
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->H:Landroid/widget/TextView;

    const-string v0, "\u7ee7\u7eed\u4e0b\u8f7d"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :goto_0
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/tianmu/c/h/d/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tianmu/c/h/a/c;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 52
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v9, :cond_b

    .line 53
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :cond_b
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lcom/tianmu/c/h/a/c;->i()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 55
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lcom/tianmu/c/h/a/c;->e()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_3

    .line 56
    :cond_c
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 57
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_3

    .line 58
    :cond_d
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 59
    iput v7, p0, Lcom/tianmu/c/h/f/b;->A:I

    .line 60
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->e()V

    .line 61
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 62
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 63
    :cond_e
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v0, "extraCurPos"

    const-wide/16 v1, 0x0

    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "extraMaxPos"

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long p1, v10, v1

    const/high16 v0, 0x42c80000    # 100.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_f

    long-to-float v2, v3

    long-to-float v7, v10

    mul-float/2addr v7, v1

    div-float/2addr v2, v7

    mul-float/2addr v2, v0

    float-to-int v2, v2

    goto :goto_1

    :cond_f
    move v2, v8

    .line 66
    :goto_1
    iget-object v7, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v9, :cond_10

    .line 67
    iget-object v7, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object v7, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    const-string v9, "\u6682\u505c\u4e0b\u8f7d"

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_10
    iget-object v7, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    const/16 v9, 0x64

    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 70
    iget-object v7, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    invoke-virtual {v7, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 71
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->g()V

    if-eqz p1, :cond_11

    long-to-float p1, v3

    long-to-float v2, v10

    mul-float/2addr v2, v1

    div-float/2addr p1, v2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 72
    iput p1, p0, Lcom/tianmu/c/h/f/b;->O:I

    goto :goto_2

    .line 73
    :cond_11
    iput v8, p0, Lcom/tianmu/c/h/f/b;->O:I

    .line 74
    :goto_2
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->J:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tianmu/c/h/f/b;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 75
    :cond_12
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    .line 77
    :cond_13
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 78
    iput v6, p0, Lcom/tianmu/c/h/f/b;->A:I

    .line 79
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->e()V

    .line 80
    iget-object p1, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_3
    return-void
.end method

.method private a(Landroid/webkit/WebView;)V
    .locals 4

    .line 81
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v1, "searchBoxJavaBridge_"

    .line 82
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v1, "accessibility"

    .line 83
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v1, "accessibilityTraversal"

    .line 84
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 86
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    const/4 v2, 0x1

    .line 87
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v3, 0x2

    .line 88
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 89
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 90
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 91
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const-string v3, "UTF-8"

    .line 92
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 94
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 95
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 96
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearFormData()V

    .line 97
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 98
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 99
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 100
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 101
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setOffscreenPreRaster(Z)V

    .line 102
    new-instance v0, Lcom/tianmu/c/h/f/b$j;

    invoke-direct {v0, p0}, Lcom/tianmu/c/h/f/b$j;-><init>(Lcom/tianmu/c/h/f/b;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 103
    new-instance v0, Lcom/tianmu/c/h/f/b$a;

    invoke-direct {v0, p0}, Lcom/tianmu/c/h/f/b$a;-><init>(Lcom/tianmu/c/h/f/b;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/h/f/b;Landroid/app/Activity;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/h/f/b;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/h/f/b;Landroid/content/Intent;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tianmu/c/h/f/b;->a(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic b(Lcom/tianmu/c/h/f/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 5

    .line 12
    :try_start_0
    invoke-static {}, Lcom/tianmu/c/h/d/b;->a()Lcom/tianmu/c/h/d/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianmu/c/h/f/b;->n:Ljava/lang/String;

    iget-object v3, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tianmu/c/h/d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "\u4e0b\u8f7d\u51fa\u9519\u4e86~"

    .line 13
    invoke-static {v1}, Lcom/tianmu/biz/utils/q0;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "market://details?id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/high16 p1, 0x10000000

    .line 6
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    invoke-static {}, Lcom/tianmu/c/m/m;->b()Lcom/tianmu/c/m/m;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tianmu/c/m/m;->b(Ljava/lang/String;)Lcom/tianmu/c/i/c;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->H()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->g()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/m/j;->a(Ljava/util/List;Z)V

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/tianmu/c/i/c;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method static synthetic c(Lcom/tianmu/c/h/f/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/h/f/b;->p:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 5

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tianmu/c/h/d/b;->a()Lcom/tianmu/c/h/d/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianmu/c/h/f/b;->n:Ljava/lang/String;

    iget-object v3, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tianmu/c/h/d/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "\u4e0b\u8f7d\u51fa\u9519\u4e86~"

    .line 3
    invoke-static {v1}, Lcom/tianmu/biz/utils/q0;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic d(Lcom/tianmu/c/h/f/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/h/f/b;->r:Ljava/lang/String;

    return-object p0
.end method

.method private d()V
    .locals 11

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/tianmu/c/f/y;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Lcom/tianmu/c/f/y;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    const/16 v2, 0x10

    .line 4
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setCornerRadius(F)V

    .line 5
    sget v2, Lcom/tianmu/c/f/y;->c:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    sget v3, Lcom/tianmu/c/f/y;->d:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 7
    sget v4, Lcom/tianmu/c/f/y;->e:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 8
    sget v5, Lcom/tianmu/c/f/y;->f:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 9
    sget v6, Lcom/tianmu/c/f/y;->g:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 10
    sget v7, Lcom/tianmu/c/f/y;->h:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 11
    sget v8, Lcom/tianmu/c/f/y;->i:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    .line 12
    sget v8, Lcom/tianmu/c/f/y;->j:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    iput-object v8, p0, Lcom/tianmu/c/h/f/b;->G:Landroid/widget/RelativeLayout;

    .line 13
    sget v8, Lcom/tianmu/c/f/y;->k:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/tianmu/c/h/f/b;->H:Landroid/widget/TextView;

    .line 14
    sget v8, Lcom/tianmu/c/f/y;->l:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    iput-object v8, p0, Lcom/tianmu/c/h/f/b;->I:Landroid/widget/RelativeLayout;

    .line 15
    sget v8, Lcom/tianmu/c/f/y;->m:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/tianmu/c/h/f/b;->J:Landroid/widget/TextView;

    .line 16
    sget v8, Lcom/tianmu/c/f/y;->n:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ProgressBar;

    iput-object v8, p0, Lcom/tianmu/c/h/f/b;->E:Landroid/widget/ProgressBar;

    .line 17
    sget v8, Lcom/tianmu/c/f/y;->o:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, p0, Lcom/tianmu/c/h/f/b;->K:Landroid/widget/LinearLayout;

    .line 18
    sget v8, Lcom/tianmu/c/f/y;->p:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/tianmu/c/h/f/b;->L:Landroid/widget/TextView;

    .line 19
    sget v8, Lcom/tianmu/c/f/y;->q:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/webkit/WebView;

    iput-object v8, p0, Lcom/tianmu/c/h/f/b;->M:Landroid/webkit/WebView;

    .line 20
    sget v8, Lcom/tianmu/c/f/y;->r:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ProgressBar;

    iput-object v8, p0, Lcom/tianmu/c/h/f/b;->N:Landroid/widget/ProgressBar;

    .line 21
    iget-object v8, p0, Lcom/tianmu/c/h/f/b;->M:Landroid/webkit/WebView;

    invoke-direct {p0, v8}, Lcom/tianmu/c/h/f/b;->a(Landroid/webkit/WebView;)V

    .line 22
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 23
    iget-object v9, p0, Lcom/tianmu/c/h/f/b;->w:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, p0, Lcom/tianmu/c/h/f/b;->w:Ljava/lang/String;

    invoke-interface {v8, v9, v10, v1}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_0

    .line 25
    :cond_0
    sget v8, Lcom/tianmu/c/f/c;->r:I

    invoke-virtual {v1, v8}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setImageResource(I)V

    goto :goto_0

    .line 26
    :cond_1
    sget v8, Lcom/tianmu/c/f/c;->r:I

    invoke-virtual {v1, v8}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setImageResource(I)V

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 28
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->n:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->v:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 30
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->v:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    .line 31
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    :goto_1
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->u:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 33
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->t:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "\u7248\u672c\u53f7\uff1a"

    if-eqz v1, :cond_4

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tianmu/c/h/f/b;->u:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 35
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tianmu/c/h/f/b;->u:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tianmu/c/h/f/b;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->s:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5f00\u53d1\u8005\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tianmu/c/h/f/b;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :cond_6
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    new-instance v2, Lcom/tianmu/c/h/f/b$c;

    invoke-direct {v2, p0}, Lcom/tianmu/c/h/f/b$c;-><init>(Lcom/tianmu/c/h/f/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->G:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/tianmu/c/h/f/b$d;

    invoke-direct {v2, p0}, Lcom/tianmu/c/h/f/b$d;-><init>(Lcom/tianmu/c/h/f/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->I:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/tianmu/c/h/f/b$e;

    invoke-direct {v2, p0}, Lcom/tianmu/c/h/f/b$e;-><init>(Lcom/tianmu/c/h/f/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 42
    new-instance v1, Lcom/tianmu/c/h/f/b$f;

    invoke-direct {v1, p0}, Lcom/tianmu/c/h/f/b$f;-><init>(Lcom/tianmu/c/h/f/b;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 43
    :cond_7
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->r:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 44
    new-instance v1, Lcom/tianmu/c/h/f/b$g;

    invoke-direct {v1, p0}, Lcom/tianmu/c/h/f/b$g;-><init>(Lcom/tianmu/c/h/f/b;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 46
    new-instance v1, Lcom/tianmu/c/h/f/b$h;

    invoke-direct {v1, p0}, Lcom/tianmu/c/h/f/b$h;-><init>(Lcom/tianmu/c/h/f/b;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    :cond_9
    iget-object v1, p0, Lcom/tianmu/c/h/f/b;->L:Landroid/widget/TextView;

    new-instance v2, Lcom/tianmu/c/h/f/b$i;

    invoke-direct {v2, p0}, Lcom/tianmu/c/h/f/b$i;-><init>(Lcom/tianmu/c/h/f/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic e(Lcom/tianmu/c/h/f/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/h/f/b;->q:Ljava/lang/String;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->G:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic f(Lcom/tianmu/c/h/f/b;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/h/f/b;->N:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->G:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic g(Lcom/tianmu/c/h/f/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/c/h/f/b;->A:I

    return p0
.end method

.method private g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->I:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->F:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic h(Lcom/tianmu/c/h/f/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tianmu/c/h/f/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/h/f/b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tianmu/c/h/f/b;)Lcom/tianmu/ad/activity/AdDownloadDetailActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/h/f/b;->P:Lcom/tianmu/ad/activity/AdDownloadDetailActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tianmu/c/h/f/b;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/h/f/b;->M:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tianmu/c/h/f/b;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/h/f/b;->K:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->D:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 127
    invoke-static {v0}, Lcom/tianmu/biz/utils/k;->a(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 128
    iput-object v0, p0, Lcom/tianmu/c/h/f/b;->D:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 8

    const/16 v0, 0x457

    if-ne v0, p1, :cond_0

    .line 125
    invoke-static {}, Lcom/tianmu/c/h/d/b;->a()Lcom/tianmu/c/h/d/b;

    move-result-object v1

    iget-object v2, p0, Lcom/tianmu/c/h/f/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/tianmu/c/h/f/b;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/tianmu/c/h/f/b;->n:Ljava/lang/String;

    iget-object v5, p0, Lcom/tianmu/c/h/f/b;->o:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/tianmu/c/h/f/b;->y:Z

    iget-object v7, p0, Lcom/tianmu/c/h/f/b;->B:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/tianmu/c/h/d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 104
    iget-boolean v0, p0, Lcom/tianmu/c/h/f/b;->y:Z

    invoke-direct {p0, p1, v0}, Lcom/tianmu/c/h/f/b;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 116
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://www.samsungapps.com/appquery/appDetail.as?appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 117
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "com.sec.android.app.samsungapps"

    const-string v1, "com.sec.android.app.samsungapps.Main"

    .line 118
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 119
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    invoke-static {}, Lcom/tianmu/c/m/m;->b()Lcom/tianmu/c/m/m;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/c/h/f/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tianmu/c/m/m;->b(Ljava/lang/String;)Lcom/tianmu/c/i/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 122
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->H()Z

    move-result v0

    if-nez v0, :cond_0

    .line 123
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->g()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/m/j;->a(Ljava/util/List;Z)V

    const/4 v0, 0x1

    .line 124
    invoke-virtual {p1, v0}, Lcom/tianmu/c/i/c;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
