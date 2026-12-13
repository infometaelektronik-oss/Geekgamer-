.class Li2/j0$b;
.super Ljava/lang/Thread;
.source "OtaUpdateUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/j0;->t(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

.field final synthetic b:I

.field final synthetic c:Li2/j0;


# direct methods
.method constructor <init>(Li2/j0;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/j0$b;->c:Li2/j0;

    .line 2
    .line 3
    iput-object p2, p0, Li2/j0$b;->a:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 4
    .line 5
    iput p3, p0, Li2/j0$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Li2/j0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/j0$b;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Li2/j0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/j0$b;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Li2/j0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/j0$b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Li2/j0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/j0$b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 2
    .line 3
    invoke-static {v0}, Li2/j0;->p(Li2/j0;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f120541

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic f()V
    .locals 4

    .line 1
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 2
    .line 3
    invoke-static {v0}, Li2/j0;->p(Li2/j0;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Li2/j0$b;->c:Li2/j0;

    .line 13
    .line 14
    invoke-static {v2}, Li2/j0;->p(Li2/j0;)Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f1202f3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Li2/j0$b;->c:Li2/j0;

    .line 29
    .line 30
    invoke-static {v2}, Li2/j0;->l(Li2/j0;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic g()V
    .locals 4

    .line 1
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 2
    .line 3
    invoke-static {v0}, Li2/j0;->p(Li2/j0;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Li2/j0$b;->c:Li2/j0;

    .line 13
    .line 14
    invoke-static {v2}, Li2/j0;->p(Li2/j0;)Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f1202f3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Li2/j0$b;->c:Li2/j0;

    .line 29
    .line 30
    invoke-static {v2}, Li2/j0;->l(Li2/j0;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic h()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 2
    .line 3
    invoke-static {v0}, Li2/j0;->p(Li2/j0;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f120541

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string v0, "ZN"

    .line 2
    .line 3
    const-string v1, "*"

    .line 4
    .line 5
    const-string v2, "OtaUpdateUtil"

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-string v5, ""

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    :try_start_1
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 24
    .line 25
    iget-object v6, p0, Li2/j0$b;->a:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getVersion()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v4, v6}, Li2/j0;->d(Li2/j0;I)I

    .line 36
    .line 37
    .line 38
    iget v4, p0, Li2/j0$b;->b:I

    .line 39
    .line 40
    iget-object v6, p0, Li2/j0$b;->c:Li2/j0;

    .line 41
    .line 42
    invoke-static {v6}, Li2/j0;->c(Li2/j0;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Li2/k0;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Li2/k0;-><init>(Li2/j0$b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v6, "parserData: mServerVer = "

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Li2/j0$b;->c:Li2/j0;

    .line 77
    .line 78
    invoke-static {v6}, Li2/j0;->c(Li2/j0;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, ", localVer = "

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v6, p0, Li2/j0$b;->b:I

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v6, ", model-> "

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v6, Lq2/s;->P:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v6, ", mcuType = "

    .line 106
    .line 107
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sget v6, Lq2/s;->q0:I

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v2, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 123
    .line 124
    invoke-static {v4}, Li2/j0;->c(Li2/j0;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    sput v4, Lq2/s;->k0:I

    .line 129
    .line 130
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 131
    .line 132
    invoke-static {v4}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v6, p0, Li2/j0$b;->c:Li2/j0;

    .line 137
    .line 138
    invoke-static {v6}, Li2/j0;->c(Li2/j0;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v4, v6}, Li2/p;->r0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_2

    .line 150
    .line 151
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 152
    .line 153
    invoke-static {v4}, Li2/j0;->c(Li2/j0;)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    div-int/lit8 v6, v6, 0x64

    .line 158
    .line 159
    iput v6, v4, Li2/j0;->h:I

    .line 160
    .line 161
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 162
    .line 163
    iget v6, p0, Li2/j0$b;->b:I

    .line 164
    .line 165
    div-int/lit8 v6, v6, 0x64

    .line 166
    .line 167
    invoke-static {v4, v6}, Li2/j0;->g(Li2/j0;I)I

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 171
    .line 172
    invoke-static {v4}, Li2/j0;->c(Li2/j0;)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    rem-int/lit8 v6, v6, 0x64

    .line 177
    .line 178
    invoke-static {v4, v6}, Li2/j0;->i(Li2/j0;I)I

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 182
    .line 183
    iget v6, p0, Li2/j0$b;->b:I

    .line 184
    .line 185
    rem-int/lit8 v6, v6, 0x64

    .line 186
    .line 187
    invoke-static {v4, v6}, Li2/j0;->k(Li2/j0;I)I

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 192
    .line 193
    invoke-static {v4}, Li2/j0;->c(Li2/j0;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    rem-int/lit8 v6, v6, 0x64

    .line 198
    .line 199
    iput v6, v4, Li2/j0;->h:I

    .line 200
    .line 201
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 202
    .line 203
    iget v6, p0, Li2/j0$b;->b:I

    .line 204
    .line 205
    rem-int/lit8 v6, v6, 0x64

    .line 206
    .line 207
    invoke-static {v4, v6}, Li2/j0;->g(Li2/j0;I)I

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 211
    .line 212
    invoke-static {v4}, Li2/j0;->c(Li2/j0;)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    div-int/lit8 v6, v6, 0x64

    .line 217
    .line 218
    invoke-static {v4, v6}, Li2/j0;->i(Li2/j0;I)I

    .line 219
    .line 220
    .line 221
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 222
    .line 223
    iget v6, p0, Li2/j0$b;->b:I

    .line 224
    .line 225
    div-int/lit8 v6, v6, 0x64

    .line 226
    .line 227
    invoke-static {v4, v6}, Li2/j0;->k(Li2/j0;I)I

    .line 228
    .line 229
    .line 230
    :goto_0
    iget-object v4, p0, Li2/j0$b;->a:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getMcu_bin()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v7, "parserData: "

    .line 242
    .line 243
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v7, p0, Li2/j0$b;->a:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 247
    .line 248
    invoke-virtual {v7}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v2, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 266
    const/4 v6, 0x0

    .line 267
    const-string v7, "ota-public"

    .line 268
    .line 269
    const-string v8, "/"

    .line 270
    .line 271
    if-nez v5, :cond_3

    .line 272
    .line 273
    :try_start_2
    iget-object v5, p0, Li2/j0$b;->c:Li2/j0;

    .line 274
    .line 275
    invoke-static {v5}, Li2/j0;->f(Li2/j0;)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    iget-object v9, p0, Li2/j0$b;->c:Li2/j0;

    .line 280
    .line 281
    iget v10, v9, Li2/j0;->h:I

    .line 282
    .line 283
    if-eq v5, v10, :cond_3

    .line 284
    .line 285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v10, p0, Li2/j0$b;->c:Li2/j0;

    .line 291
    .line 292
    invoke-static {v10}, Li2/j0;->n(Li2/j0;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v9, v4}, Li2/j0;->m(Li2/j0;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 319
    .line 320
    invoke-static {v4}, Li2/j0;->o(Li2/j0;)Le0/a;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget-object v9, p0, Li2/j0$b;->c:Li2/j0;

    .line 325
    .line 326
    invoke-static {v9}, Li2/j0;->l(Li2/j0;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v5, v7, v9}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iput-object v5, v4, Li2/j0;->f:[B

    .line 335
    .line 336
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 337
    .line 338
    iget-object v4, v4, Li2/j0;->f:[B

    .line 339
    .line 340
    if-eqz v4, :cond_4

    .line 341
    .line 342
    new-instance v4, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v5, "parserData: Download mcu buffer ok. size = "

    .line 348
    .line 349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v5, p0, Li2/j0$b;->c:Li2/j0;

    .line 353
    .line 354
    iget-object v5, v5, Li2/j0;->f:[B

    .line 355
    .line 356
    array-length v5, v5

    .line 357
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v2, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_3
    const-string v4, "parserData: Mcu version no change."

    .line 369
    .line 370
    invoke-static {v2, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 374
    .line 375
    iput-object v6, v4, Li2/j0;->f:[B

    .line 376
    .line 377
    :cond_4
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_5

    .line 382
    .line 383
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 384
    .line 385
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v1, p0, Li2/j0$b;->a:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Li2/p;->q(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :cond_5
    const-string v0, "CH"

    .line 397
    .line 398
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 402
    const-string v4, "parserData: AliyunOSS getObjectBuff failed !!!"

    .line 403
    .line 404
    if-eqz v0, :cond_7

    .line 405
    .line 406
    :try_start_3
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 407
    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    iget-object v5, p0, Li2/j0$b;->c:Li2/j0;

    .line 414
    .line 415
    invoke-static {v5}, Li2/j0;->n(Li2/j0;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v3, p0, Li2/j0$b;->a:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getOTA_A()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v0, v1}, Li2/j0;->m(Li2/j0;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string v1, "parserData: bucket-> ota-public, filePath-> "

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget-object v1, p0, Li2/j0$b;->c:Li2/j0;

    .line 458
    .line 459
    invoke-static {v1}, Li2/j0;->l(Li2/j0;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 474
    .line 475
    invoke-static {v0}, Li2/j0;->o(Li2/j0;)Le0/a;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v1, p0, Li2/j0$b;->c:Li2/j0;

    .line 480
    .line 481
    invoke-static {v1}, Li2/j0;->l(Li2/j0;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v0, v7, v1}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_6

    .line 490
    .line 491
    iget-object v1, p0, Li2/j0$b;->c:Li2/j0;

    .line 492
    .line 493
    invoke-static {v1}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1, v0}, Li2/p;->j([B)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_6
    invoke-static {v2, v4}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Landroid/os/Handler;

    .line 506
    .line 507
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Li2/l0;

    .line 515
    .line 516
    invoke-direct {v1, p0}, Li2/l0;-><init>(Li2/j0$b;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 520
    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :cond_7
    const-string v0, "ZJ"

    .line 525
    .line 526
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_10

    .line 531
    .line 532
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 533
    .line 534
    invoke-static {v0}, Li2/j0;->h(Li2/j0;)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iget-object v5, p0, Li2/j0$b;->c:Li2/j0;

    .line 539
    .line 540
    invoke-static {v5}, Li2/j0;->j(Li2/j0;)I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eq v0, v5, :cond_9

    .line 545
    .line 546
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 547
    .line 548
    invoke-static {v0}, Li2/j0;->j(Li2/j0;)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-lez v0, :cond_9

    .line 553
    .line 554
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 555
    .line 556
    new-instance v5, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    iget-object v6, p0, Li2/j0$b;->c:Li2/j0;

    .line 562
    .line 563
    invoke-static {v6}, Li2/j0;->n(Li2/j0;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-object v3, p0, Li2/j0$b;->a:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 580
    .line 581
    invoke-virtual {v3}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getOTA_A()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v0, v3}, Li2/j0;->m(Li2/j0;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 596
    .line 597
    invoke-static {v0}, Li2/j0;->o(Li2/j0;)Le0/a;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iget-object v3, p0, Li2/j0$b;->c:Li2/j0;

    .line 602
    .line 603
    invoke-static {v3}, Li2/j0;->l(Li2/j0;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v0, v7, v3}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    if-nez v6, :cond_8

    .line 612
    .line 613
    invoke-static {v2, v4}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    new-instance v0, Landroid/os/Handler;

    .line 617
    .line 618
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 623
    .line 624
    .line 625
    new-instance v3, Li2/m0;

    .line 626
    .line 627
    invoke-direct {v3, p0}, Li2/m0;-><init>(Li2/j0$b;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_2

    .line 634
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    const-string v3, "parserData: Download BT buffer ok. size = "

    .line 640
    .line 641
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    array-length v3, v6

    .line 645
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_9
    :goto_2
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 656
    .line 657
    iget-object v3, v0, Li2/j0;->f:[B

    .line 658
    .line 659
    if-eqz v3, :cond_e

    .line 660
    .line 661
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v3, Li2/j0$e;

    .line 666
    .line 667
    iget-object v4, p0, Li2/j0$b;->c:Li2/j0;

    .line 668
    .line 669
    invoke-direct {v3, v4}, Li2/j0$e;-><init>(Li2/j0;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v3}, Li2/p;->q0(Li/c;)V

    .line 673
    .line 674
    .line 675
    const-string v0, "parserData: To upgrade mcu and bt."

    .line 676
    .line 677
    invoke-static {v2, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    sget v0, Lq2/s;->q0:I

    .line 681
    .line 682
    const/4 v3, 0x1

    .line 683
    if-ne v0, v3, :cond_a

    .line 684
    .line 685
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 686
    .line 687
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iget-object v1, p0, Li2/j0$b;->c:Li2/j0;

    .line 692
    .line 693
    iget-object v2, v1, Li2/j0;->f:[B

    .line 694
    .line 695
    iget v1, v1, Li2/j0;->h:I

    .line 696
    .line 697
    invoke-virtual {v0, v6, v2, v1}, Li2/p;->k([B[BI)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 698
    .line 699
    .line 700
    goto/16 :goto_3

    .line 701
    .line 702
    :cond_a
    const/4 v4, 0x2

    .line 703
    const-string v5, "parserData: To upgrade mcu bt."

    .line 704
    .line 705
    if-ne v0, v4, :cond_c

    .line 706
    .line 707
    :try_start_4
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 708
    .line 709
    invoke-static {v0}, Li2/j0;->j(Li2/j0;)I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-gtz v0, :cond_b

    .line 714
    .line 715
    sput-boolean v3, Lq2/s;->r0:Z

    .line 716
    .line 717
    invoke-static {v2, v5}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 721
    .line 722
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iget-object v1, p0, Li2/j0$b;->c:Li2/j0;

    .line 727
    .line 728
    iget-object v1, v1, Li2/j0;->f:[B

    .line 729
    .line 730
    invoke-virtual {v0, v1}, Li2/p;->l([B)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_3

    .line 734
    .line 735
    :cond_b
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 736
    .line 737
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iget-object v1, p0, Li2/j0$b;->c:Li2/j0;

    .line 742
    .line 743
    iget-object v1, v1, Li2/j0;->f:[B

    .line 744
    .line 745
    invoke-virtual {v0, v6, v1}, Li2/p;->m([B[B)V

    .line 746
    .line 747
    .line 748
    goto :goto_3

    .line 749
    :cond_c
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_d

    .line 756
    .line 757
    invoke-static {v2, v5}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 761
    .line 762
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iget-object v1, p0, Li2/j0$b;->c:Li2/j0;

    .line 767
    .line 768
    iget-object v1, v1, Li2/j0;->f:[B

    .line 769
    .line 770
    invoke-virtual {v0, v1}, Li2/p;->l([B)V

    .line 771
    .line 772
    .line 773
    goto :goto_3

    .line 774
    :cond_d
    const-string v0, "parserData: No upgrade match, exit."

    .line 775
    .line 776
    invoke-static {v2, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto :goto_3

    .line 780
    :cond_e
    if-eqz v6, :cond_f

    .line 781
    .line 782
    const-string v0, "parserData: To upgrade bt."

    .line 783
    .line 784
    invoke-static {v2, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 788
    .line 789
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0, v6}, Li2/p;->l([B)V

    .line 794
    .line 795
    .line 796
    goto :goto_3

    .line 797
    :cond_f
    const-string v0, "parserData: Cur connected is sub bt, No need upgrade."

    .line 798
    .line 799
    invoke-static {v2, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    new-instance v0, Landroid/os/Handler;

    .line 803
    .line 804
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 809
    .line 810
    .line 811
    new-instance v1, Li2/n0;

    .line 812
    .line 813
    invoke-direct {v1, p0}, Li2/n0;-><init>(Li2/j0$b;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 817
    .line 818
    .line 819
    goto :goto_3

    .line 820
    :cond_10
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 821
    .line 822
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    new-instance v1, Li2/j0$e;

    .line 827
    .line 828
    iget-object v2, p0, Li2/j0$b;->c:Li2/j0;

    .line 829
    .line 830
    invoke-direct {v1, v2}, Li2/j0$e;-><init>(Li2/j0;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v1}, Li2/p;->q0(Li/c;)V

    .line 834
    .line 835
    .line 836
    iget-object v0, p0, Li2/j0$b;->c:Li2/j0;

    .line 837
    .line 838
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v0}, Li2/p;->c0()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 843
    .line 844
    .line 845
    goto :goto_3

    .line 846
    :catch_0
    move-exception v0

    .line 847
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 848
    .line 849
    .line 850
    :goto_3
    return-void
.end method
