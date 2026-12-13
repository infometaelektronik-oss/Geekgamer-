.class public Lb0/e;
.super Ljava/lang/Object;
.source "InternalRequestOperation.java"


# static fields
.field private static g:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private volatile a:Ljava/net/URI;

.field private b:Lokhttp3/OkHttpClient;

.field private c:Landroid/content/Context;

.field private d:Ly/b;

.field private e:I

.field private f:Lv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb0/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lb0/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb0/e;->g:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/net/URI;Ly/b;Lv/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lb0/e;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Lb0/e;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lb0/e;->a:Ljava/net/URI;

    .line 10
    .line 11
    iput-object p3, p0, Lb0/e;->d:Ly/b;

    .line 12
    .line 13
    iput-object p4, p0, Lb0/e;->f:Lv/a;

    .line 14
    .line 15
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p3, Lb0/e$b;

    .line 39
    .line 40
    invoke-direct {p3, p0, p2}, Lb0/e$b;-><init>(Lb0/e;Ljava/net/URI;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    new-instance p2, Lokhttp3/Dispatcher;

    .line 50
    .line 51
    invoke-direct {p2}, Lokhttp3/Dispatcher;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Lv/a;->f()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p2, p3}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4}, Lv/a;->a()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    int-to-long v0, p3

    .line 66
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, p3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p4}, Lv/a;->k()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v1, v1

    .line 77
    invoke-virtual {v0, v1, v2, p3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p4}, Lv/a;->k()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-long v1, v1

    .line 86
    invoke-virtual {v0, v1, v2, p3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3, p2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Lv/a;->i()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_0

    .line 98
    .line 99
    invoke-virtual {p4}, Lv/a;->j()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_0

    .line 104
    .line 105
    new-instance p2, Ljava/net/Proxy;

    .line 106
    .line 107
    sget-object p3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 108
    .line 109
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 110
    .line 111
    invoke-virtual {p4}, Lv/a;->i()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p4}, Lv/a;->j()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p2, p3, v0}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual {p4}, Lv/a;->g()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p0, Lb0/e;->e:I

    .line 133
    .line 134
    :cond_1
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lb0/e;->b:Lokhttp3/OkHttpClient;

    .line 139
    .line 140
    return-void
.end method

