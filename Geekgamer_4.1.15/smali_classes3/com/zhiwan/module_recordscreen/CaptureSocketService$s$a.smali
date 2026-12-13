.class public final Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;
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
        "com/zhiwan/module_recordscreen/CaptureSocketService$s$a",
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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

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
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "\u5173\u80cc\u5305"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "\u914d\u4ef6\u8bc6\u522b "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "CaptureSocketService"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getIndex()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v1, ""

    .line 52
    .line 53
    packed-switch v0, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    packed-switch v0, :pswitch_data_1

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :pswitch_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setButt(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setButtIndex(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :pswitch_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setGrip(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGripIndex(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :pswitch_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzle(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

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
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzleIndex(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :pswitch_3
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->n0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 215
    .line 216
    invoke-static {v0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightName(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightIndex(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->n0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 249
    .line 250
    .line 251
    :goto_0
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :pswitch_4
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setButt(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setButtIndex(I)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_5
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setGrip(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 326
    .line 327
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGripIndex(I)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :pswitch_6
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 345
    .line 346
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzle(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 364
    .line 365
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzleIndex(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :pswitch_7
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_2

    .line 386
    .line 387
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 417
    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 421
    .line 422
    invoke-static {v0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 426
    .line 427
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightName(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 445
    .line 446
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightIndex(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 455
    .line 456
    .line 457
    :goto_1
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 458
    .line 459
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 464
    .line 465
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->I(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 470
    .line 471
    .line 472
    :goto_2
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 473
    .line 474
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    const/4 v0, 0x1

    .line 479
    if-eq p1, v0, :cond_4

    .line 480
    .line 481
    const/4 v0, 0x2

    .line 482
    if-eq p1, v0, :cond_3

    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_3
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 486
    .line 487
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->l0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 495
    .line 496
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_4
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 501
    .line 502
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->I(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->l0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 507
    .line 508
    .line 509
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 510
    .line 511
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 512
    .line 513
    .line 514
    :goto_3
    return-void

    .line 515
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
