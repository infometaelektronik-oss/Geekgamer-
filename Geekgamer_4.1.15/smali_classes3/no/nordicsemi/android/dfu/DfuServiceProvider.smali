.class Lno/nordicsemi/android/dfu/DfuServiceProvider;
.super Ljava/lang/Object;
.source "DfuServiceProvider.java"

# interfaces
.implements Lno/nordicsemi/android/dfu/DfuCallback;


# instance fields
.field private mAborted:Z

.field private mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

.field private mPaused:Z


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method getServiceImpl(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;Landroid/bluetooth/BluetoothGatt;)Lno/nordicsemi/android/dfu/DfuService;
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lno/nordicsemi/android/dfu/DfuBaseService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/bluetooth/BluetoothGatt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    new-instance v0, Lno/nordicsemi/android/dfu/ButtonlessDfuWithBondSharingImpl;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/ButtonlessDfuWithBondSharingImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 7
    .line 8
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 30
    .line 31
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p1

    .line 35
    :cond_2
    :try_start_1
    new-instance v0, Lno/nordicsemi/android/dfu/ButtonlessDfuWithoutBondSharingImpl;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/ButtonlessDfuWithoutBondSharingImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 41
    .line 42
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 64
    .line 65
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-object p1

    .line 69
    :cond_5
    :try_start_2
    new-instance v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;

    .line 70
    .line 71
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/SecureDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 75
    .line 76
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 94
    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 98
    .line 99
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 100
    .line 101
    .line 102
    :cond_7
    return-object p1

    .line 103
    :cond_8
    :try_start_3
    new-instance v0, Lno/nordicsemi/android/dfu/LegacyButtonlessDfuImpl;

    .line 104
    .line 105
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/LegacyButtonlessDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 109
    .line 110
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 121
    .line 122
    if-eqz p2, :cond_9

    .line 123
    .line 124
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 125
    .line 126
    .line 127
    :cond_9
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 128
    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 132
    .line 133
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 134
    .line 135
    .line 136
    :cond_a
    return-object p1

    .line 137
    :cond_b
    :try_start_4
    new-instance v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;

    .line 138
    .line 139
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 143
    .line 144
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_e

    .line 149
    .line 150
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    .line 152
    if-eqz p1, :cond_d

    .line 153
    .line 154
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 155
    .line 156
    if-eqz p2, :cond_c

    .line 157
    .line 158
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 159
    .line 160
    .line 161
    :cond_c
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 162
    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 166
    .line 167
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 168
    .line 169
    .line 170
    :cond_d
    return-object p1

    .line 171
    :cond_e
    :try_start_5
    const-string v0, "no.nordicsemi.android.dfu.extra.EXTRA_UNSAFE_EXPERIMENTAL_BUTTONLESS_DFU"

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_11

    .line 179
    .line 180
    new-instance v0, Lno/nordicsemi/android/dfu/ExperimentalButtonlessDfuImpl;

    .line 181
    .line 182
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/ExperimentalButtonlessDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 186
    .line 187
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_11

    .line 192
    .line 193
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    .line 195
    if-eqz p1, :cond_10

    .line 196
    .line 197
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 198
    .line 199
    if-eqz p2, :cond_f

    .line 200
    .line 201
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 202
    .line 203
    .line 204
    :cond_f
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 205
    .line 206
    if-eqz p2, :cond_10

    .line 207
    .line 208
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 209
    .line 210
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 211
    .line 212
    .line 213
    :cond_10
    return-object p1

    .line 214
    :cond_11
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 215
    .line 216
    if-eqz p1, :cond_13

    .line 217
    .line 218
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 219
    .line 220
    if-eqz p2, :cond_12

    .line 221
    .line 222
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 223
    .line 224
    .line 225
    :cond_12
    iget-boolean p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 226
    .line 227
    if-eqz p1, :cond_13

    .line 228
    .line 229
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 230
    .line 231
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 232
    .line 233
    .line 234
    :cond_13
    const/4 p1, 0x0

    .line 235
    return-object p1

    .line 236
    :catchall_0
    move-exception p1

    .line 237
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 238
    .line 239
    if-eqz p2, :cond_15

    .line 240
    .line 241
    iget-boolean p3, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 242
    .line 243
    if-eqz p3, :cond_14

    .line 244
    .line 245
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 246
    .line 247
    .line 248
    :cond_14
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 249
    .line 250
    if-eqz p2, :cond_15

    .line 251
    .line 252
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 253
    .line 254
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 255
    .line 256
    .line 257
    :cond_15
    throw p1
.end method

.method public onBondStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->onBondStateChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 3
    .line 4
    return-void
.end method