.method static synthetic a(Lb0/e;Lc0/f;Lc0/g;Lw/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lb0/e;->d(Lc0/f;Lc0/g;Lw/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lb0/i;Lc0/f;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lb0/i;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Date"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lz/d;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lb0/i;->n()Lx/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lx/a;->d:Lx/a;

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lb0/i;->n()Lx/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lx/a;->e:Lx/a;

    .line 33
    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    :cond_1
    const-string v1, "Content-Type"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Lz/g;->n(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lb0/i;->r()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1}, Lb0/i;->o()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v4, v2, v3}, Lz/g;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lb0/e;->f:Lv/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lv/a;->m()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-direct {p0, v0}, Lb0/e;->e(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Lb0/i;->z(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lb0/e;->d:Ly/b;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lb0/i;->x(Ly/b;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lb0/e;->f:Lv/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Lv/a;->e()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lb0/i;->A(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lb0/i;->e()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lb0/e;->f:Lv/a;

    .line 98
    .line 99
    invoke-virtual {v1}, Lv/a;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lz/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "User-Agent"

    .line 108
    .line 109
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lb0/i;->e()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "Range"

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1}, Lb0/i;->p()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v2, "x-oss-process"

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    :cond_3
    invoke-virtual {p1, v1}, Lb0/i;->w(Z)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v0, p0, Lb0/e;->a:Ljava/net/URI;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v2, p0, Lb0/e;->f:Lv/a;

    .line 148
    .line 149
    invoke-virtual {v2}, Lv/a;->b()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v0, v2}, Lz/g;->o(Ljava/lang/String;Ljava/util/List;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1, v0}, Lb0/i;->C(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lc0/f;->a()Ljava/lang/Enum;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v2, Lc0/f$a;->a:Lc0/f$a;

    .line 165
    .line 166
    if-eq v0, v2, :cond_5

    .line 167
    .line 168
    invoke-virtual {p2}, Lc0/f;->a()Ljava/lang/Enum;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v2, Lc0/f$a;->b:Lc0/f$a;

    .line 173
    .line 174
    if-ne v0, v2, :cond_6

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    goto :goto_0

    .line 178
    :cond_5
    iget-object v0, p0, Lb0/e;->f:Lv/a;

    .line 179
    .line 180
    invoke-virtual {v0}, Lv/a;->l()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :cond_6
    :goto_0
    invoke-virtual {p1, v1}, Lb0/i;->w(Z)V

    .line 185
    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    sget-object p1, Lc0/f$a;->b:Lc0/f$a;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    sget-object p1, Lc0/f$a;->c:Lc0/f$a;

    .line 193
    .line 194
    :goto_1
    invoke-virtual {p2, p1}, Lc0/f;->c(Ljava/lang/Enum;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private c(Lc0/f;Lc0/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Lc0/f;",
            "Result:",
            "Lc0/g;",
            ">(TRequest;TResult;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lc0/f;->a()Ljava/lang/Enum;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lc0/f$a;->b:Lc0/f$a;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p2}, Lc0/g;->a()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Lc0/g;->d()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Lc0/g;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, v0, p2}, Lz/g;->f(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catch La0/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    new-instance p2, Lv/b;

    .line 27
    .line 28
    invoke-virtual {p1}, La0/a;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p2, v0, p1}, Lv/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method private d(Lc0/f;Lc0/g;Lw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Lc0/f;",
            "Result:",
            "Lc0/g;",
            ">(TRequest;TResult;",
            "Lw/a<",
            "TRequest;TResult;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lb0/e;->c(Lc0/f;Lc0/g;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-interface {p3, p1, p2}, Lw/a;->b(Lc0/f;Lc0/g;)V
    :try_end_0
    .catch Lv/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p2

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p3, p1, p2, v0}, Lw/a;->a(Lc0/f;Lv/b;Lv/f;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method

.method private e(Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lb0/e;->c:Landroid/content/Context;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string p1, "http.proxyHost"

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lb0/e;->f:Lv/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lv/a;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    return v0
.end method


# virtual methods
.method public f()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/e;->b:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lc0/b;Lw/a;)Lb0/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/b;",
            "Lw/a<",
            "Lc0/b;",
            "Lc0/c;",
            ">;)",
            "Lb0/f<",
            "Lc0/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lb0/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lc0/f;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lb0/i;->B(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lb0/e;->a:Ljava/net/URI;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lb0/i;->y(Ljava/net/URI;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lx/a;->b:Lx/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lb0/i;->D(Lx/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lc0/b;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lb0/i;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lc0/b;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lb0/i;->E(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lc0/b;->g()Lc0/k;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lc0/b;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lb0/i;->p()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "x-oss-process"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lc0/b;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-direct {p0, v0, p1}, Lb0/e;->b(Lb0/i;Lc0/f;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lc0/b;->h()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lc0/b;->h()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-virtual {v0}, Lb0/i;->e()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-instance v1, Ld0/b;

    .line 110
    .line 111
    invoke-virtual {p0}, Lb0/e;->f()Lokhttp3/OkHttpClient;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, p0, Lb0/e;->c:Landroid/content/Context;

    .line 116
    .line 117
    invoke-direct {v1, v2, p1, v3}, Ld0/b;-><init>(Lokhttp3/OkHttpClient;Lc0/f;Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v1, p2}, Ld0/b;->i(Lw/a;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p1}, Lc0/b;->f()Lw/b;

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-virtual {v1, p1}, Ld0/b;->j(Lw/b;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lb0/l$a;

    .line 133
    .line 134
    invoke-direct {p1}, Lb0/l$a;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance p2, Ld0/d;

    .line 138
    .line 139
    iget v2, p0, Lb0/e;->e:I

    .line 140
    .line 141
    invoke-direct {p2, v0, p1, v1, v2}, Ld0/d;-><init>(Lb0/i;Lb0/k;Ld0/b;I)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lb0/e;->g:Ljava/util/concurrent/ExecutorService;

    .line 145
    .line 146
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, v1}, Lb0/f;->b(Ljava/util/concurrent/Future;Ld0/b;)Lb0/f;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method

.method public h(Lc0/d;Lw/a;)Lb0/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/d;",
            "Lw/a<",
            "Lc0/d;",
            "Lc0/e;",
            ">;)",
            "Lb0/f<",
            "Lc0/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lb0/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lc0/f;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lb0/i;->B(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lb0/e;->a:Ljava/net/URI;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lb0/i;->y(Ljava/net/URI;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lx/a;->c:Lx/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lb0/i;->D(Lx/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lc0/d;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lb0/i;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lc0/d;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lb0/i;->E(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Lb0/e;->b(Lb0/i;Lc0/f;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ld0/b;

    .line 41
    .line 42
    invoke-virtual {p0}, Lb0/e;->f()Lokhttp3/OkHttpClient;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lb0/e;->c:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v1, v2, p1, v3}, Ld0/b;-><init>(Lokhttp3/OkHttpClient;Lc0/f;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ld0/b;->i(Lw/a;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance p1, Lb0/l$b;

    .line 57
    .line 58
    invoke-direct {p1}, Lb0/l$b;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p2, Ld0/d;

    .line 62
    .line 63
    iget v2, p0, Lb0/e;->e:I

    .line 64
    .line 65
    invoke-direct {p2, v0, p1, v1, v2}, Ld0/d;-><init>(Lb0/i;Lb0/k;Ld0/b;I)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lb0/e;->g:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v1}, Lb0/f;->b(Ljava/util/concurrent/Future;Ld0/b;)Lb0/f;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public i(Lc0/i;Lw/a;)Lb0/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/i;",
            "Lw/a<",
            "Lc0/i;",
            "Lc0/j;",
            ">;)",
            "Lb0/f<",
            "Lc0/j;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, " Internal putObject Start "

    .line 2
    .line 3
    invoke-static {v0}, Lx/d;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb0/i;

    .line 7
    .line 8
    invoke-direct {v0}, Lb0/i;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lc0/f;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lb0/i;->B(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lb0/e;->a:Ljava/net/URI;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lb0/i;->y(Ljava/net/URI;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lx/a;->e:Lx/a;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lb0/i;->D(Lx/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lc0/i;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lb0/i;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lc0/i;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lb0/i;->E(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lc0/i;->k()[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lc0/i;->k()[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lb0/i;->F([B)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Lc0/i;->l()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lc0/i;->l()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lb0/i;->G(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Lc0/i;->e()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lb0/i;->e()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1}, Lc0/i;->e()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lz/g;->s(Ljava/util/Map;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "x-oss-callback"

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p1}, Lc0/i;->f()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lb0/i;->e()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1}, Lc0/i;->f()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lz/g;->s(Ljava/util/Map;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "x-oss-callback-var"

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    const-string v1, " populateRequestMetadata "

    .line 117
    .line 118
    invoke-static {v1}, Lx/d;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lb0/i;->e()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1}, Lc0/i;->g()Lc0/h;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v1, v2}, Lz/g;->t(Ljava/util/Map;Lc0/h;)V

    .line 130
    .line 131
    .line 132
    const-string v1, " canonicalizeRequestMessage "

    .line 133
    .line 134
    invoke-static {v1}, Lx/d;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0, p1}, Lb0/e;->b(Lb0/i;Lc0/f;)V

    .line 138
    .line 139
    .line 140
    const-string v1, " ExecutionContext "

    .line 141
    .line 142
    invoke-static {v1}, Lx/d;->c(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Ld0/b;

    .line 146
    .line 147
    invoke-virtual {p0}, Lb0/e;->f()Lokhttp3/OkHttpClient;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p0, Lb0/e;->c:Landroid/content/Context;

    .line 152
    .line 153
    invoke-direct {v1, v2, p1, v3}, Ld0/b;-><init>(Lokhttp3/OkHttpClient;Lc0/f;Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    new-instance v2, Lb0/e$c;

    .line 159
    .line 160
    invoke-direct {v2, p0, p2}, Lb0/e$c;-><init>(Lb0/e;Lw/a;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ld0/b;->i(Lw/a;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {p1}, Lc0/i;->j()Lw/c;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lc0/i;->i()Lw/b;

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    invoke-virtual {v1, p1}, Ld0/b;->j(Lw/b;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lb0/l$c;

    .line 177
    .line 178
    invoke-direct {p1}, Lb0/l$c;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance p2, Ld0/d;

    .line 182
    .line 183
    iget v2, p0, Lb0/e;->e:I

    .line 184
    .line 185
    invoke-direct {p2, v0, p1, v1, v2}, Ld0/d;-><init>(Lb0/i;Lb0/k;Ld0/b;I)V

    .line 186
    .line 187
    .line 188
    const-string p1, " call OSSRequestTask "

    .line 189
    .line 190
    invoke-static {p1}, Lx/d;->c(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lb0/e;->g:Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1, v1}, Lb0/f;->b(Ljava/util/concurrent/Future;Ld0/b;)Lb0/f;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1
.end method

.method public j(Lc0/i;)Lc0/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lb0/e;->i(Lc0/i;Lw/a;)Lb0/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lb0/f;->a()Lc0/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lc0/j;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lb0/e;->c(Lc0/f;Lc0/g;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
