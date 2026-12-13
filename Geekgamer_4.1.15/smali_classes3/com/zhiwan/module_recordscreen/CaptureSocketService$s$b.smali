.class public final Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;
.super Ljava/lang/Object;
.source "CaptureSocketService.kt"

# interfaces
.implements Lcom/geekwon/library_ai/core/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->onSuccess(Lcom/geekwon/library_ai/data/RecognitionResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/zhiwan/module_recordscreen/CaptureSocketService$s$b",
        "Lcom/geekwon/library_ai/core/IResultListener;",
        "Lcom/geekwon/library_ai/data/RecognitionResult;",
        "result",
        "Lz3/z;",
        "onSuccess",
        "",
        "err",
        "onFailure",
        "module_recordscreen_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "err"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Lcom/geekwon/library_ai/data/RecognitionResult;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getSimilarity()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-static {v0, v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->d0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getIndex()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v0, v2, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getIndex()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->d0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->c0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "\u67aa\u68b0\u8bc6\u522b "

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x20

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "CaptureSocketService"

    .line 95
    .line 96
    invoke-static {v2, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    if-eq v0, v1, :cond_3

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    if-eq v0, v1, :cond_2

    .line 111
    .line 112
    const/4 p1, 0x3

    .line 113
    if-eq v0, p1, :cond_1

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_1
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGun(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getSight()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->l0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGun(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getSight()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->I(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->l0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_4
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 282
    .line 283
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 297
    .line 298
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 299
    .line 300
    .line 301
    :cond_5
    :goto_0
    return-void
.end method
