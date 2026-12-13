.class public abstract Lcom/tianmu/c/j/f/b;
.super Lcom/tianmu/c/j/f/d;
.source "AdMapConfigListener.java"


# instance fields
.field private a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/j/f/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/c/j/f/b;->a:Landroid/os/Handler;

    .line 5
    .line 6
    return-void
.end method

.method private b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/j/f/b;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/c/j/f/b$c;

    invoke-direct {v1, p0}, Lcom/tianmu/c/j/f/b$c;-><init>(Lcom/tianmu/c/j/f/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private b(Lcom/tianmu/c/i/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/j/f/b;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance v1, Lcom/tianmu/c/j/f/b$b;

    invoke-direct {v1, p0, p1}, Lcom/tianmu/c/j/f/b$b;-><init>(Lcom/tianmu/c/j/f/b;Lcom/tianmu/c/i/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method protected abstract a(ILjava/lang/String;)V
.end method

.method protected abstract a(Lcom/tianmu/c/i/b;)V
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "code"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0xc8

    .line 19
    .line 20
    if-eq v2, p1, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p2}, Lcom/tianmu/biz/utils/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lcom/tianmu/c/j/f/b;->onRequestFailed(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "data"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const-string p1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 39
    .line 40
    const/16 p2, -0x83e

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lcom/tianmu/c/j/f/b;->onRequestFailed(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string v0, "updated"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, "tag"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "detail"

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tianmu/c/j/f/b;->b()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-static {p1}, Lcom/tianmu/biz/utils/n;->f(Lorg/json/JSONObject;)Lcom/tianmu/c/i/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tianmu/c/j/f/b;->b(Lcom/tianmu/c/i/b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tianmu/biz/utils/a;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/tianmu/biz/utils/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {}, Lcom/tianmu/biz/utils/a;->a()V

    .line 87
    .line 88
    .line 89
    const-string p1, "\u5e7f\u544a\u63a5\u53e3\u6570\u636e\u89e3\u6790\u5931\u8d25"

    .line 90
    .line 91
    const/16 p2, -0x845

    .line 92
    .line 93
    invoke-virtual {p0, p2, p1}, Lcom/tianmu/c/j/f/b;->onRequestFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tianmu/biz/utils/a;->a()V

    .line 102
    .line 103
    .line 104
    const/16 p1, -0x7dc

    .line 105
    .line 106
    const-string p2, "\u83b7\u53d6\u5e7f\u544a\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/c/j/f/b;->onRequestFailed(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public final onRequestFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/utils/TianmuPackageUtil;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/c/j/f/b;->a(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/j/f/b;->a:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/tianmu/c/j/f/b$a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tianmu/c/j/f/b$a;-><init>(Lcom/tianmu/c/j/f/b;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
