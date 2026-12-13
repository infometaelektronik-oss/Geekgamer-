.class Lcom/padtool/geekgamer/service/BlueToothManagerService$i;
.super Lk/c;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field a:Lj/a;

.field final synthetic b:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Lj/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$i;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "BTMService"

    .line 7
    .line 8
    const-string v0, "BlueToothServiceReadCB."

    .line 9
    .line 10
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$i;->a:Lj/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "-"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "onReadSuccess: uuidHead-> "

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "BTMService"

    .line 36
    .line 37
    invoke-static {v4, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v3, "2a24"

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    new-instance v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aget-object p1, p1, v2

    .line 64
    .line 65
    sget-boolean v0, Lq2/s;->x0:Z

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 75
    .line 76
    const-string v3, "yyyy\u5e74MM\u6708dd\u65e5 HH\u65f6"

    .line 77
    .line 78
    invoke-direct {v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/util/Date;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$i;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 100
    .line 101
    const-string v3, "Android"

    .line 102
    .line 103
    invoke-static {v1, v3, v0}, Lk2/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    sget-object v0, Lq2/f;->g:[Ljava/lang/String;

    .line 107
    .line 108
    array-length v1, v0

    .line 109
    :goto_0
    if-ge v2, v1, :cond_2

    .line 110
    .line 111
    aget-object v3, v0, v2

    .line 112
    .line 113
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$i;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$i;->a:Lj/a;

    .line 122
    .line 123
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->k(Lcom/padtool/geekgamer/service/BlueToothManagerService;Lj/a;)Lj/a;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    :goto_1
    return-void

    .line 131
    :cond_3
    const-string v1, "2a26"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$i;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$i;->a:Lj/a;

    .line 142
    .line 143
    invoke-virtual {v1}, Lj/a;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->C(Lcom/padtool/geekgamer/service/BlueToothManagerService;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 156
    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v0, "onReadSuccess: VariableData.BleFirmwareVersion:"

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v4, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    const-string v1, "2a00"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    new-instance v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 191
    .line 192
    .line 193
    const-string p1, "_"

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    const/4 v1, -0x1

    .line 200
    if-le p1, v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_5
    sput-object v0, Lq2/s;->O:Ljava/lang/String;

    .line 207
    .line 208
    :cond_6
    return-void
.end method
