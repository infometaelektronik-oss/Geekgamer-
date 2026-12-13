.class final Lcom/padtool/geekgamer/xnew/MainActivity$c0;
.super Lkotlin/jvm/internal/o;
.source "MainActivity.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity;->startOTA(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/padtool/geekgamer/xnew/ota/e;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/padtool/geekgamer/xnew/ota/e;",
        "it",
        "Lz3/z;",
        "a",
        "(Lcom/padtool/geekgamer/xnew/ota/e;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/padtool/geekgamer/xnew/ota/e;)V
    .locals 8

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/padtool/geekgamer/xnew/ota/e$d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x64

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/ota/c;->n(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-le v4, v2, :cond_1

    .line 26
    .line 27
    sget-boolean v2, Lq2/s;->r0:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    div-int/2addr v3, v0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    mul-int/lit8 v3, v3, 0x3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    div-int/2addr v3, v0

    .line 45
    :goto_0
    invoke-static {v1, v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$d;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$d;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 69
    .line 70
    check-cast p1, Lcom/padtool/geekgamer/xnew/ota/e$d;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/e$d;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$otaConnect(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_2
    instance-of v0, p1, Lcom/padtool/geekgamer/xnew/ota/e$c;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    sget-object v0, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-le v4, v2, :cond_6

    .line 92
    .line 93
    iget-object v4, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 94
    .line 95
    sget-boolean v5, Lq2/s;->r0:Z

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    check-cast p1, Lcom/padtool/geekgamer/xnew/ota/e$c;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/e$c;->b()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 108
    .line 109
    invoke-static {v2, v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/e$c;->a()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-float v0, v0

    .line 121
    div-float/2addr p1, v0

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    div-int/2addr v3, v2

    .line 130
    invoke-static {v1, v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-float v1, v1

    .line 140
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/e$c;->a()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    check-cast p1, Lcom/padtool/geekgamer/xnew/ota/e$c;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/e$c;->b()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    div-int/2addr v3, v5

    .line 164
    mul-int/2addr v3, v2

    .line 165
    invoke-static {v1, v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-float v1, v1

    .line 175
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/e$c;->a()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    div-int/2addr v3, v2

    .line 191
    mul-int/lit8 v3, v3, 0x3

    .line 192
    .line 193
    invoke-static {v1, v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    int-to-float v1, v1

    .line 203
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/e$c;->a()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :goto_1
    int-to-float v0, v0

    .line 212
    div-float/2addr p1, v0

    .line 213
    add-float/2addr p1, v1

    .line 214
    :goto_2
    invoke-static {v4, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurProcess$p(Lcom/padtool/geekgamer/xnew/MainActivity;F)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 219
    .line 220
    check-cast p1, Lcom/padtool/geekgamer/xnew/ota/e$c;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/e$c;->b()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_7

    .line 227
    .line 228
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 229
    .line 230
    invoke-static {v3, v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/e$c;->a()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-float v0, v0

    .line 242
    div-float/2addr p1, v0

    .line 243
    goto :goto_3

    .line 244
    :cond_7
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    div-int/2addr v3, v4

    .line 251
    invoke-static {v1, v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;I)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 255
    .line 256
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    int-to-float v1, v1

    .line 261
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/e$c;->a()F

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    int-to-float v0, v0

    .line 270
    div-float/2addr p1, v0

    .line 271
    add-float/2addr p1, v1

    .line 272
    :goto_3
    invoke-static {v2, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurProcess$p(Lcom/padtool/geekgamer/xnew/MainActivity;F)V

    .line 273
    .line 274
    .line 275
    :goto_4
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$e;

    .line 286
    .line 287
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 288
    .line 289
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$e;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_6

    .line 296
    .line 297
    :cond_8
    instance-of v0, p1, Lcom/padtool/geekgamer/xnew/ota/e$e;

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    sget-boolean p1, Lq2/s;->r0:Z

    .line 303
    .line 304
    if-eqz p1, :cond_a

    .line 305
    .line 306
    sput-boolean v1, Lq2/s;->r0:Z

    .line 307
    .line 308
    const-string p1, "MainActivity"

    .line 309
    .line 310
    const-string v0, "mcu\u5347\u7ea7\u6210\u529f"

    .line 311
    .line 312
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-le v0, v2, :cond_9

    .line 322
    .line 323
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    div-int/2addr v3, p1

    .line 330
    mul-int/2addr v3, v2

    .line 331
    invoke-static {v0, v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurStep$p(Lcom/padtool/geekgamer/xnew/MainActivity;I)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 335
    .line 336
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$f;

    .line 345
    .line 346
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 347
    .line 348
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$f;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 349
    .line 350
    .line 351
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 355
    .line 356
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;

    .line 361
    .line 362
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 363
    .line 364
    invoke-direct {v0, v1, v4}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lkotlin/coroutines/d;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lh4/p;)La6/w1;

    .line 368
    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :cond_9
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 373
    .line 374
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$h;

    .line 383
    .line 384
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 385
    .line 386
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$h;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 387
    .line 388
    .line 389
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :cond_a
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 395
    .line 396
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$i;

    .line 405
    .line 406
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 407
    .line 408
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$i;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 409
    .line 410
    .line 411
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_6

    .line 415
    .line 416
    :cond_b
    instance-of v0, p1, Lcom/padtool/geekgamer/xnew/ota/e$a;

    .line 417
    .line 418
    if-eqz v0, :cond_c

    .line 419
    .line 420
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 421
    .line 422
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$j;

    .line 431
    .line 432
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 433
    .line 434
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$j;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 435
    .line 436
    .line 437
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_6

    .line 441
    .line 442
    :cond_c
    instance-of v0, p1, Lcom/padtool/geekgamer/xnew/ota/e$b;

    .line 443
    .line 444
    if-eqz v0, :cond_18

    .line 445
    .line 446
    move-object v0, p1

    .line 447
    check-cast v0, Lcom/padtool/geekgamer/xnew/ota/e$b;

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/e$b;->a()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    const-string v5, ""

    .line 454
    .line 455
    if-nez v3, :cond_d

    .line 456
    .line 457
    move-object v3, v5

    .line 458
    :cond_d
    const-string v6, "bluetooth device not connect."

    .line 459
    .line 460
    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_e

    .line 465
    .line 466
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 467
    .line 468
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    new-instance v6, Lcom/padtool/geekgamer/xnew/MainActivity$c0$k;

    .line 477
    .line 478
    iget-object v7, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 479
    .line 480
    invoke-direct {v6, v7}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$k;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v6}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 484
    .line 485
    .line 486
    :cond_e
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/e$b;->a()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-nez v3, :cond_f

    .line 491
    .line 492
    move-object v3, v5

    .line 493
    :cond_f
    const-string v6, "OTA update timeout"

    .line 494
    .line 495
    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-nez v3, :cond_14

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/e$b;->a()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    if-nez v3, :cond_10

    .line 506
    .line 507
    move-object v3, v5

    .line 508
    :cond_10
    const-string v6, "receive cmd timeout."

    .line 509
    .line 510
    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-nez v3, :cond_14

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/e$b;->a()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-nez v3, :cond_11

    .line 521
    .line 522
    move-object v3, v5

    .line 523
    :cond_11
    const-string v6, "OTA is continuing,please stop it at first."

    .line 524
    .line 525
    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-nez v3, :cond_14

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/e$b;->a()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-nez v3, :cond_12

    .line 536
    .line 537
    move-object v3, v5

    .line 538
    :cond_12
    const-string v6, "check upgrade file error."

    .line 539
    .line 540
    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-nez v3, :cond_14

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/e$b;->a()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-nez v3, :cond_13

    .line 551
    .line 552
    move-object v3, v5

    .line 553
    :cond_13
    const-string v6, "send data failed."

    .line 554
    .line 555
    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_15

    .line 560
    .line 561
    :cond_14
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 562
    .line 563
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v3}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    new-instance v6, Lcom/padtool/geekgamer/xnew/MainActivity$c0$a;

    .line 572
    .line 573
    iget-object v7, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 574
    .line 575
    invoke-direct {v6, v7, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$a;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/padtool/geekgamer/xnew/ota/e;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v3, v6}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 579
    .line 580
    .line 581
    :cond_15
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/e$b;->a()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-nez v0, :cond_16

    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_16
    move-object v5, v0

    .line 589
    :goto_5
    const-string v0, "waiting for response timeout"

    .line 590
    .line 591
    invoke-static {v5, v0, v1, v2, v4}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_17

    .line 596
    .line 597
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 598
    .line 599
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$b;

    .line 608
    .line 609
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 610
    .line 611
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$b;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 612
    .line 613
    .line 614
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_17
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 619
    .line 620
    invoke-static {v0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    new-instance v1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$c;

    .line 629
    .line 630
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 631
    .line 632
    invoke-direct {v1, v2, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$c;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/padtool/geekgamer/xnew/ota/e;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 636
    .line 637
    .line 638
    :cond_18
    :goto_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/padtool/geekgamer/xnew/ota/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0;->a(Lcom/padtool/geekgamer/xnew/ota/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
