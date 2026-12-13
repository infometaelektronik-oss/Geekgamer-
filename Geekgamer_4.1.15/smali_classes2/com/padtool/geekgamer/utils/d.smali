.class public Lcom/padtool/geekgamer/utils/d;
.super Ljava/lang/Object;
.source "UsbEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/utils/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/Thread;

.field public d:Lcom/padtool/geekgamer/utils/b$c;

.field public e:Landroid/hardware/usb/UsbManager;

.field public f:Landroid/hardware/usb/UsbDevice;

.field public g:Landroid/hardware/usb/UsbRequest;

.field public h:Landroid/hardware/usb/UsbInterface;

.field public i:Landroid/hardware/usb/UsbDeviceConnection;

.field public j:Landroid/hardware/usb/UsbEndpoint;

.field public k:Landroid/hardware/usb/UsbEndpoint;

.field private l:Lcom/padtool/geekgamer/utils/d$a;

.field m:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/padtool/geekgamer/utils/b$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "UsbEngine"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/d;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/d;->j:Landroid/hardware/usb/UsbEndpoint;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/d;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/d;->l:Lcom/padtool/geekgamer/utils/d$a;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/d;->m:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/d;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/padtool/geekgamer/utils/d;->d:Lcom/padtool/geekgamer/utils/b$c;

    .line 24
    .line 25
    const-string p2, "usb"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/hardware/usb/UsbManager;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/d;->e:Landroid/hardware/usb/UsbManager;

    .line 34
    .line 35
    invoke-static {}, Li2/x0;->b()Li2/x0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/padtool/geekgamer/utils/d;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Li2/x0;->d(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private f(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    const/4 v2, 0x0

    .line 8
    const-string v3, "UsbEngine"

    .line 9
    .line 10
    if-ltz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v6, "openPort: "

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v7, ", class = "

    .line 30
    .line 31
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v7, ", protocol = "

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceProtocol()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v7, ", subClass = "

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v7, ", getName = "

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v7, ", describeContents = "

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->describeContents()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v7, ", getAlternateSetting = "

    .line 90
    .line 91
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v3, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/4 v7, 0x3

    .line 113
    if-ne v5, v7, :cond_3

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceProtocol()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_3

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    iput-object v5, p0, Lcom/padtool/geekgamer/utils/d;->j:Landroid/hardware/usb/UsbEndpoint;

    .line 129
    .line 130
    iput-object v5, p0, Lcom/padtool/geekgamer/utils/d;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 131
    .line 132
    move v5, v2

    .line 133
    :goto_1
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-ge v5, v7, :cond_2

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    new-instance v8, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v9, ", "

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v3, v8}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/16 v9, 0x80

    .line 178
    .line 179
    if-ne v8, v9, :cond_0

    .line 180
    .line 181
    iput-object v7, p0, Lcom/padtool/geekgamer/utils/d;->j:Landroid/hardware/usb/UsbEndpoint;

    .line 182
    .line 183
    const-string v7, "openPort: usbEndpointIn exist"

    .line 184
    .line 185
    invoke-static {v3, v7}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_0
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_1

    .line 194
    .line 195
    iput-object v7, p0, Lcom/padtool/geekgamer/utils/d;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 196
    .line 197
    const-string v7, "openPort: usbEndpointOut exist"

    .line 198
    .line 199
    invoke-static {v3, v7}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    iget-object v5, p0, Lcom/padtool/geekgamer/utils/d;->j:Landroid/hardware/usb/UsbEndpoint;

    .line 206
    .line 207
    if-eqz v5, :cond_3

    .line 208
    .line 209
    iget-object v5, p0, Lcom/padtool/geekgamer/utils/d;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 210
    .line 211
    if-eqz v5, :cond_3

    .line 212
    .line 213
    iput-object v4, p0, Lcom/padtool/geekgamer/utils/d;->h:Landroid/hardware/usb/UsbInterface;

    .line 214
    .line 215
    const-string v0, "openPort: get interface and in/out endpoint success."

    .line 216
    .line 217
    invoke-static {v3, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/d;->h:Landroid/hardware/usb/UsbInterface;

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/d;->j:Landroid/hardware/usb/UsbEndpoint;

    .line 230
    .line 231
    if-nez v0, :cond_5

    .line 232
    .line 233
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/d;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 234
    .line 235
    if-nez v0, :cond_5

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    invoke-static {}, Li2/x0;->b()Li2/x0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, p1, p2}, Li2/x0;->c(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/d;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 253
    .line 254
    if-nez p1, :cond_6

    .line 255
    .line 256
    const-string p1, "openPort: openDevice failed !!!"

    .line 257
    .line 258
    invoke-static {v3, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return v2

    .line 262
    :cond_6
    iget-object p2, p0, Lcom/padtool/geekgamer/utils/d;->h:Landroid/hardware/usb/UsbInterface;

    .line 263
    .line 264
    invoke-virtual {p1, p2, v1}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_8

    .line 269
    .line 270
    iget-object p1, p0, Lcom/padtool/geekgamer/utils/d;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 273
    .line 274
    .line 275
    const-string p1, "openPort: claimInterface failed !!!"

    .line 276
    .line 277
    invoke-static {v3, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return v2

    .line 281
    :cond_7
    const-string p1, "openPort: no permission !!!"

    .line 282
    .line 283
    invoke-static {v3, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    return v1

    .line 287
    :cond_9
    :goto_4
    const-string p1, "openPort: get interface or in/out endpoint failed !!!"

    .line 288
    .line 289
    invoke-static {v3, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return v2
.end method


# virtual methods
.method public a([B)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/d;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d;->j:Landroid/hardware/usb/UsbEndpoint;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "AsyncReceiveMessage: outMax = "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "UsbEngine"

    .line 31
    .line 32
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "AsyncReceiveMessage: inMax = "

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v3, p0, Lcom/padtool/geekgamer/utils/d;->g:Landroid/hardware/usb/UsbRequest;

    .line 60
    .line 61
    const/4 v4, -0x1

    .line 62
    const-wide/16 v5, 0x14

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    new-instance v3, Landroid/hardware/usb/UsbRequest;

    .line 68
    .line 69
    invoke-direct {v3}, Landroid/hardware/usb/UsbRequest;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lcom/padtool/geekgamer/utils/d;->g:Landroid/hardware/usb/UsbRequest;

    .line 73
    .line 74
    move v3, v7

    .line 75
    :goto_0
    iget-object v8, p0, Lcom/padtool/geekgamer/utils/d;->g:Landroid/hardware/usb/UsbRequest;

    .line 76
    .line 77
    iget-object v9, p0, Lcom/padtool/geekgamer/utils/d;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 78
    .line 79
    iget-object v10, p0, Lcom/padtool/geekgamer/utils/d;->j:Landroid/hardware/usb/UsbEndpoint;

    .line 80
    .line 81
    invoke-virtual {v8, v9, v10}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_2

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    const/4 v8, 0x6

    .line 90
    if-le v3, v8, :cond_0

    .line 91
    .line 92
    const-string p1, "AsyncReceiveMessage: usbRequest.initialize timeout !!!"

    .line 93
    .line 94
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/d;->g:Landroid/hardware/usb/UsbRequest;

    .line 99
    .line 100
    return v4

    .line 101
    :cond_0
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move v3, v7

    .line 106
    :cond_2
    :goto_1
    iget-object v8, p0, Lcom/padtool/geekgamer/utils/d;->g:Landroid/hardware/usb/UsbRequest;

    .line 107
    .line 108
    invoke-virtual {v8, v0, v1}, Landroid/hardware/usb/UsbRequest;->queue(Ljava/nio/ByteBuffer;I)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_4

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    const/16 v8, 0xa

    .line 117
    .line 118
    if-le v3, v8, :cond_3

    .line 119
    .line 120
    const-string p1, "AsyncReceiveMessage: usbRequest.queue timeout !!!"

    .line 121
    .line 122
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v4

    .line 126
    :cond_3
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string v1, "AsyncReceiveMessage: now to usbConnection.requestWait."

    .line 131
    .line 132
    invoke-static {v2, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->requestWait()Landroid/hardware/usb/UsbRequest;

    .line 138
    .line 139
    .line 140
    const-string v1, "AsyncReceiveMessage: After requestWait."

    .line 141
    .line 142
    invoke-static {v2, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    array-length v1, p1

    .line 150
    invoke-static {v0, v7, p1, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    return v7
.end method

.method public b(Landroid/hardware/usb/UsbDevice;)V
    .locals 4

    .line 1
    const-string v0, "UsbEngine"

    .line 2
    .line 3
    const-string v1, "connect: Enter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-static {}, Li2/x0;->b()Li2/x0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d;->e:Landroid/hardware/usb/UsbManager;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Li2/x0;->c(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Li2/x0;->b()Li2/x0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d;->e:Landroid/hardware/usb/UsbManager;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/padtool/geekgamer/utils/d;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, v2}, Li2/x0;->e(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "UsbEngine"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "connect: No permission, now to request. productId =  "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    sget-boolean v0, Lq2/s;->n0:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/d;->e:Landroid/hardware/usb/UsbManager;

    .line 66
    .line 67
    invoke-direct {p0, v0, p1}, Lcom/padtool/geekgamer/utils/d;->f(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v1, "UsbEngine"

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v3, "connect: openPort-> "

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    sput-boolean v0, Lq2/s;->n0:Z

    .line 97
    .line 98
    sput-boolean v0, Lq2/s;->i0:Z

    .line 99
    .line 100
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/d;->f:Landroid/hardware/usb/UsbDevice;

    .line 101
    .line 102
    new-instance v0, Lcom/padtool/geekgamer/utils/d$a;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/utils/d$a;-><init>(Lcom/padtool/geekgamer/utils/d;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/d;->l:Lcom/padtool/geekgamer/utils/d$a;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/Thread;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d;->l:Lcom/padtool/geekgamer/utils/d$a;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/d;->c:Ljava/lang/Thread;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 119
    .line 120
    .line 121
    const-string v0, "UsbEngine"

    .line 122
    .line 123
    const-string v1, "connect: RWThread started."

    .line 124
    .line 125
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/d;->c:Ljava/lang/Thread;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    const-wide/16 v0, 0x5

    .line 137
    .line 138
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    const-wide/16 v0, 0xa

    .line 143
    .line 144
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 145
    .line 146
    .line 147
    const-string v0, "UsbEngine"

    .line 148
    .line 149
    const-string v1, "connect: RWThread isAlive, now to callback.onConnectionEstablished."

    .line 150
    .line 151
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/d;->d:Lcom/padtool/geekgamer/utils/b$c;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-interface {v0, v1, p1}, Lcom/padtool/geekgamer/utils/b$c;->a(Landroid/hardware/usb/UsbAccessory;Landroid/hardware/usb/UsbDevice;)V

    .line 158
    .line 159
    .line 160
    const-string p1, "UsbEngine"

    .line 161
    .line 162
    const-string v0, "connect: execute write."

    .line 163
    .line 164
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    monitor-enter p0

    .line 168
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception p1

    .line 175
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    iget-object p1, p0, Lcom/padtool/geekgamer/utils/d;->l:Lcom/padtool/geekgamer/utils/d$a;

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    iput-boolean v0, p1, Lcom/padtool/geekgamer/utils/d$a;->a:Z

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    throw p1

    .line 189
    :cond_2
    const-string p1, "UsbEngine"

    .line 190
    .line 191
    const-string v0, "connect: openPort failed !!!"

    .line 192
    .line 193
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    const-string p1, "UsbEngine"

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v1, "connect: !!! VariableData.isHostMode = "

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    sget-boolean v1, Lq2/s;->n0:Z

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {p1, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    const-string p1, "UsbEngine"

    .line 223
    .line 224
    const-string v0, "connect: device is null !!!"

    .line 225
    .line 226
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_3
    const-string p1, "UsbEngine"

    .line 230
    .line 231
    const-string v0, "connect: Exit."

    .line 232
    .line 233
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lq2/s;->n0:Z

    .line 3
    .line 4
    sput-boolean v0, Lq2/s;->i0:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d;->l:Lcom/padtool/geekgamer/utils/d$a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-boolean v0, v1, Lcom/padtool/geekgamer/utils/d$a;->a:Z

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/padtool/geekgamer/utils/d;->l:Lcom/padtool/geekgamer/utils/d$a;

    .line 14
    .line 15
    return-void
.end method

.method public d(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 1
    sget-boolean v0, Lq2/s;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/utils/d;->b(Landroid/hardware/usb/UsbDevice;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()Ljava/util/Vector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Li2/x0;->b()Li2/x0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d;->e:Landroid/hardware/usb/UsbManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Li2/x0;->a(Landroid/hardware/usb/UsbManager;)Ljava/util/Vector;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public g([[B)I
    .locals 8

    .line 1
    const-class v0, Lcom/padtool/geekgamer/utils/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    array-length v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, p1, v2

    .line 10
    .line 11
    invoke-static {v3}, Lq2/h;->a([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "UsbEngine"

    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v7, "sendMultiPackage: "

    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v5, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/padtool/geekgamer/utils/d;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/padtool/geekgamer/utils/d;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 40
    .line 41
    array-length v6, v3

    .line 42
    const/16 v7, 0x1f4

    .line 43
    .line 44
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    array-length v3, v3

    .line 49
    if-eq v4, v3, :cond_0

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-wide/16 v5, 0x14

    .line 54
    .line 55
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    move v3, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    monitor-exit v0

    .line 63
    return v3

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1
.end method

.method public h([B)I
    .locals 5

    .line 1
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "UsbEngine"

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "sendPackage "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/padtool/geekgamer/utils/d;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/padtool/geekgamer/utils/d;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 33
    .line 34
    array-length v3, p1

    .line 35
    const/16 v4, 0x1f4

    .line 36
    .line 37
    invoke-virtual {v1, v2, p1, v3, v4}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const-wide/16 v1, 0x14

    .line 42
    .line 43
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1
.end method
