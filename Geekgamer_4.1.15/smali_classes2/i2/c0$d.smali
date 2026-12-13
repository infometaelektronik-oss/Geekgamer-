.class Li2/c0$d;
.super Ljava/lang/Thread;
.source "DownloadApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/c0;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/c0;


# direct methods
.method constructor <init>(Li2/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/c0$d;->a:Li2/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Li2/c0$d;->a:Li2/c0;

    .line 2
    .line 3
    invoke-static {v0}, Li2/c0;->h(Li2/c0;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    :try_start_0
    iget-object v3, p0, Li2/c0$d;->a:Li2/c0;

    .line 22
    .line 23
    invoke-static {v3}, Li2/c0;->p(Li2/c0;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "url"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/net/URL;

    .line 34
    .line 35
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v6, p0, Li2/c0$d;->a:Li2/c0;

    .line 53
    .line 54
    invoke-static {v6}, Li2/c0;->h(Li2/c0;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-virtual {v6, v7, v5, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lq2/i;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Li2/c0$d;->a:Li2/c0;

    .line 78
    .line 79
    invoke-static {v6}, Li2/c0;->d(Li2/c0;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v6, "/.geekgamer"

    .line 95
    .line 96
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v6, "geekgamer"

    .line 104
    .line 105
    invoke-direct {v0, v1, v6}, Lq2/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lq2/i;->c()Ljava/io/OutputStream;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/16 v6, 0x2800

    .line 113
    .line 114
    new-array v6, v6, [B

    .line 115
    .line 116
    move v7, v8

    .line 117
    :goto_0
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const/4 v10, -0x1

    .line 122
    if-eq v9, v10, :cond_0

    .line 123
    .line 124
    invoke-virtual {v0, v1, v6, v9}, Lq2/i;->f(Ljava/io/OutputStream;[BI)V

    .line 125
    .line 126
    .line 127
    add-int/2addr v7, v9

    .line 128
    iget-object v9, p0, Li2/c0$d;->a:Li2/c0;

    .line 129
    .line 130
    invoke-static {v9}, Li2/c0;->h(Li2/c0;)Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const/4 v10, 0x2

    .line 135
    invoke-virtual {v9, v10, v7, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9}, Landroid/os/Message;->sendToTarget()V

    .line 140
    .line 141
    .line 142
    const-wide/16 v9, 0x1

    .line 143
    .line 144
    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lq2/i;->a()Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eq v7, v5, :cond_1

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Li2/c0$d;->a:Li2/c0;

    .line 167
    .line 168
    invoke-static {v0}, Li2/c0;->h(Li2/c0;)Landroid/os/Handler;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_1
    iget-object v3, p0, Li2/c0$d;->a:Li2/c0;

    .line 181
    .line 182
    invoke-static {v3}, Li2/c0;->h(Li2/c0;)Landroid/os/Handler;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/4 v4, 0x5

    .line 187
    invoke-virtual {v3, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lq2/i;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catch_0
    move-exception v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Li2/c0$d;->a:Li2/c0;

    .line 203
    .line 204
    invoke-static {v0}, Li2/c0;->h(Li2/c0;)Landroid/os/Handler;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-void
.end method
