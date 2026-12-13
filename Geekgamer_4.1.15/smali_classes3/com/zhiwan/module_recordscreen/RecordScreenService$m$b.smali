.class public final Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;
.super Ljava/lang/Object;
.source "RecordScreenService.kt"

# interfaces
.implements Lcom/geekwon/library_ai/core/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/RecordScreenService$m;->onSuccess(Lcom/geekwon/library_ai/data/RecognitionResult;)V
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
        "com/zhiwan/module_recordscreen/RecordScreenService$m$b",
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
.field final synthetic a:Lcom/zhiwan/module_recordscreen/RecordScreenService;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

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
    .locals 4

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
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-static {v0, v2}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->K(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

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
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getIndex()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v2}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->K(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->J(Lcom/zhiwan/module_recordscreen/RecordScreenService;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->r(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->E()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "\u67aa\u68b0\u8bc6\u522b "

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->r(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x20

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    if-eq v0, v1, :cond_3

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    if-eq v0, v1, :cond_2

    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    if-eq v0, p1, :cond_1

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_1
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->a0(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGun(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getSight()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Q(Lcom/zhiwan/module_recordscreen/RecordScreenService;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->C(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->R(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->X(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGun(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getSight()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Q(Lcom/zhiwan/module_recordscreen/RecordScreenService;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->B(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->R(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->W(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_4
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 284
    .line 285
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 290
    .line 291
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 299
    .line 300
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Z(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    :goto_0
    return-void
.end method
