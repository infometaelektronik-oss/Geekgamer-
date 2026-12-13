.class public Lcom/tianmu/apilib/api/a;
.super Ljava/lang/Object;
.source "ApiAdLoaderImp.java"

# interfaces
.implements Lcom/tianmu/apilib/api/b;


# instance fields
.field private a:Lcom/tianmu/e/a/a;

.field private b:Ljava/lang/String;

.field private c:J

.field private d:Z

.field private e:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tianmu/apilib/api/a;->a:Lcom/tianmu/e/a/a;

    .line 10
    .line 11
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 6

    .line 18
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tianmu/apilib/utils/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "key"

    .line 21
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "timestamp"

    .line 23
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tianmu/c/d/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic a(Lcom/tianmu/apilib/api/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/apilib/api/a;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "UTF-8"

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 29
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "result"

    .line 30
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "key"

    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 33
    invoke-static {v2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/tianmu/apilib/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\""

    const-string v4, ""

    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "content"

    .line 37
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 39
    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0, v2}, Lcom/tianmu/c/d/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 42
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "urls"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/apilib/api/a;->e:Lorg/json/JSONArray;

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    .line 43
    invoke-static {}, Lcom/tianmu/biz/utils/g0;->a()Lcom/tianmu/biz/utils/g0;

    move-result-object p2

    const-string v0, "api_redirect"

    const-string v1, "KEY_API_REDIRECT"

    invoke-virtual {p2, v0, v1, p1}, Lcom/tianmu/biz/utils/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/apilib/api/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/apilib/api/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tianmu/apilib/api/a;->b:Ljava/lang/String;

    .line 4
    :cond_0
    iput-wide p2, p0, Lcom/tianmu/apilib/api/a;->c:J

    .line 5
    iget-boolean p1, p0, Lcom/tianmu/apilib/api/a;->d:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tianmu/apilib/api/a;->d:Z

    .line 7
    invoke-static {}, Lcom/tianmu/biz/utils/g0;->a()Lcom/tianmu/biz/utils/g0;

    move-result-object p1

    const-string p2, "api_redirect"

    const-string p3, "KEY_API_REDIRECT"

    invoke-virtual {p1, p2, p3}, Lcom/tianmu/biz/utils/g0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/tianmu/apilib/api/a;->a(Ljava/lang/String;Z)V

    .line 8
    iget-object p1, p0, Lcom/tianmu/apilib/api/a;->a:Lcom/tianmu/e/a/a;

    invoke-static {}, Lcom/tianmu/b/c/a;->c()Lcom/tianmu/b/c/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tianmu/b/c/a;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tianmu/e/a/a;->a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/tianmu/e/a/a;

    .line 9
    iget-object p1, p0, Lcom/tianmu/apilib/api/a;->a:Lcom/tianmu/e/a/a;

    invoke-direct {p0}, Lcom/tianmu/apilib/api/a;->a()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/tianmu/apilib/api/a$a;

    invoke-direct {p3, p0}, Lcom/tianmu/apilib/api/a$a;-><init>(Lcom/tianmu/apilib/api/a;)V

    const-string v0, "http://u.ssp.admobile.top/task/url/list"

    invoke-virtual {p1, v0, p2, p3}, Lcom/tianmu/e/a/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/http/listener/HttpListener;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 10
    invoke-static {}, Lcom/tianmu/c/m/f;->b()Lcom/tianmu/c/m/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/f;->a()Lcom/tianmu/api/iinterface/IAdmApiAd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 11
    iget-object v2, p0, Lcom/tianmu/apilib/api/a;->b:Ljava/lang/String;

    invoke-static {v2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/tianmu/apilib/api/a;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    return v1

    .line 13
    :cond_0
    iget-wide v2, p0, Lcom/tianmu/apilib/api/a;->c:J

    invoke-interface {v0, p1, p2, v2, v3}, Lcom/tianmu/api/iinterface/IAdmApiAd;->readyAd(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_1
    return v1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tianmu/apilib/api/a;->e:Lorg/json/JSONArray;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tianmu/apilib/api/a;->e:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 16
    iget-object v2, p0, Lcom/tianmu/apilib/api/a;->e:Lorg/json/JSONArray;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return v0
.end method
