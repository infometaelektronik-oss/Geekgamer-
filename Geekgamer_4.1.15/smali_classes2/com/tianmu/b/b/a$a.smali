.class Lcom/tianmu/b/b/a$a;
.super Ljava/lang/Object;
.source "HttpFactory.java"

# interfaces
.implements Lcom/tianmu/apilib/ad/IAdHttp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/b/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/tianmu/e/a/a;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/e/a/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tianmu/e/a/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tianmu/b/b/a$a;->b:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 19
    .line 20
    invoke-static {}, Lcom/tianmu/b/b/a;->c()Lcom/tianmu/b/b/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tianmu/b/b/a;->a()Ljavax/net/ssl/HostnameVerifier;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tianmu/e/a/b;->a(Ljavax/net/ssl/HostnameVerifier;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 32
    .line 33
    invoke-static {}, Lcom/tianmu/b/b/a;->c()Lcom/tianmu/b/b/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tianmu/b/b/a;->b()Ljavax/net/ssl/SSLSocketFactory;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tianmu/e/a/b;->a(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tianmu/e/a/a;->a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/tianmu/e/a/a;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 2
    .line 3
    const-wide/16 v1, 0xbb8

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/e/a/b;->a(J)Lcom/tianmu/e/a/b;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tianmu/b/c/b;->h()Lcom/tianmu/b/c/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tianmu/b/c/b;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tianmu/b/b/a$a;->b:Ljava/util/Map;

    .line 19
    .line 20
    const-string v2, "User-Agent"

    .line 21
    .line 22
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tianmu/b/b/a$a;->b:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tianmu/e/a/b;->a(Ljava/util/Map;)Lcom/tianmu/e/a/b;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tianmu/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tianmu/b/b/a$a;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tianmu/e/a/a;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void
.end method

.method public getAd(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tianmu/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tianmu/b/b/a$a;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-string v2, "ts"

    .line 13
    .line 14
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v4, ""

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tianmu/c/m/n;->d()Lcom/tianmu/c/i/i;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-string v3, "appid"

    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v2}, Lcom/tianmu/c/i/i;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    const-string v3, "sign"

    .line 54
    .line 55
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tianmu/c/i/i;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tianmu/biz/utils/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    .line 80
    .line 81
    :cond_0
    const-string v0, "vendor"

    .line 82
    .line 83
    :try_start_4
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x20

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tianmu/biz/utils/s0;->a(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/tianmu/apilib/utils/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2, v0}, Lcom/tianmu/c/d/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "apiVersion"

    .line 117
    .line 118
    const-string v3, "1.0"

    .line 119
    .line 120
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v2, "apiSecret"

    .line 124
    .line 125
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v1, "apiInfo"

    .line 129
    .line 130
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 134
    .line 135
    if-nez p3, :cond_1

    .line 136
    .line 137
    new-instance p3, Lcom/tianmu/http/listener/SimpleHttpListener;

    .line 138
    .line 139
    invoke-direct {p3}, Lcom/tianmu/http/listener/SimpleHttpListener;-><init>()V

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-virtual {p2, p1, v0, p3}, Lcom/tianmu/e/a/a;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    return-void
.end method

.method public post(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tianmu/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tianmu/b/b/a$a;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tianmu/b/b/a$a;->a:Lcom/tianmu/e/a/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tianmu/e/a/a;->b(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void
.end method
