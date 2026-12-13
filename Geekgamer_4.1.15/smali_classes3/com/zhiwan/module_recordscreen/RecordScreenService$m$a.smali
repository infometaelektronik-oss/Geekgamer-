.class public final Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;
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
        "com/zhiwan/module_recordscreen/RecordScreenService$m$a",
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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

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
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->o(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Ljava/lang/String;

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
    invoke-static {}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "\u914d\u4ef6\u8bc6\u522b "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getIndex()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string v1, ""

    .line 54
    .line 55
    packed-switch v0, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    packed-switch v0, :pswitch_data_1

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :pswitch_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setButt(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setButtIndex(I)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :pswitch_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setGrip(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGripIndex(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :pswitch_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzle(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzleIndex(I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :pswitch_3
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->T(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->O(Lcom/zhiwan/module_recordscreen/RecordScreenService;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightName(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightIndex(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->T(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 251
    .line 252
    .line 253
    :goto_0
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->C(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :pswitch_4
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setButt(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 290
    .line 291
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setButtIndex(I)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_5
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setGrip(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGripIndex(I)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_6
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 347
    .line 348
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzle(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzleIndex(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :pswitch_7
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_2

    .line 388
    .line 389
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 390
    .line 391
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 396
    .line 397
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->S(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 423
    .line 424
    invoke-static {v0, v1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->O(Lcom/zhiwan/module_recordscreen/RecordScreenService;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 428
    .line 429
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightName(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightIndex(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->S(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 457
    .line 458
    .line 459
    :goto_1
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 460
    .line 461
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 466
    .line 467
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->B(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 472
    .line 473
    .line 474
    :goto_2
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 475
    .line 476
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    const/4 v0, 0x1

    .line 481
    if-eq p1, v0, :cond_4

    .line 482
    .line 483
    const/4 v0, 0x2

    .line 484
    if-eq p1, v0, :cond_3

    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_3
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 488
    .line 489
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->C(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->R(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 494
    .line 495
    .line 496
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 497
    .line 498
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->X(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_4
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 503
    .line 504
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->B(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->R(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 509
    .line 510
    .line 511
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$a;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 512
    .line 513
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->W(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V

    .line 514
    .line 515
    .line 516
    :goto_3
    return-void

    .line 517
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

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
    .line 528
    .line 529
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
