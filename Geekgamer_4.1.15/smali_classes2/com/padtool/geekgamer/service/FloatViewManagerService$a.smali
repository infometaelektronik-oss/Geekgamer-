.class Lcom/padtool/geekgamer/service/FloatViewManagerService$a;
.super Landroid/os/Handler;
.source "FloatViewManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/FloatViewManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/FloatViewManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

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
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "handleMessage: msg-> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "FloatService"

    .line 21
    .line 22
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Landroid/os/Message;->what:I

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/io/File;

    .line 39
    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    const-string v1, "android.intent.action.VIEW"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x10000000

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, ".fileprovider"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string v1, "application/vnd.android.package-archive"

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :pswitch_1
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 100
    .line 101
    invoke-virtual {p1}, Lc2/d2;->w1()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :pswitch_2
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 109
    .line 110
    invoke-virtual {p1}, Lc2/d2;->c3()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :pswitch_3
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :pswitch_4
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 125
    .line 126
    invoke-virtual {p1}, Lc2/d2;->d3()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :pswitch_5
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 134
    .line 135
    invoke-virtual {p1}, Lc2/d2;->x1()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_6
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 143
    .line 144
    invoke-virtual {p1}, Lc2/d2;->e3()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :pswitch_7
    sget p1, Lq2/s;->n:I

    .line 150
    .line 151
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    int-to-float p1, p1

    .line 164
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-float/2addr p1, v1

    .line 171
    float-to-int p1, p1

    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, p1}, Lc2/d2;->W2(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :pswitch_8
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 185
    .line 186
    iget-object v0, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 187
    .line 188
    sget-boolean v1, Lq2/s;->l:Z

    .line 189
    .line 190
    if-eqz v1, :cond_0

    .line 191
    .line 192
    const v1, 0x7f12064b

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_0
    const v1, 0x7f120649

    .line 197
    .line 198
    .line 199
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v0, p1}, Lc2/d2;->X2(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_9
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 208
    .line 209
    iget-object v0, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget v1, Lq2/s;->b:I

    .line 216
    .line 217
    invoke-static {p1, v1}, Li2/e;->q(Landroid/content/Context;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0, p1}, Lc2/d2;->U2(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_a
    sget-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_2

    .line 232
    .line 233
    sget-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 234
    .line 235
    const-string v0, " "

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_1

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_1
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 245
    .line 246
    iget-object v0, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Li2/a;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, v1}, Li2/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v0, p1}, Lc2/d2;->V2(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 263
    .line 264
    iget-object v0, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 265
    .line 266
    const v1, 0x7f1206e4

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v0, p1}, Lc2/d2;->V2(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :pswitch_b
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_3
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 284
    .line 285
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const v0, 0x7f12058b

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    invoke-static {p1, v0, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 298
    .line 299
    .line 300
    :goto_2
    return-void

    .line 301
    :pswitch_data_0
    .packed-switch 0x31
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
