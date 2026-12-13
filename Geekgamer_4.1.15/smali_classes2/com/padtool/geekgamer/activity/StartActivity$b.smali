.class Lcom/padtool/geekgamer/activity/StartActivity$b;
.super Ljava/lang/Object;
.source "StartActivity.java"

# interfaces
.implements Lcom/android/volley/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/StartActivity;->initCfgOnline()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/volley/Response$Listener<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/StartActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/StartActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity$b;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    const-string v1, "StartActivity"

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    :try_start_0
    iget-object v4, p0, Lcom/padtool/geekgamer/activity/StartActivity$b;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 10
    .line 11
    invoke-static {v4, p1}, Lcom/padtool/geekgamer/activity/StartActivity;->access$300(Lcom/padtool/geekgamer/activity/StartActivity;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v1, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "AIWeaponScreenList"

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sput-object v4, Lq2/s;->L0:Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "tessCfg"

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sput-object v5, Lq2/s;->g:Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "url_data0"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sput-object v5, Lq2/s;->h:Ljava/lang/String;

    .line 48
    .line 49
    const-string v5, "url_data1"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sput-object v4, Lq2/s;->i:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "aigunCfg"

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lq2/s;->V0:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "cfgUrl"

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lq2/s;->W0:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "AIGunDeviceSupportList"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lq2/c;->e:[Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "deviceStatisticList"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lq2/c;->f:[Ljava/lang/String;

    .line 100
    .line 101
    const-string v0, "WZDoubleChipDeviceList"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lq2/c;->d:[Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "AIClickDeviceList"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lq2/c;->h:[Ljava/lang/String;

    .line 124
    .line 125
    const-string v0, "DynamicAIDeviceList"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lq2/c;->i:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f

    .line 136
    .line 137
    :try_start_1
    const-string v0, "AIGunSupportGamePkgList"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sput-object v2, Lq2/c;->l:[Ljava/lang/String;

    .line 148
    .line 149
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Lx2/a;->L(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    :try_start_2
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lx2/a;->L(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f

    .line 158
    .line 159
    .line 160
    :goto_0
    :try_start_3
    const-string v0, "recordMacroDevices"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Lx2/a;->G(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_f

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_1
    :try_start_4
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Lx2/a;->G(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_f

    .line 175
    .line 176
    .line 177
    :goto_1
    :try_start_5
    const-string v0, "screenshotDevices"

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Lx2/a;->H(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_2
    :try_start_6
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lx2/a;->H(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f

    .line 192
    .line 193
    .line 194
    :goto_2
    :try_start_7
    const-string v0, "usbConnectedDevices"

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lx2/a;->N(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catch_3
    :try_start_8
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Lx2/a;->N(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f

    .line 209
    .line 210
    .line 211
    :goto_3
    :try_start_9
    const-string v0, "hidUsbDevices"

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Lx2/a;->A(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :catch_4
    :try_start_a
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Lx2/a;->A(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    .line 226
    .line 227
    .line 228
    :goto_4
    :try_start_b
    const-string v0, "stretchDevices"

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Lx2/a;->K(Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :catch_5
    :try_start_c
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Lx2/a;->K(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f

    .line 243
    .line 244
    .line 245
    :goto_5
    :try_start_d
    const-string v0, "singleJoystickLeast"

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Lx2/a;->I(Ljava/lang/String;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :catch_6
    :try_start_e
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lx2/a;->I(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    .line 260
    .line 261
    .line 262
    :goto_6
    :try_start_f
    const-string v0, "singleJoystickMost"

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 269
    .line 270
    invoke-virtual {v2, v0}, Lx2/a;->J(Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :catch_7
    :try_start_10
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Lx2/a;->J(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    .line 277
    .line 278
    .line 279
    :goto_7
    :try_start_11
    const-string v0, "touchKeyDevices"

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 286
    .line 287
    invoke-virtual {v2, v0}, Lx2/a;->M(Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :catch_8
    :try_start_12
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Lx2/a;->M(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    .line 294
    .line 295
    .line 296
    :goto_8
    :try_start_13
    const-string v0, "noSpaceDevices"

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Lx2/a;->C(Ljava/lang/String;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :catch_9
    :try_start_14
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Lx2/a;->C(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    .line 311
    .line 312
    .line 313
    :goto_9
    :try_start_15
    const-string v0, "vibrationDevices"

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 320
    .line 321
    invoke-virtual {v2, v0}, Lx2/a;->O(Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :catch_a
    :try_start_16
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lx2/a;->O(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f

    .line 328
    .line 329
    .line 330
    :goto_a
    :try_start_17
    const-string v0, "gyroDevices"

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Lx2/a;->z(Ljava/lang/String;)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :catch_b
    :try_start_18
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Lx2/a;->z(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f

    .line 345
    .line 346
    .line 347
    :goto_b
    :try_start_19
    const-string v0, "officeDevices"

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 354
    .line 355
    invoke-virtual {v2, v0}, Lx2/a;->D(Ljava/lang/String;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :catch_c
    :try_start_1a
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Lx2/a;->D(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f

    .line 362
    .line 363
    .line 364
    :goto_c
    :try_start_1b
    const-string v0, "kmProDevices"

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 371
    .line 372
    invoke-virtual {v2, v0}, Lx2/a;->B(Ljava/lang/String;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :catch_d
    :try_start_1c
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Lx2/a;->B(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f

    .line 379
    .line 380
    .line 381
    :goto_d
    :try_start_1d
    const-string v0, "kmKeyLimit"

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    sget-object v0, Lp2/a;->a:Lp2/a;

    .line 388
    .line 389
    invoke-virtual {v0, p1}, Lp2/a;->c(Ljava/lang/String;)V
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f

    .line 390
    .line 391
    .line 392
    goto :goto_e

    .line 393
    :catch_e
    :try_start_1e
    sget-object p1, Lp2/a;->a:Lp2/a;

    .line 394
    .line 395
    invoke-virtual {p1, v3}, Lp2/a;->c(Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :catch_f
    move-exception p1

    .line 400
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 401
    .line 402
    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string v2, "initCfgOnline: JSONException, msg-> "

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_e
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/activity/StartActivity$b;->a(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
