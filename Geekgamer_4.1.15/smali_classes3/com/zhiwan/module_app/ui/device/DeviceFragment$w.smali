.class public final Lcom/zhiwan/module_app/ui/device/DeviceFragment$w;
.super Landroid/bluetooth/le/ScanCallback;
.source "DeviceFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0017\u00a8\u0006\u0008"
    }
    d2 = {
        "com/zhiwan/module_app/ui/device/DeviceFragment$w",
        "Landroid/bluetooth/le/ScanCallback;",
        "",
        "callbackType",
        "Landroid/bluetooth/le/ScanResult;",
        "result",
        "Lz3/z;",
        "onScanResult",
        "module_app_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zhiwan/module_app/ui/device/DeviceFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$w;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ZW"

    .line 4
    .line 5
    const-string v3, "ZN"

    .line 6
    .line 7
    const-string v4, "CH"

    .line 8
    .line 9
    const-string v5, "ZJ"

    .line 10
    .line 11
    const-string v6, ""

    .line 12
    .line 13
    invoke-super/range {p0 .. p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_8

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    const/4 v8, 0x1

    .line 33
    const/4 v11, 0x2

    .line 34
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    move-object v13, v6

    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_0
    array-length v14, v0

    .line 49
    if-ge v12, v14, :cond_3

    .line 50
    .line 51
    aget-byte v14, v0, v12

    .line 52
    .line 53
    if-nez v14, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v15, v12, 0x1

    .line 57
    .line 58
    aget-byte v15, v0, v15

    .line 59
    .line 60
    add-int/lit8 v9, v12, 0x2

    .line 61
    .line 62
    add-int v16, v12, v14

    .line 63
    .line 64
    add-int/lit8 v10, v16, 0x1

    .line 65
    .line 66
    invoke-static {v0, v9, v10}, Lkotlin/collections/i;->i([BII)[B

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    array-length v10, v9

    .line 71
    if-le v10, v11, :cond_2

    .line 72
    .line 73
    const/4 v10, -0x1

    .line 74
    if-ne v15, v10, :cond_2

    .line 75
    .line 76
    new-instance v13, Ljava/lang/String;

    .line 77
    .line 78
    array-length v10, v9

    .line 79
    sub-int/2addr v10, v11

    .line 80
    sget-object v15, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    invoke-direct {v13, v9, v11, v10, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static {v13, v5, v9, v11, v10}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-nez v15, :cond_3

    .line 92
    .line 93
    invoke-static {v13, v4, v9, v11, v10}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-nez v15, :cond_3

    .line 98
    .line 99
    invoke-static {v13, v3, v9, v11, v10}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-nez v15, :cond_3

    .line 104
    .line 105
    invoke-static {v13, v2, v9, v11, v10}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    if-eqz v15, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 113
    .line 114
    add-int/2addr v12, v14

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    :goto_1
    move-object v6, v13

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/zhiwan/module_app/ui/device/DeviceFragment$w;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v9, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v10, "\u626b\u63cf name:"

    .line 134
    .line 135
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v10, " model:"

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v0, v9}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static {v6, v5, v9, v11, v10}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    invoke-static {v6, v4, v9, v11, v10}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    invoke-static {v6, v3, v9, v11, v10}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    invoke-static {v6, v2, v9, v11, v10}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    iget-object v0, v1, Lcom/zhiwan/module_app/ui/device/DeviceFragment$w;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$isFirst$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-static {v0, v9}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$setFirst$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Z)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getDelayJob$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)La6/w1;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/4 v3, 0x0

    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    invoke-static {v2, v3, v8, v3}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v4, Lcom/zhiwan/module_app/ui/device/DeviceFragment$w$a;

    .line 209
    .line 210
    invoke-direct {v4, v0, v3}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$w$a;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lkotlin/coroutines/d;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lh4/p;)La6/w1;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0, v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$setFoundJob$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;La6/w1;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    const-string v2, "onScanResult ok"

    .line 221
    .line 222
    invoke-static {v2, v7}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getDeviceModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v2, Lcom/zhiwan/module_app/ui/device/f1;

    .line 230
    .line 231
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v4, "result.device"

    .line 236
    .line 237
    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    sget-object v5, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Lcom/zhiwan/library_base/common/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/zhiwan/module_app/ui/device/f1;-><init>(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->addDevice(Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    :goto_3
    return-void
.end method
