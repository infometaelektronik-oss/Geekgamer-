.class public Lh2/j;
.super Ljava/lang/Object;
.source "UpdateNordicOtaRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/padtool/geekgamer/activity/BaseActivity;

.field private e:Lj/a;

.field private f:Li2/p;

.field g:Le0/a;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/activity/BaseActivity;Lj/a;Ljava/lang/String;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh2/j;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lh2/j;->d:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 7
    .line 8
    iput-object p2, p0, Lh2/j;->e:Lj/a;

    .line 9
    .line 10
    iput-object p4, p0, Lh2/j;->a:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 11
    .line 12
    invoke-static {p1}, Li2/e;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lh2/j;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Li2/p;

    .line 19
    .line 20
    iget-object p2, p0, Lh2/j;->d:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Li2/p;-><init>(Lcom/padtool/geekgamer/activity/BaseActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lh2/j;->f:Li2/p;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lh2/j;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh2/j;->b(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 6

    .line 1
    const-string v0, "ini"

    .line 2
    .line 3
    iget-object v1, p0, Lh2/j;->d:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "Version:"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget v2, Lq2/s;->c0:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ";"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lh2/j;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "_cancel_ota:version:"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getVersion()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lq2/r;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    const-class v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 54
    .line 55
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :try_start_1
    iget-object v1, p0, Lh2/j;->g:Le0/a;

    .line 57
    .line 58
    const-string v2, "ota-public"

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lh2/j;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "/"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lh2/j;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v4, "/"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getOTA_A()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v2, v3}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lq2/i;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lh2/j;->d:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v4, "/.geekgamer"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v4, "nordic.zip"

    .line 130
    .line 131
    invoke-direct {v2, v3, v4}, Lq2/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lq2/i;->a()Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_0

    .line 139
    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    invoke-virtual {v2}, Lq2/i;->c()Ljava/io/OutputStream;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    array-length v5, v1

    .line 147
    invoke-virtual {v2, v4, v1, v5}, Lq2/i;->f(Ljava/io/OutputStream;[BI)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lh2/j;->f:Li2/p;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getVersion()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {v1, p1}, Li2/p;->r0(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lh2/j;->f:Li2/p;

    .line 167
    .line 168
    iget-object v1, p0, Lh2/j;->e:Lj/a;

    .line 169
    .line 170
    invoke-virtual {v1}, Lj/a;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v4, p0, Lh2/j;->e:Lj/a;

    .line 175
    .line 176
    invoke-virtual {v4}, Lj/a;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {p1, v1, v4, v3}, Li2/p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_0
    invoke-virtual {v2}, Lq2/i;->e()V

    .line 188
    .line 189
    .line 190
    monitor-exit v0

    .line 191
    goto :goto_0

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 195
    :catch_0
    move-exception p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 197
    .line 198
    .line 199
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Le0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lh2/j;->d:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 4
    .line 5
    const-string v2, "https://oss-cn-shenzhen.aliyuncs.com"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Le0/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh2/j;->g:Le0/a;

    .line 11
    .line 12
    iget-object v0, p0, Lh2/j;->a:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lh2/j;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lh2/j;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Lh2/j$a;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lh2/j$a;-><init>(Lh2/j;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Li2/h0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/padtool/geekgamer/Interface/IOtaListStatus;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, v0}, Lh2/j;->b(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
