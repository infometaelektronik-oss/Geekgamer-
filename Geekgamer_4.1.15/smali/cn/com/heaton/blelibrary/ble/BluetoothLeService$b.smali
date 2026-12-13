.class Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "BluetoothLeService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/com/heaton/blelibrary/ble/BluetoothLeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;


# direct methods
.method constructor <init>(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->b(Landroid/bluetooth/BluetoothGatt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 1
    new-instance v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;-><init>(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 9
    .line 10
    invoke-static {v1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->f(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    const-string v2, "BLEService"

    .line 21
    .line 22
    const-string v3, "requestMtu"

    .line 23
    .line 24
    invoke-static {v2, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x200

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object v0, v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 44
    .line 45
    invoke-static {v0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->r(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->s(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;Landroid/bluetooth/BluetoothGatt;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 60
    .line 61
    invoke-static {v0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->v(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 68
    .line 69
    invoke-static {v0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->r(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 86
    .line 87
    invoke-static {v0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->n(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Lk/b;->b(Landroid/bluetooth/BluetoothGatt;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    const-string v0, "BLEService"

    .line 96
    .line 97
    const-string v1, "onServicesDiscovered: app \u4e3b\u52a8 disconnect \u901a\u77e5\u6253\u5f00\u5931\u8d25"

    .line 98
    .line 99
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->C(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    throw p1
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BLEService"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "onCharacteristicChanged: value is null !!!"

    .line 10
    .line 11
    invoke-static {v1, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "onCharacteristicChanged: value-> "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lq2/h;->a([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ", address-> "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 56
    .line 57
    invoke-static {v2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->z(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/a$b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->g:[Ljava/util/UUID;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lp/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 74
    .line 75
    invoke-static {v0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Li/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 82
    .line 83
    invoke-static {v0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->h(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Li/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0, p1, p2}, Li/b;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :cond_2
    const/4 v2, 0x2

    .line 92
    aget-byte v3, v0, v2

    .line 93
    .line 94
    const/16 v4, 0xff

    .line 95
    .line 96
    and-int/2addr v3, v4

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    if-eq v3, v5, :cond_8

    .line 101
    .line 102
    if-eq v3, v2, :cond_8

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    if-eq v3, v2, :cond_8

    .line 106
    .line 107
    const/4 v2, 0x7

    .line 108
    if-eq v3, v2, :cond_8

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    if-eq v3, v2, :cond_8

    .line 113
    .line 114
    const/16 v2, 0xa

    .line 115
    .line 116
    if-eq v3, v2, :cond_8

    .line 117
    .line 118
    const/16 v2, 0x80

    .line 119
    .line 120
    if-eq v3, v2, :cond_8

    .line 121
    .line 122
    const/16 v2, 0xb3

    .line 123
    .line 124
    if-eq v3, v2, :cond_8

    .line 125
    .line 126
    const/16 v2, 0xb8

    .line 127
    .line 128
    if-eq v3, v2, :cond_8

    .line 129
    .line 130
    const/16 v2, 0xe2

    .line 131
    .line 132
    if-eq v3, v2, :cond_8

    .line 133
    .line 134
    const/16 v2, 0xf0

    .line 135
    .line 136
    if-eq v3, v2, :cond_8

    .line 137
    .line 138
    if-eq v3, v4, :cond_8

    .line 139
    .line 140
    iget-object v2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 141
    .line 142
    invoke-static {v2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->t(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/util/Vector;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const/4 v4, 0x0

    .line 162
    :goto_0
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-ge v4, v6, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-ne v3, v6, :cond_4

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    sub-int/2addr v6, v5

    .line 189
    if-ne v4, v6, :cond_5

    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_6
    :goto_1
    iget-object v2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 196
    .line 197
    invoke-static {v2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->i(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/Integer;

    .line 206
    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-ne v2, v3, :cond_8

    .line 214
    .line 215
    const/16 v2, 0xb6

    .line 216
    .line 217
    if-eq v3, v2, :cond_8

    .line 218
    .line 219
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 220
    .line 221
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->i(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_2
    return-void

    .line 233
    :cond_8
    iget-object v2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 234
    .line 235
    invoke-static {v2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->j(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 245
    .line 246
    invoke-static {v2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->i(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v4, "onCharacteristicChanged: address-> "

    .line 263
    .line 264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 286
    .line 287
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->z(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/a$b;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object p1, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->h:[Ljava/util/UUID;

    .line 292
    .line 293
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {p1, v1}, Lp/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_9

    .line 302
    .line 303
    const/16 p1, 0x86

    .line 304
    .line 305
    if-eq v3, p1, :cond_9

    .line 306
    .line 307
    const/16 p1, 0x88

    .line 308
    .line 309
    if-ne v3, p1, :cond_a

    .line 310
    .line 311
    :cond_9
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 312
    .line 313
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->k(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Li/c;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-eqz p1, :cond_a

    .line 318
    .line 319
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 320
    .line 321
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->k(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Li/c;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-interface {p1, v0}, Li/c;->a([B)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_a
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 330
    .line 331
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->z(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/a$b;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iget-object p1, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->c:[Ljava/util/UUID;

    .line 336
    .line 337
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {p1, v1}, Lp/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_c

    .line 346
    .line 347
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 348
    .line 349
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->l(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Li/d;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-eqz p1, :cond_b

    .line 354
    .line 355
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 356
    .line 357
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->l(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Li/d;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-interface {p1, v0}, Li/d;->a([B)V

    .line 362
    .line 363
    .line 364
    :cond_b
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 365
    .line 366
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->n(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/b;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-eqz p1, :cond_c

    .line 371
    .line 372
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 373
    .line 374
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->n(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/b;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1, p2}, Lk/b;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->p(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v0, "BLEService"

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "onCharacteristicRead: value-> "

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lq2/h;->a([B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, ", status = "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 80
    .line 81
    invoke-static {v0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->q(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p2}, Lk/c;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 89
    .line 90
    invoke-static {p2, p3}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->y(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;I)I

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 94
    .line 95
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->f(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    iget-object p2, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter p2

    .line 111
    :try_start_0
    iget-object p1, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 114
    .line 115
    .line 116
    monitor-exit p2

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw p1
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 3

    .line 1
    const-string v0, "BLEService"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onCharacteristicWrite: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lq2/h;->a([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, ", status = "

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {v0, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 40
    .line 41
    invoke-static {p2, p3}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;I)I

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 45
    .line 46
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->f(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object p2, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p2

    .line 62
    :try_start_0
    iget-object p1, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 65
    .line 66
    .line 67
    monitor-exit p2

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "onConnectionStateChange: status = "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, ", newState = "

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v1, "BLEService"

    .line 31
    .line 32
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    const-string v2, ", addrList size "

    .line 37
    .line 38
    if-ne p3, p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string p3, "onConnectionStateChange: CONNECTED, deviceName-> "

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p2, p3}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->E(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    const-string p2, "onConnectionStateChange: New gatt comes."

    .line 77
    .line 78
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 86
    .line 87
    invoke-static {p3}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->b(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/Vector;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 95
    .line 96
    invoke-static {p3}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->m(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 104
    .line 105
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->t(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance p3, Ljava/util/Vector;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/util/Vector;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 118
    .line 119
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->u(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/a;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    new-instance p3, Lj/a;

    .line 124
    .line 125
    invoke-direct {p3, v0}, Lj/a;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, p3}, Lk/a;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 132
    .line 133
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->a(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const/4 p3, 0x0

    .line 138
    invoke-virtual {p2, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 145
    .line 146
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->a(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 151
    .line 152
    .line 153
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string p2, "onConnectionStateChange: CONNECTED gattMap size "

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 164
    .line 165
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->m(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 180
    .line 181
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->b(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/Vector;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_1
    if-nez p3, :cond_2

    .line 201
    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string p2, "onConnectionStateChange: DISCONNECTED, now to disconnect. deviceName-> "

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->C(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string p2, "onConnectionStateChange: DISCONNECTED gattMap size "

    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 246
    .line 247
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->m(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 262
    .line 263
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->b(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/Vector;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_2
    :goto_0
    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    .line 1
    const-string p1, "BLEService"

    .line 2
    .line 3
    const-string p2, "onDescriptorRead."

    .line 4
    .line 5
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "BLEService"

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "onDescriptorWrite: uuid-> "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, ", status = "

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v0, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 39
    .line 40
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->f(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 54
    .line 55
    invoke-static {p2, p3}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->w(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;I)I

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p2

    .line 61
    :try_start_0
    iget-object p1, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 64
    .line 65
    .line 66
    monitor-exit p2

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p1
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 5
    .line 6
    invoke-static {v0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->f(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 15
    .line 16
    const-string v1, "BLEService"

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "onMtuChanged: "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, p2, -0x3

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, ", status = "

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {v1, p3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p3, v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->c:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter p3

    .line 54
    :try_start_0
    iget-object v1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 55
    .line 56
    invoke-static {v1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->g(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->c:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 70
    .line 71
    .line 72
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object p3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 74
    .line 75
    invoke-static {p3}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->u(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/a;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    iget-object p3, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 82
    .line 83
    invoke-static {p3}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->u(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/a;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-interface {p3, p1, p2}, Lk/a;->a(Landroid/bluetooth/BluetoothGatt;I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->f(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p2

    .line 19
    :try_start_0
    iget-object p1, p1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 22
    .line 23
    .line 24
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 28
    .line 29
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->o(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lk/d;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onServicesDiscovered: status = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BLEService"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_10

    .line 24
    .line 25
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 26
    .line 27
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->a(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 36
    .line 37
    const/16 v2, 0x101

    .line 38
    .line 39
    invoke-static {p2, v2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->w(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;I)I

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 43
    .line 44
    invoke-static {p2, v2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->x(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;I)I

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 48
    .line 49
    invoke-static {p2, v2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->y(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;I)I

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "onServicesDiscovered: Services size "

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 81
    .line 82
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->z(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/a$b;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p2, p2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->a:[Ljava/util/UUID;

    .line 87
    .line 88
    array-length v2, p2

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    move-object v6, v3

    .line 92
    move v5, v4

    .line 93
    :goto_0
    if-ge v5, v2, :cond_1

    .line 94
    .line 95
    aget-object v6, p2, v5

    .line 96
    .line 97
    invoke-virtual {p1, v6}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_0

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    :goto_1
    const/16 p2, 0x8

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    const-string v2, "onServicesDiscovered: Now to get gatt characteristic."

    .line 112
    .line 113
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 117
    .line 118
    invoke-static {v2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->z(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/a$b;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v2, v2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->b:[Ljava/util/UUID;

    .line 123
    .line 124
    array-length v5, v2

    .line 125
    move-object v8, v3

    .line 126
    move v7, v4

    .line 127
    :goto_2
    if-ge v7, v5, :cond_3

    .line 128
    .line 129
    aget-object v8, v2, v7

    .line 130
    .line 131
    invoke-virtual {v6, v8}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz v8, :cond_2

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_3
    if-nez v8, :cond_4

    .line 142
    .line 143
    const-string p1, "onServicesDiscovered: Get gatt characteristic failed !!!"

    .line 144
    .line 145
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    and-int/2addr v1, p2

    .line 154
    if-ne v1, p2, :cond_5

    .line 155
    .line 156
    invoke-virtual {v8, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 160
    .line 161
    invoke-static {v1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->A(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, p1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    const-string v2, "onServicesDiscovered: Get gattService failed !!!"

    .line 170
    .line 171
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_4
    iget-object v1, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 175
    .line 176
    invoke-static {v1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->z(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/a$b;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v1, v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->f:[Ljava/util/UUID;

    .line 181
    .line 182
    array-length v2, v1

    .line 183
    move v5, v4

    .line 184
    :goto_5
    if-ge v5, v2, :cond_f

    .line 185
    .line 186
    aget-object v6, v1, v5

    .line 187
    .line 188
    invoke-virtual {p1, v6}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_e

    .line 193
    .line 194
    iget-object v7, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 195
    .line 196
    invoke-static {v7}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->z(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/a$b;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iget-object v7, v7, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->h:[Ljava/util/UUID;

    .line 201
    .line 202
    array-length v8, v7

    .line 203
    move-object v10, v3

    .line 204
    move v9, v4

    .line 205
    :goto_6
    if-ge v9, v8, :cond_8

    .line 206
    .line 207
    aget-object v10, v7, v9

    .line 208
    .line 209
    invoke-virtual {v6, v10}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_7

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_8
    :goto_7
    if-eqz v10, :cond_a

    .line 220
    .line 221
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    and-int/2addr v7, p2

    .line 226
    if-ne v7, p2, :cond_9

    .line 227
    .line 228
    invoke-virtual {v10, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 229
    .line 230
    .line 231
    :cond_9
    iget-object v7, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 232
    .line 233
    invoke-static {v7}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->c(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7, p1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_a
    iget-object v7, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 241
    .line 242
    invoke-static {v7}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->z(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/a$b;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-object v7, v7, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;->g:[Ljava/util/UUID;

    .line 247
    .line 248
    array-length v8, v7

    .line 249
    move-object v10, v3

    .line 250
    move v9, v4

    .line 251
    :goto_8
    if-ge v9, v8, :cond_c

    .line 252
    .line 253
    aget-object v10, v7, v9

    .line 254
    .line 255
    invoke-virtual {v6, v10}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    if-eqz v10, :cond_b

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_c
    :goto_9
    if-eqz v10, :cond_e

    .line 266
    .line 267
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    and-int/2addr v6, p2

    .line 272
    if-ne v6, p2, :cond_d

    .line 273
    .line 274
    invoke-virtual {v10, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 275
    .line 276
    .line 277
    :cond_d
    iget-object v6, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 278
    .line 279
    invoke-static {v6}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->d(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/HashMap;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6, p1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_f
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 290
    .line 291
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->e(Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Ljava/util/concurrent/ExecutorService;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    new-instance v0, Lcn/com/heaton/blelibrary/ble/b;

    .line 296
    .line 297
    invoke-direct {v0, p0, p1}, Lcn/com/heaton/blelibrary/ble/b;-><init>(Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;Landroid/bluetooth/BluetoothGatt;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_10
    const-string p2, "onServicesDiscovered: Gatt failed, now to disconnect."

    .line 305
    .line 306
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$b;->a:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p2, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->C(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_a
    return-void
.end method
