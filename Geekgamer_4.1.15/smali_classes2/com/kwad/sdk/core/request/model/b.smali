.class public Lcom/kwad/sdk/core/request/model/b;
.super Lcom/kwad/sdk/core/response/a/a;
.source "SourceFile"


# annotations
.annotation build Lcom/ksad/json/annotation/KsJson;
.end annotation


# static fields
.field private static ayZ:Z

.field private static aza:Lorg/json/JSONArray;


# instance fields
.field public RM:Ljava/lang/String;

.field public WT:Ljava/lang/String;

.field public WU:I

.field public WW:I

.field public WX:Ljava/lang/String;

.field public WZ:I

.field public Xa:I

.field public ath:Ljava/lang/String;

.field public ati:Ljava/lang/String;

.field public azb:Ljava/lang/String;

.field public azc:Ljava/lang/String;

.field public azd:Ljava/lang/String;

.field public aze:Ljava/lang/String;

.field public azf:Ljava/lang/String;

.field public azg:Ljava/lang/String;

.field public azh:I

.field public azi:I

.field public azj:Ljava/lang/String;

.field public azk:Ljava/lang/String;

.field public azl:Ljava/lang/String;

.field public azm:I

.field public azn:Ljava/lang/String;

.field public azo:Ljava/lang/String;

.field public azp:Ljava/lang/String;

.field public azq:Lorg/json/JSONArray;

.field public azr:Ljava/lang/String;

.field public azs:I

.field public azt:Ljava/lang/String;

.field public azu:Ljava/lang/String;

.field public azv:Ljava/lang/String;

.field public azw:J

.field public azx:Ljava/lang/String;

.field public azy:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/core/response/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/kwad/sdk/core/request/model/b;->azs:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/kwad/sdk/core/request/model/b;->azw:J

    .line 10
    .line 11
    return-void
.end method

