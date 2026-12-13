.class Li2/c0$b;
.super Ljava/lang/Thread;
.source "DownloadApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/c0;->t(Lcom/padtool/geekgamer/activity/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/BaseActivity;

.field final synthetic b:Li2/c0;


# direct methods
.method constructor <init>(Li2/c0;Lcom/padtool/geekgamer/activity/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/c0$b;->b:Li2/c0;

    .line 2
    .line 3
    iput-object p2, p0, Li2/c0$b;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "DownloadApp"

    .line 2
    .line 3
    new-instance v1, Le0/a;

    .line 4
    .line 5
    iget-object v2, p0, Li2/c0$b;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 6
    .line 7
    const-string v3, "https://oss-accelerate.aliyuncs.com"

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Le0/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Li2/c0$b;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, ".apk/update.json"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "zikway-hangzhou"

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Le0/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Li2/c0$b;->b:Li2/c0;

    .line 53
    .line 54
    new-instance v3, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3}, Li2/c0;->q(Li2/c0;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, "checkAppVersion: str-> "

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Li2/c0$b;->b:Li2/c0;

    .line 83
    .line 84
    invoke-static {v1}, Li2/c0;->p(Li2/c0;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "AppServerVersionCode"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sput v1, Lq2/s;->a0:I

    .line 95
    .line 96
    iget-object v1, p0, Li2/c0$b;->b:Li2/c0;

    .line 97
    .line 98
    invoke-static {v1}, Li2/c0;->p(Li2/c0;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "upgradeToast"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sget v2, Lq2/s;->c0:I

    .line 109
    .line 110
    sget v3, Lq2/s;->a0:I

    .line 111
    .line 112
    if-ge v2, v3, :cond_1

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "zh"

    .line 121
    .line 122
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    iget-object v1, p0, Li2/c0$b;->b:Li2/c0;

    .line 129
    .line 130
    invoke-static {v1}, Li2/c0;->f(Li2/c0;)Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Li2/c0$b;->b:Li2/c0;

    .line 135
    .line 136
    invoke-static {v2}, Li2/c0;->p(Li2/c0;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v3, "version_tips"

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    iget-object v1, p0, Li2/c0$b;->b:Li2/c0;

    .line 151
    .line 152
    invoke-static {v1}, Li2/c0;->f(Li2/c0;)Landroid/widget/TextView;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Li2/c0$b;->b:Li2/c0;

    .line 157
    .line 158
    invoke-static {v2}, Li2/c0;->p(Li2/c0;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, "version_tips_en"

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    iget-object v1, p0, Li2/c0$b;->b:Li2/c0;

    .line 172
    .line 173
    invoke-static {v1}, Li2/c0;->p(Li2/c0;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, "AppServerVersionName"

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v2}, Li2/c0;->k(Li2/c0;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Li2/c0$b;->b:Li2/c0;

    .line 187
    .line 188
    invoke-static {v1}, Li2/c0;->g(Li2/c0;)Landroid/widget/TextView;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v3, " "

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Li2/c0$b;->b:Li2/c0;

    .line 203
    .line 204
    invoke-static {v3}, Li2/c0;->j(Li2/c0;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Li2/c0$b;->b:Li2/c0;

    .line 219
    .line 220
    invoke-static {v1}, Li2/c0;->h(Li2/c0;)Landroid/os/Handler;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catch_0
    move-exception v1

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v3, "checkAppVersion: Exception, msg-> "

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v0, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Li2/c0$b;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 259
    .line 260
    const-string v2, "Download update.json Exception"

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    invoke-static {v0, v2, v3}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 271
    .line 272
    .line 273
    :cond_1
    :goto_1
    return-void
.end method
