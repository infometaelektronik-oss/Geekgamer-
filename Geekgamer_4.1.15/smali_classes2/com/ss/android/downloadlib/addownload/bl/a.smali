.class public Lcom/ss/android/downloadlib/addownload/bl/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/bl/a;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/bl/a;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/a/kf;->ok()Lcom/ss/android/downloadlib/addownload/a/kf;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/bl/a;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadlib/addownload/a/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/downloadad/api/ok/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "cleanspace_task"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/ss/android/downloadlib/s/ok;->ok(Ljava/lang/String;Lcom/ss/android/downloadad/api/ok/ok;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/bl/a;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Lcom/ss/android/downloadlib/h/n;->ok(I)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    add-double/2addr v1, v3

    .line 41
    iget-object v3, p0, Lcom/ss/android/downloadlib/addownload/bl/a;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    long-to-double v3, v3

    .line 48
    mul-double/2addr v1, v3

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Double;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iget-object v3, p0, Lcom/ss/android/downloadlib/addownload/bl/a;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    sub-long v9, v1, v3

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/ss/android/downloadlib/h/j;->a(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->z()Lcom/ss/android/download/api/config/rh;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->z()Lcom/ss/android/download/api/config/rh;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Lcom/ss/android/download/api/config/rh;->n()V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/bl/bl;->ok()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/bl/bl;->a()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/ss/android/downloadad/api/ok/a;->zz()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v5}, Lcom/ss/android/downloadlib/h/n;->h(I)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Lcom/ss/android/downloadlib/addownload/bl/bl;->ok(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {v1, v2}, Lcom/ss/android/downloadlib/h/j;->a(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    cmp-long v5, v1, v9

    .line 112
    .line 113
    const/4 v11, 0x1

    .line 114
    const/4 v6, 0x0

    .line 115
    if-ltz v5, :cond_4

    .line 116
    .line 117
    move v5, v11

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move v5, v6

    .line 120
    :goto_0
    if-eqz v5, :cond_5

    .line 121
    .line 122
    const-string v5, "1"

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lcom/ss/android/downloadad/api/ok/a;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/a/q;->ok()Lcom/ss/android/downloadlib/addownload/a/q;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, v0}, Lcom/ss/android/downloadlib/addownload/a/q;->ok(Lcom/ss/android/downloadad/api/ok/a;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    const-string v6, "quite_clean_size"

    .line 140
    .line 141
    sub-long/2addr v1, v3

    .line 142
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "cleanspace_download_after_quite_clean"

    .line 159
    .line 160
    invoke-virtual {v1, v2, v5, v0}, Lcom/ss/android/downloadlib/s/ok;->ok(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/downloadad/api/ok/ok;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/bl/a;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->restart(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->z()Lcom/ss/android/download/api/config/rh;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v0, v6}, Lcom/ss/android/downloadad/api/ok/a;->s(Z)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/bl/s;->ok()Lcom/ss/android/downloadlib/addownload/bl/s;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0}, Lcom/ss/android/downloadad/api/ok/a;->ok()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Lcom/ss/android/downloadlib/addownload/bl/a$1;

    .line 199
    .line 200
    invoke-direct {v3, p0, v0}, Lcom/ss/android/downloadlib/addownload/bl/a$1;-><init>(Lcom/ss/android/downloadlib/addownload/bl/a;Lcom/ss/android/downloadad/api/ok/a;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Lcom/ss/android/downloadlib/addownload/bl/s;->ok(Ljava/lang/String;Lcom/ss/android/downloadlib/addownload/bl/n;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->z()Lcom/ss/android/download/api/config/rh;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/bl/a;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/bl/a;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const/4 v8, 0x1

    .line 223
    invoke-interface/range {v5 .. v10}, Lcom/ss/android/download/api/config/rh;->ok(ILjava/lang/String;ZJ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    invoke-virtual {v0, v11}, Lcom/ss/android/downloadad/api/ok/a;->n(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 236
    .line 237
    .line 238
    :try_start_1
    const-string v2, "show_dialog_result"

    .line 239
    .line 240
    const/4 v3, 0x3

    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catch_1
    move-exception v2

    .line 250
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v3, "cleanspace_window_show"

    .line 258
    .line 259
    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/downloadlib/s/ok;->ok(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/downloadad/api/ok/ok;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    :goto_3
    return-void
.end method
