.class Le2/b$b$a;
.super Ljava/lang/Object;
.source "JLOtaManager.java"

# interfaces
.implements Lcom/padtool/geekgamer/Interface/IOtaListStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/b$b;->b(Landroid/bluetooth/BluetoothDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field final synthetic c:Le2/b$b;


# direct methods
.method constructor <init>(Le2/b$b;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/b$b$a;->c:Le2/b$b;

    .line 2
    .line 3
    iput-object p2, p0, Le2/b$b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Le2/b$b$a;->b:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public downloadFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "downloadFailed: msg-> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "JLOtaManager"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Le2/b$b$a;->c:Le2/b$b;

    .line 28
    .line 29
    iget-object p1, p1, Le2/b$b;->a:Le2/b;

    .line 30
    .line 31
    invoke-static {p1}, Le2/b;->b(Le2/b;)Le2/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "Download File Failed"

    .line 36
    .line 37
    invoke-interface {p1, v0}, Le2/c;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public downloadSuccess(Lcom/padtool/geekgamer/bean/OTAListBean;)V
    .locals 7

    .line 1
    const-string v0, "JLOtaManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "onDeviceConnected: downloadSuccess bean is null !!!"

    .line 6
    .line 7
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean;->getOta_list()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string p1, "onDeviceConnected: downloadSuccess otaList size is 0 !!!"

    .line 22
    .line 23
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean;->getOta_list()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 39
    .line 40
    new-instance v2, Le0/a;

    .line 41
    .line 42
    iget-object v3, p0, Le2/b$b$a;->c:Le2/b$b;

    .line 43
    .line 44
    iget-object v3, v3, Le2/b$b;->a:Le2/b;

    .line 45
    .line 46
    iget-object v3, v3, Le2/b;->c:Landroid/content/Context;

    .line 47
    .line 48
    const-string v4, "https://oss-cn-shenzhen.aliyuncs.com"

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Le0/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Le2/b$b$a;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, "/"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getOTA_A()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v5, "*"

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    const-string v3, ""

    .line 94
    .line 95
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Le2/b$b$a;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getMcu_bin()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v4, "onDeviceConnected: downloadSuccess, Now to get buff from ossPath-> "

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "ota-public"

    .line 150
    .line 151
    invoke-virtual {v2, v1, v3}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v4, "onDeviceConnected: downloadSuccess buff size "

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    array-length v4, v1

    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v0, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Le2/b$b$a;->c:Le2/b$b;

    .line 179
    .line 180
    iget-object v2, v2, Le2/b$b;->a:Le2/b;

    .line 181
    .line 182
    iget-object v2, v2, Le2/b;->a:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setFirmwareFileData([B)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Le2/b$b$a;->c:Le2/b$b;

    .line 188
    .line 189
    iget-object v1, v1, Le2/b$b;->a:Le2/b;

    .line 190
    .line 191
    new-instance v2, Le2/b$c;

    .line 192
    .line 193
    invoke-direct {v2, v1}, Le2/b$c;-><init>(Le2/b;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startOTA(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Le2/b$b$a;->c:Le2/b$b;

    .line 200
    .line 201
    iget-object v1, v1, Le2/b$b;->a:Le2/b;

    .line 202
    .line 203
    iget-object v2, p0, Le2/b$b$a;->b:Landroid/bluetooth/BluetoothDevice;

    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    invoke-virtual {v1, v2, v4}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v2, "ossPath-> "

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Le2/b$b$a;->c:Le2/b$b;

    .line 230
    .line 231
    iget-object v0, v0, Le2/b$b;->a:Le2/b;

    .line 232
    .line 233
    invoke-static {v0}, Le2/b;->b(Le2/b;)Le2/c;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getVersion()Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-interface {v0, p1}, Le2/c;->d(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_3
    const-string p1, "onDeviceConnected: downloadSuccess Boot ota failed !!! get oss buff null !!!"

    .line 250
    .line 251
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Le2/b$b$a;->c:Le2/b$b;

    .line 255
    .line 256
    iget-object p1, p1, Le2/b$b;->a:Le2/b;

    .line 257
    .line 258
    invoke-static {p1}, Le2/b;->b(Le2/b;)Le2/c;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const-string v0, "Get OSS Bin Failed"

    .line 263
    .line 264
    invoke-interface {p1, v0}, Le2/c;->e(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_0
    return-void
.end method
