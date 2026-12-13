.class Lcom/ss/android/downloadlib/bl/s$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/bl/s;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ok:Lcom/ss/android/downloadlib/bl/s;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/bl/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/bl/s$1;->ok:Lcom/ss/android/downloadlib/bl/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/a/kf;->ok()Lcom/ss/android/downloadlib/addownload/a/kf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ss/android/downloadlib/addownload/a/kf;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/a/kf;->ok()Lcom/ss/android/downloadlib/addownload/a/kf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/ss/android/downloadlib/addownload/a/kf;->bl()Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/ss/android/downloadad/api/ok/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/ss/android/downloadad/api/ok/a;->zz()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "notification_opt_2"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    if-eq v4, v5, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v2}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v1}, Lcom/ss/android/downloadlib/h/j;->a(Lcom/ss/android/downloadad/api/ok/a;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/ss/android/downloadad/api/ok/a;->n()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lcom/ss/android/downloadlib/h/j;->bl(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    const-string v4, "restart_notify_open_app_count"

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSpIntVal(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const-string v7, "noti_open_restart_times"

    .line 95
    .line 96
    invoke-virtual {v3, v7, v5}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ge v6, v3, :cond_0

    .line 101
    .line 102
    invoke-static {}, Lcom/ss/android/downloadlib/bl/p;->ok()Lcom/ss/android/downloadlib/bl/p;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v1}, Lcom/ss/android/downloadlib/bl/p;->n(Lcom/ss/android/downloadad/api/ok/a;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v2, v4, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRealStatus()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v6, -0x2

    .line 124
    if-ne v4, v6, :cond_5

    .line 125
    .line 126
    const-string v4, "restart_notify_continue_count"

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSpIntVal(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const-string v7, "noti_continue_restart_times"

    .line 133
    .line 134
    invoke-virtual {v3, v7, v5}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-ge v6, v3, :cond_0

    .line 139
    .line 140
    invoke-static {}, Lcom/ss/android/downloadlib/bl/p;->ok()Lcom/ss/android/downloadlib/bl/p;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v1}, Lcom/ss/android/downloadlib/bl/p;->ok(Lcom/ss/android/downloadad/api/ok/a;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v2, v4, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRealStatus()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/4 v6, -0x3

    .line 163
    if-ne v4, v6, :cond_0

    .line 164
    .line 165
    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/q/kf;->bl(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_0

    .line 170
    .line 171
    invoke-static {v1}, Lcom/ss/android/downloadlib/h/j;->a(Lcom/ss/android/downloadad/api/ok/a;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_0

    .line 176
    .line 177
    const-string v4, "restart_notify_install_count"

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSpIntVal(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    const-string v7, "noti_install_restart_times"

    .line 184
    .line 185
    invoke-virtual {v3, v7, v5}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ge v6, v3, :cond_0

    .line 190
    .line 191
    invoke-static {}, Lcom/ss/android/downloadlib/bl/p;->ok()Lcom/ss/android/downloadlib/bl/p;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v1}, Lcom/ss/android/downloadlib/bl/p;->bl(Lcom/ss/android/downloadad/api/ok/a;)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v2, v4, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_6
    return-void
.end method
