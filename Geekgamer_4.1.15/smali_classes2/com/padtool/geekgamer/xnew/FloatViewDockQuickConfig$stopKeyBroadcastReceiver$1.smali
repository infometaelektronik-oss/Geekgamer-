.class public final Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig$stopKeyBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "FloatViewDockQuickConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;-><init>(Landroid/content/Context;)V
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
        "com/padtool/geekgamer/xnew/FloatViewDockQuickConfig$stopKeyBroadcastReceiver$1",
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
.field final synthetic a:Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig$stopKeyBroadcastReceiver$1;->a:Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;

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
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string v1, "icon"

    .line 5
    .line 6
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string v0, "keycode"

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "iconKey:"

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "  keycode:"

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v2, "\u6309\u952e"

    .line 51
    .line 52
    invoke-static {v2, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_19

    .line 56
    .line 57
    iget-object p2, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig$stopKeyBroadcastReceiver$1;->a:Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_19

    .line 64
    .line 65
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->o(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)Lcom/zhiwan/module_configshare/model/QuickConfigKeyType;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v3, v2, Lcom/zhiwan/module_configshare/model/QuickConfigKeyType$c;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const-string v5, "KeyIconMap.getKeyIconMap()[iconKey] ?: 0"

    .line 73
    .line 74
    const v6, 0x7f12012b

    .line 75
    .line 76
    .line 77
    const-string v7, ""

    .line 78
    .line 79
    if-eqz v3, :cond_9

    .line 80
    .line 81
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->m(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eq v2, v0, :cond_6

    .line 86
    .line 87
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->l(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v2, v0, :cond_2

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-static {p2, v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->s(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lc2/b5;->b()Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Integer;

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :goto_1
    invoke-static {p2, v4}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->v(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->k(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->ivSetStandInput:Landroid/widget/ImageView;

    .line 125
    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    move-object v0, v7

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object v0, v1

    .line 131
    :goto_2
    invoke-static {p2, p1, v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->w(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->k(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPushGun:Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;->ivStandInput:Landroid/widget/ImageView;

    .line 141
    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    move-object v1, v7

    .line 145
    :cond_5
    invoke-static {p2, p1, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->w(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->p(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_6
    :goto_3
    if-eqz p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move-object v7, p1

    .line 163
    :cond_8
    :goto_4
    invoke-static {v7}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_9
    instance-of v3, v2, Lcom/zhiwan/module_configshare/model/QuickConfigKeyType$b;

    .line 169
    .line 170
    if-eqz v3, :cond_11

    .line 171
    .line 172
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->n(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eq v2, v0, :cond_e

    .line 177
    .line 178
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->l(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ne v2, v0, :cond_a

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    invoke-static {p2, v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->r(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lc2/b5;->b()Ljava/util/HashMap;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/Integer;

    .line 197
    .line 198
    if-nez p1, :cond_b

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    :goto_5
    invoke-static {p2, v4}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->u(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->k(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->ivSetSquatInput:Landroid/widget/ImageView;

    .line 216
    .line 217
    if-nez v1, :cond_c

    .line 218
    .line 219
    move-object v0, v7

    .line 220
    goto :goto_6

    .line 221
    :cond_c
    move-object v0, v1

    .line 222
    :goto_6
    invoke-static {p2, p1, v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->w(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->k(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPushGun:Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;

    .line 230
    .line 231
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;->ivSquatInput:Landroid/widget/ImageView;

    .line 232
    .line 233
    if-nez v1, :cond_d

    .line 234
    .line 235
    move-object v1, v7

    .line 236
    :cond_d
    invoke-static {p2, p1, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->w(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->p(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_d

    .line 243
    .line 244
    :cond_e
    :goto_7
    if-eqz p1, :cond_10

    .line 245
    .line 246
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-nez p1, :cond_f

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_f
    move-object v7, p1

    .line 254
    :cond_10
    :goto_8
    invoke-static {v7}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_11
    instance-of v2, v2, Lcom/zhiwan/module_configshare/model/QuickConfigKeyType$a;

    .line 259
    .line 260
    if-eqz v2, :cond_19

    .line 261
    .line 262
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->n(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eq v2, v0, :cond_16

    .line 267
    .line 268
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->m(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-ne v2, v0, :cond_12

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_12
    invoke-static {p2, v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->q(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lc2/b5;->b()Ljava/util/HashMap;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ljava/lang/Integer;

    .line 287
    .line 288
    if-nez p1, :cond_13

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_13
    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    :goto_9
    invoke-static {p2, v4}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->t(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->k(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->ivSetBendoverInput:Landroid/widget/ImageView;

    .line 306
    .line 307
    if-nez v1, :cond_14

    .line 308
    .line 309
    move-object v0, v7

    .line 310
    goto :goto_a

    .line 311
    :cond_14
    move-object v0, v1

    .line 312
    :goto_a
    invoke-static {p2, p1, v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->w(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->k(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPushGun:Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;

    .line 320
    .line 321
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;->ivBendOverInput:Landroid/widget/ImageView;

    .line 322
    .line 323
    if-nez v1, :cond_15

    .line 324
    .line 325
    move-object v1, v7

    .line 326
    :cond_15
    invoke-static {p2, p1, v1}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->w(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->p(Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;)V

    .line 330
    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_16
    :goto_b
    if-eqz p1, :cond_18

    .line 334
    .line 335
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-nez p1, :cond_17

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_17
    move-object v7, p1

    .line 343
    :cond_18
    :goto_c
    invoke-static {v7}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_19
    :goto_d
    return-void
.end method
