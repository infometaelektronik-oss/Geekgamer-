.class Lc2/f5$a;
.super Landroid/os/Handler;
.source "KeyPropertyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/f5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/f5;


# direct methods
.method constructor <init>(Lc2/f5;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/f5$a;->a:Lc2/f5;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 2
    .line 3
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 11
    .line 12
    invoke-static {v0}, Lc2/f5;->e(Lc2/f5;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    sget-byte v0, Lq2/s;->C:B

    .line 20
    .line 21
    const-string v1, "5"

    .line 22
    .line 23
    const-string v2, "4"

    .line 24
    .line 25
    const-string v3, "2"

    .line 26
    .line 27
    const-string v4, "3"

    .line 28
    .line 29
    const-string v5, "1"

    .line 30
    .line 31
    const-string v6, "0"

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 36
    .line 37
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v6, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 45
    .line 46
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v5, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 54
    .line 55
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 63
    .line 64
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v4, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 72
    .line 73
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 81
    .line 82
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 92
    .line 93
    invoke-static {v0}, Lc2/f5;->f(Lc2/f5;)Lq2/j;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Lq2/j;->M:I

    .line 98
    .line 99
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MROCKER()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eq v0, v7, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 106
    .line 107
    invoke-static {v0}, Lc2/f5;->f(Lc2/f5;)Lq2/j;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v0, v0, Lq2/j;->M:I

    .line 112
    .line 113
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MROCKERVISUAL()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ne v0, v7, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    sget-byte v0, Lq2/s;->C:B

    .line 121
    .line 122
    const/4 v7, 0x3

    .line 123
    if-ne v0, v7, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 126
    .line 127
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v6, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 135
    .line 136
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 144
    .line 145
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 153
    .line 154
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 163
    .line 164
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v6, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 172
    .line 173
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 181
    .line 182
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 190
    .line 191
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 199
    .line 200
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    :goto_0
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 209
    .line 210
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v6, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 218
    .line 219
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v5, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :goto_1
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 227
    .line 228
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v2, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 253
    .line 254
    invoke-static {v2}, Lc2/f5;->e(Lc2/f5;)Ljava/util/HashMap;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v3, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 259
    .line 260
    invoke-static {v3}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 275
    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_5
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 280
    .line 281
    invoke-static {v0}, Lc2/f5;->d(Lc2/f5;)Ljava/util/HashMap;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 291
    .line 292
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string p1, ""

    .line 296
    .line 297
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    iget-object v0, p0, Lc2/f5$a;->a:Lc2/f5;

    .line 315
    .line 316
    invoke-static {v0}, Lc2/f5;->g(Lc2/f5;)Landroid/widget/LinearLayout;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 325
    .line 326
    .line 327
    :goto_3
    return-void
.end method
