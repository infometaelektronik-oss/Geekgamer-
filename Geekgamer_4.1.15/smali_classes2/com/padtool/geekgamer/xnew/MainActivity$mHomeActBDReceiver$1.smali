.class public final Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1",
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
.field final synthetic a:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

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
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_f

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "MainActivity"

    .line 23
    .line 24
    sparse-switch v0, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_0
    const-string p2, "zikway.geekgamer.action.BLE_Disconnect"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    const-string p1, "\u84dd\u7259\u65ad\u5f00"

    .line 40
    .line 41
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMainViewModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v1}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateIsConnectState(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->bleConnectStateUI()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$deviceModeUI(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_1
    const-string p2, "zikway.geekgamer.action.activeDeviceReport"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_1
    const-string p1, "\u8bbe\u5907\u7edf\u8ba1"

    .line 76
    .line 77
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$activeDeviceReport(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :sswitch_2
    const-string p2, "zikway.geekgamer.action.ADB_state_change"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_2
    const-string p1, "adb\u8fde\u63a5\u72b6\u6001"

    .line 98
    .line 99
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$deviceModeUI(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :sswitch_3
    const-string p2, "zikway.geekgamer.action.BLE_Data_Reading"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_3
    const-string p1, "\u8bfb\u84dd\u7259\u6570\u636e"

    .line 120
    .line 121
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->readBluetoothDataDialog()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :sswitch_4
    const-string p2, "zikway.geekgamer.action.BT_REBOND"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_4

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_4
    const-string p1, "\u84dd\u7259\u91cd\u65b0\u7ed1\u5b9a"

    .line 142
    .line 143
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 147
    .line 148
    iget-boolean p2, p1, Lcom/padtool/geekgamer/activity/BaseActivity;->isResume:Z

    .line 149
    .line 150
    if-eqz p2, :cond_f

    .line 151
    .line 152
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getDeviceModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Lcom/zhiwan/module_app/ui/device/a1$c;->a:Lcom/zhiwan/module_app/ui/device/a1$c;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->dispatch(Lcom/zhiwan/module_app/ui/device/a1;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_5
    const-string p2, "zikway.geekgamer.action.AIProcess.Status"

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_5

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_5
    const-string p1, "AI\u8fdb\u7a0b\u8fd0\u884c\u72b6\u6001"

    .line 174
    .line 175
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$deviceModeUI(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :sswitch_6
    const-string p2, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_6

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_6
    const-string p1, "\u56fa\u4ef6\u5347\u7ea7"

    .line 196
    .line 197
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->bleConnectStateUI()V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$deviceModeUI(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 208
    .line 209
    .line 210
    sget-boolean p1, Lq2/s;->e0:Z

    .line 211
    .line 212
    if-nez p1, :cond_f

    .line 213
    .line 214
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMAlertDialog$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 224
    .line 225
    .line 226
    sget-boolean p1, Lq2/s;->L:Z

    .line 227
    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getDeviceModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget-object p2, Lcom/zhiwan/module_app/ui/device/a1$d;->a:Lcom/zhiwan/module_app/ui/device/a1$d;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->dispatch(Lcom/zhiwan/module_app/ui/device/a1;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getDeviceOTAModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getOTAList()V

    .line 248
    .line 249
    .line 250
    :cond_7
    sget-boolean p1, Lq2/s;->L:Z

    .line 251
    .line 252
    if-nez p1, :cond_8

    .line 253
    .line 254
    sget-boolean p1, Lq2/s;->i0:Z

    .line 255
    .line 256
    if-eqz p1, :cond_f

    .line 257
    .line 258
    :cond_8
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMIsADHandled$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_f

    .line 265
    .line 266
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMHandler$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Landroid/os/Handler;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const/4 p2, 0x1

    .line 273
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 277
    .line 278
    invoke-static {p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setMIsADHandled$p(Lcom/padtool/geekgamer/xnew/MainActivity;Z)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :sswitch_7
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-nez p1, :cond_9

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_9
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 293
    .line 294
    const/high16 v0, -0x80000000

    .line 295
    .line 296
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    const/16 p2, 0xa

    .line 301
    .line 302
    if-ne p1, p2, :cond_f

    .line 303
    .line 304
    const-string p1, "\u84dd\u7259\u5173\u95ed"

    .line 305
    .line 306
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMainViewModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->clearState()V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 319
    .line 320
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMAlertDialog$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_a

    .line 325
    .line 326
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 327
    .line 328
    .line 329
    :cond_a
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 330
    .line 331
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getFloatViewManagerService(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-eqz p1, :cond_b

    .line 336
    .line 337
    invoke-virtual {p1, v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m4(Z)V

    .line 338
    .line 339
    .line 340
    :cond_b
    sput-boolean v1, Lq2/s;->L:Z

    .line 341
    .line 342
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 343
    .line 344
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBlueToothManagerService(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_f

    .line 349
    .line 350
    iget-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 351
    .line 352
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBlueToothManagerService(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    if-eqz p2, :cond_c

    .line 357
    .line 358
    invoke-virtual {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->Z()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    goto :goto_0

    .line 363
    :cond_c
    const/4 p2, 0x0

    .line 364
    :goto_0
    if-nez p2, :cond_d

    .line 365
    .line 366
    const-string p2, ""

    .line 367
    .line 368
    :cond_d
    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->U(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :sswitch_8
    const-string p2, "zikway.geekgamer.action.Switch_Android"

    .line 373
    .line 374
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-nez p1, :cond_e

    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_e
    const-string p1, "\u5207\u6362Android\u8bbe\u5907\u6a21\u5f0f"

    .line 382
    .line 383
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$mHomeActBDReceiver$1;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 387
    .line 388
    iget-boolean p2, p1, Lcom/padtool/geekgamer/activity/BaseActivity;->isResume:Z

    .line 389
    .line 390
    if-eqz p2, :cond_f

    .line 391
    .line 392
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMainViewModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    sget-object p2, Lcom/zhiwan/module_app/ui/d$i;->a:Lcom/zhiwan/module_app/ui/d$i;

    .line 397
    .line 398
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 399
    .line 400
    .line 401
    :cond_f
    :goto_1
    return-void

    .line 402
    nop

    .line 403
    :sswitch_data_0
    .sparse-switch
        -0x5cba69b1 -> :sswitch_8
        -0x5b36f014 -> :sswitch_7
        -0x42533b92 -> :sswitch_6
        -0x37ff561c -> :sswitch_5
        -0x365198c8 -> :sswitch_4
        0x2e36caa6 -> :sswitch_3
        0x4a576e09 -> :sswitch_2
        0x583e65bb -> :sswitch_1
        0x6d96182b -> :sswitch_0
    .end sparse-switch
.end method
