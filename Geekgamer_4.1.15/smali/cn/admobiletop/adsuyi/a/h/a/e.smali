.class public abstract Lcn/admobiletop/adsuyi/a/h/a/e;
.super Lcn/admobiletop/adsuyi/a/h/a/b;
.source "InitHttpListener.java"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Z

.field private c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/h/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/h/a/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/h/a/e;->c:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic g(Lcn/admobiletop/adsuyi/a/h/a/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcn/admobiletop/adsuyi/a/h/a/e;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method private h(Lcn/admobiletop/adsuyi/a/g/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/a/e;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcn/admobiletop/adsuyi/a/h/a/d;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcn/admobiletop/adsuyi/a/h/a/d;-><init>(Lcn/admobiletop/adsuyi/a/h/a/e;Lcn/admobiletop/adsuyi/a/g/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "\u521d\u59cb\u5316\u63a5\u53e3\u6570\u636e\u89e3\u6790\u5931\u8d25"

    .line 2
    .line 3
    .line 4
    const/16 v1, -0x2719

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    const-string p1, "code"

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    const-string v3, "message"

    .line 18
    .line 19
    :try_start_2
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v4, 0xc8

    .line 24
    .line 25
    if-eq v4, p1, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    iput-boolean p2, p0, Lcn/admobiletop/adsuyi/a/h/a/e;->b:Z

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p2}, Lcn/admobiletop/adsuyi/a/m/h;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v3}, Lcn/admobiletop/adsuyi/a/h/a/e;->onRequestFailed(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "data"

    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "\u8bf7\u6c42\u7684\u521d\u59cb\u5316\u6570\u636e\u4e3a\u7a7a"

    .line 47
    .line 48
    .line 49
    const/16 p2, -0x271d

    .line 50
    .line 51
    :try_start_4
    invoke-virtual {p0, p2, p1}, Lcn/admobiletop/adsuyi/a/h/a/e;->onRequestFailed(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string/jumbo v2, "updateTime"

    .line 56
    .line 57
    .line 58
    :try_start_5
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/h/a/e;->a:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v2, p1, v3}, Lcn/admobiletop/adsuyi/a/m/d;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)Lcn/admobiletop/adsuyi/a/g/a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-direct {p0, v2}, Lcn/admobiletop/adsuyi/a/h/a/e;->h(Lcn/admobiletop/adsuyi/a/g/a;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcn/admobiletop/adsuyi/a/m/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p0, v1, v0}, Lcn/admobiletop/adsuyi/a/h/a/e;->onRequestFailed(ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1, v0}, Lcn/admobiletop/adsuyi/a/h/a/e;->onRequestFailed(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method protected abstract e(Lcn/admobiletop/adsuyi/a/g/a;)V
.end method

.method protected abstract f(ZILjava/lang/String;)V
.end method

.method public final onRequestFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/util/ADSuyiPackageUtil;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/h/a/e;->b:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lcn/admobiletop/adsuyi/a/h/a/e;->f(ZILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/a/e;->c:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcn/admobiletop/adsuyi/a/h/a/c;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/a/h/a/c;-><init>(Lcn/admobiletop/adsuyi/a/h/a/e;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
