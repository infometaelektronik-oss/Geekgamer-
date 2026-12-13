.class public Lcom/padtool/geekgamer/service/USBManagerService$f;
.super Ljava/lang/Object;
.source "USBManagerService.java"

# interfaces
.implements Lcom/padtool/geekgamer/utils/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/USBManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/USBManagerService;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/service/USBManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/usb/UsbAccessory;Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    const-string v0, "USBMService"

    .line 2
    .line 3
    const-string v1, "AOACallback onConnectionEstablished."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lq2/s;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    :try_start_0
    sput v1, Lq2/s;->m0:I

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-boolean p2, Lq2/s;->L:Z

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sput-object p2, Lq2/s;->S:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sput-object p2, Lq2/s;->Q:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sput-object p1, Lq2/s;->N:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    sget-boolean p1, Lq2/s;->L:Z

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sput-object p1, Lq2/s;->S:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sput-object p1, Lq2/s;->Q:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVersion()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sput-object p1, Lq2/s;->N:Ljava/lang/String;

    .line 63
    .line 64
    :cond_1
    :goto_0
    const-string p1, "USBMService"

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v1, "UsbFirmwareVersion-> "

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lq2/s;->N:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p1, "USBMService"

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "UsbFirmwareVersion-> "

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lq2/s;->N:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    sput-boolean p1, Lq2/s;->i0:Z

    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    sput-boolean p1, Lq2/s;->g0:Z

    .line 117
    .line 118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    sget-boolean p1, Lq2/s;->x0:Z

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    new-instance p1, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 129
    .line 130
    const-string v0, "yyyy\u5e74MM\u6708dd\u65e5 HH\u65f6"

    .line 131
    .line 132
    invoke-direct {p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/util/Date;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lq2/s;->Q:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 154
    .line 155
    const-string v0, "Android"

    .line 156
    .line 157
    invoke-static {p2, v0, p1}, Lk2/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    sget-boolean p1, Lq2/s;->d0:Z

    .line 161
    .line 162
    if-nez p1, :cond_3

    .line 163
    .line 164
    new-instance p1, Landroid/content/Intent;

    .line 165
    .line 166
    const-string p2, "zikway.geekgamer.action.BLE_Data_Reading"

    .line 167
    .line 168
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/padtool/geekgamer/service/USBManagerService;->C(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    throw p1
.end method

.method public b([B)V
    .locals 3

    .line 1
    const-string v0, "AOACallback onDataReceived."

    .line 2
    .line 3
    const-string v1, "USBMService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->H(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v2}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h([BLandroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "AOACallback onDataReceived data size is "

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    array-length v2, p1

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "AOACallback onDataReceived data-> "

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p1, "AOACallback onDataRecieved byte[] is null"

    .line 68
    .line 69
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const-string v0, "AOACallback onDeviceDisconnected. \u5df2\u6267\u884c"

    .line 2
    .line 3
    const-string v1, "USBMService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lq2/a;->r:[B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "BTM service is null !!!"

    .line 27
    .line 28
    invoke-static {v1, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/padtool/geekgamer/service/USBManagerService$f$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/USBManagerService$f$a;-><init>(Lcom/padtool/geekgamer/service/USBManagerService$f;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->b4()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