.method public static EY()Lcom/kwad/sdk/core/request/model/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/kwad/sdk/core/request/model/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/core/request/model/b;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/kwad/sdk/utils/av;->getOaid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/kwad/sdk/core/request/model/b;->ati:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/kwad/sdk/utils/av;->getDeviceId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/kwad/sdk/core/request/model/b;->azk:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->MU()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/kwad/sdk/core/request/model/b;->azn:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, v0, Lcom/kwad/sdk/core/request/model/b;->WU:I

    .line 26
    .line 27
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->Ng()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/kwad/sdk/core/request/model/b;->WW:I

    .line 32
    .line 33
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->getOsVersion()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/kwad/sdk/core/request/model/b;->azg:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/kwad/sdk/utils/y;->LJ()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/kwad/sdk/core/request/model/b;->azp:Ljava/lang/String;

    .line 44
    .line 45
    const-class v1, Lcom/kwad/sdk/components/g;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/kwad/sdk/components/g;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/kwad/sdk/components/g;->ow()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/kwad/sdk/core/request/model/b;->azo:Ljava/lang/String;

    .line 60
    .line 61
    :cond_0
    const-class v1, Lcom/kwad/sdk/service/a/f;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/kwad/sdk/service/a/f;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/kwad/sdk/service/a/f;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/kwad/sdk/utils/av;->cv(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/kwad/sdk/core/request/model/b;->ath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    invoke-static {v1}, Lcom/kwad/sdk/service/ServiceProvider;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static declared-synchronized bh(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    const-class v0, Lcom/kwad/sdk/core/request/model/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/kwad/sdk/core/request/model/b;->ayZ:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lcom/kwad/sdk/core/request/model/b;->ayZ:Z

    .line 10
    .line 11
    new-instance v1, Lcom/kwad/sdk/core/request/model/b$1;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/kwad/sdk/core/request/model/b$1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/kwad/sdk/utils/InstalledAppInfoManager;->a(Landroid/content/Context;Lcom/kwad/sdk/g/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lcom/kwad/sdk/core/request/model/b;->aza:Lorg/json/JSONArray;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sput-object v1, Lcom/kwad/sdk/core/request/model/b;->aza:Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object p0

    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method

.method static synthetic f(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    sput-object p0, Lcom/kwad/sdk/core/request/model/b;->aza:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h(ZI)Lcom/kwad/sdk/core/request/model/b;
    .locals 5

    .line 1
    new-instance v0, Lcom/kwad/sdk/core/request/model/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/core/request/model/b;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/kwad/sdk/service/ServiceProvider;->KM()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/kwad/sdk/utils/av;->cv(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v0, Lcom/kwad/sdk/core/request/model/b;->ath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/kwad/sdk/utils/av;->cy(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lcom/kwad/sdk/core/request/model/b;->azb:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/kwad/sdk/utils/av;->cz(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Lcom/kwad/sdk/core/request/model/b;->azc:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/kwad/sdk/utils/bi;->cZ(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lcom/kwad/sdk/core/request/model/b;->azd:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/kwad/sdk/utils/av;->getOaid()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lcom/kwad/sdk/core/request/model/b;->ati:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->MU()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v0, Lcom/kwad/sdk/core/request/model/b;->azn:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->MW()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lcom/kwad/sdk/core/request/model/b;->WT:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput v2, v0, Lcom/kwad/sdk/core/request/model/b;->WU:I

    .line 54
    .line 55
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->Ng()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v0, Lcom/kwad/sdk/core/request/model/b;->WW:I

    .line 60
    .line 61
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->getOsVersion()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/kwad/sdk/core/request/model/b;->azg:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lcom/kwad/sdk/utils/k;->getLanguage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/kwad/sdk/core/request/model/b;->WX:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/kwad/sdk/utils/k;->getScreenHeight(Landroid/content/Context;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, v0, Lcom/kwad/sdk/core/request/model/b;->Xa:I

    .line 78
    .line 79
    invoke-static {v1}, Lcom/kwad/sdk/utils/k;->getScreenWidth(Landroid/content/Context;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, v0, Lcom/kwad/sdk/core/request/model/b;->WZ:I

    .line 84
    .line 85
    invoke-static {v1}, Lcom/kwad/sdk/utils/k;->bT(Landroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v0, Lcom/kwad/sdk/core/request/model/b;->azh:I

    .line 90
    .line 91
    invoke-static {v1}, Lcom/kwad/sdk/utils/k;->bU(Landroid/content/Context;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v0, Lcom/kwad/sdk/core/request/model/b;->azi:I

    .line 96
    .line 97
    invoke-static {v1}, Lcom/kwad/sdk/utils/av;->cw(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v0, Lcom/kwad/sdk/core/request/model/b;->azj:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-static {v1}, Lcom/kwad/sdk/core/request/model/b;->bh(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azq:Lorg/json/JSONArray;

    .line 110
    .line 111
    :cond_0
    invoke-static {}, Lcom/kwad/sdk/utils/av;->getDeviceId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azk:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->MV()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v2, v0, Lcom/kwad/sdk/core/request/model/b;->azw:J

    .line 122
    .line 123
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->Nd()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azl:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Lcom/kwad/sdk/utils/y;->LJ()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azp:Ljava/lang/String;

    .line 134
    .line 135
    const-class p0, Lcom/kwad/sdk/components/g;

    .line 136
    .line 137
    invoke-static {p0}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lcom/kwad/sdk/components/g;

    .line 142
    .line 143
    if-eqz p0, :cond_1

    .line 144
    .line 145
    invoke-interface {p0}, Lcom/kwad/sdk/components/g;->ow()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azo:Ljava/lang/String;

    .line 150
    .line 151
    :cond_1
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->Ne()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    iput p0, v0, Lcom/kwad/sdk/core/request/model/b;->azm:I

    .line 156
    .line 157
    const-class p0, Lcom/kwad/sdk/service/a/f;

    .line 158
    .line 159
    invoke-static {p0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lcom/kwad/sdk/service/a/f;

    .line 164
    .line 165
    const-string v2, "DeviceInfo"

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v4, "i="

    .line 170
    .line 171
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Lcom/kwad/sdk/service/a/f;->getAppId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v4, ",n="

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Lcom/kwad/sdk/service/a/f;->getAppName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v4, ",external:"

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Lcom/kwad/sdk/service/a/f;->yp()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v4, ",v1:"

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Lcom/kwad/sdk/service/a/f;->getApiVersion()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string p0, ",v2:3.3.57"

    .line 218
    .line 219
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p0, ",d:"

    .line 223
    .line 224
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azk:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p0, ",dh:"

    .line 233
    .line 234
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azk:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz p0, :cond_2

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    goto :goto_0

    .line 250
    :cond_2
    const-string p0, ""

    .line 251
    .line 252
    :goto_0
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p0, ",o:"

    .line 256
    .line 257
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->ati:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p0, ",b:583"

    .line 266
    .line 267
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string p0, ",p:"

    .line 271
    .line 272
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lcom/kwad/sdk/utils/aq;->isInMainProcess(Landroid/content/Context;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string p0, ",dy:"

    .line 283
    .line 284
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    sget-object p0, Lcom/kwad/framework/a/a;->adF:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-static {v2, p0}, Lcom/kwad/sdk/core/e/c;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->Nf()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azr:Ljava/lang/String;

    .line 304
    .line 305
    iput p1, v0, Lcom/kwad/sdk/core/request/model/b;->azs:I

    .line 306
    .line 307
    invoke-static {}, Lcom/kwad/sdk/core/request/model/b;->yH()Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-eqz p0, :cond_3

    .line 312
    .line 313
    invoke-static {}, Lcom/kwad/sdk/b/b;->Ao()Lcom/kwad/sdk/b/b;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const-string p1, "com.smile.gifmaker"

    .line 318
    .line 319
    invoke-virtual {p0, v1, p1}, Lcom/kwad/sdk/b/b;->getVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azt:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {}, Lcom/kwad/sdk/b/b;->Ao()Lcom/kwad/sdk/b/b;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    const-string p1, "com.kuaishou.nebula"

    .line 330
    .line 331
    invoke-virtual {p0, v1, p1}, Lcom/kwad/sdk/b/b;->getVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azu:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {}, Lcom/kwad/sdk/b/b;->Ao()Lcom/kwad/sdk/b/b;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const-string p1, "com.tencent.mm"

    .line 342
    .line 343
    invoke-virtual {p0, v1, p1}, Lcom/kwad/sdk/b/b;->getVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azv:Ljava/lang/String;

    .line 348
    .line 349
    :cond_3
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->Nb()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->RM:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v1}, Lcom/kwad/sdk/utils/ae;->ci(Landroid/content/Context;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azf:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {}, Lcom/kwad/sdk/utils/bi;->Nk()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azx:Ljava/lang/String;

    .line 366
    .line 367
    const-string p0, "/data/data"

    .line 368
    .line 369
    invoke-static {p0}, Lcom/kwad/sdk/utils/bi;->ha(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iput-object p0, v0, Lcom/kwad/sdk/core/request/model/b;->azy:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :catchall_0
    move-exception p0

    .line 377
    invoke-static {p0}, Lcom/kwad/sdk/service/ServiceProvider;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :goto_1
    return-object v0
.end method

.method private static yH()Z
    .locals 1

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kwad/sdk/service/a/h;->yH()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
