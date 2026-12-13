.class public final Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$stopKeyBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "FloatViewFastConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/padtool/geekgamer/xnew/FloatViewFastConfig$stopKeyBroadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lz3/z;",
        "onReceive",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$stopKeyBroadcastReceiver$1;->a:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string v1, "icon"

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const-string v3, "keycode"

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object p2, v2

    .line 30
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "iconKey:"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v4, "  keycode:"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "\u505c\u6b62\u6309\u952e"

    .line 56
    .line 57
    invoke-static {v4, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v1}, Lcom/padtool/geekgamer/xnew/v5;->n0(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "count:"

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "\u6309\u952e\u6570\u91cf"

    .line 94
    .line 95
    invoke-static {v5, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    const p2, 0x7f12012a

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v0, p1

    .line 113
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    if-eqz p2, :cond_13

    .line 118
    .line 119
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$stopKeyBroadcastReceiver$1;->a:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-lez p2, :cond_13

    .line 126
    .line 127
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->E0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)Lcom/zhiwan/module_configshare/model/BindKeyType;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    instance-of v5, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$e;

    .line 132
    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->G0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ne v4, p2, :cond_8

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    const p2, 0x7f12012b

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move-object v0, p1

    .line 154
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_8
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->H0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)Lq2/j;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    iput-object v1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 167
    .line 168
    :goto_3
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->F0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->ivKeyIcon:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-static {v3, p1, v1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->M0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v2}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->L0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;Lcom/zhiwan/module_configshare/model/BindKeyType;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->D0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_a
    instance-of p1, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$h;

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->U0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3, p2}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->R0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->S0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->F0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRockerVision:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;

    .line 203
    .line 204
    if-eqz p1, :cond_b

    .line 205
    .line 206
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;->ivToggleKeyInput:Landroid/widget/ImageView;

    .line 207
    .line 208
    :cond_b
    invoke-static {v3, v2, v1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->M0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_c
    instance-of p1, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$f;

    .line 214
    .line 215
    if-eqz p1, :cond_d

    .line 216
    .line 217
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->U0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3, p2}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->N0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->O0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->F0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRocker:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;->ivToggleKeyInput:Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-static {v3, p1, v1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->M0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_d
    instance-of p1, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$a;

    .line 240
    .line 241
    if-eqz p1, :cond_f

    .line 242
    .line 243
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->U0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3, p2}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->J0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->K0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->F0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigFireButton:Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;

    .line 257
    .line 258
    if-eqz p1, :cond_e

    .line 259
    .line 260
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;->ivToggleKeyInput:Landroid/widget/ImageView;

    .line 261
    .line 262
    :cond_e
    invoke-static {v3, v2, v1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->M0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_f
    instance-of p1, v4, Lcom/zhiwan/module_configshare/model/BindKeyType$g;

    .line 267
    .line 268
    if-eqz p1, :cond_13

    .line 269
    .line 270
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->H0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)Lq2/j;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_10

    .line 275
    .line 276
    iget-object v2, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 277
    .line 278
    :cond_10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_13

    .line 283
    .line 284
    invoke-static {v3, p2}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->P0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;I)V

    .line 285
    .line 286
    .line 287
    sget-object p1, Lcom/zhiwan/library_base/common/f;->a:Lcom/zhiwan/library_base/common/f;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/zhiwan/library_base/common/f;->h()Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/lang/Integer;

    .line 298
    .line 299
    if-eqz p1, :cond_13

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->I0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_12

    .line 310
    .line 311
    const/4 v0, 0x1

    .line 312
    if-eq p2, v0, :cond_11

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_11
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->F0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    if-eqz p2, :cond_13

    .line 320
    .line 321
    iget-object p2, p2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRecordMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;

    .line 322
    .line 323
    if-eqz p2, :cond_13

    .line 324
    .line 325
    iget-object p2, p2, Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;->ivRecordmacroInput:Landroid/widget/ImageView;

    .line 326
    .line 327
    if-eqz p2, :cond_13

    .line 328
    .line 329
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_12
    invoke-static {v3}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->F0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    if-eqz p2, :cond_13

    .line 338
    .line 339
    iget-object p2, p2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGeneraMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;

    .line 340
    .line 341
    if-eqz p2, :cond_13

    .line 342
    .line 343
    iget-object p2, p2, Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;->ivGeneramacroInput:Landroid/widget/ImageView;

    .line 344
    .line 345
    if-eqz p2, :cond_13

    .line 346
    .line 347
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 348
    .line 349
    .line 350
    :cond_13
    :goto_4
    return-void
.end method
