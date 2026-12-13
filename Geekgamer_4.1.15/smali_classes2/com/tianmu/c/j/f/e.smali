.class public abstract Lcom/tianmu/c/j/f/e;
.super Lcom/tianmu/c/j/f/d;
.source "InitHttpListener.java"


# instance fields
.field private a:Z

.field private b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/j/f/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/c/j/f/e;->b:Landroid/os/Handler;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/j/f/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/c/j/f/e;->a:Z

    return p0
.end method

.method private b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/j/f/e;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/c/j/f/e$c;

    invoke-direct {v1, p0}, Lcom/tianmu/c/j/f/e$c;-><init>(Lcom/tianmu/c/j/f/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private b(Lcom/tianmu/c/i/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/j/f/e;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance v1, Lcom/tianmu/c/j/f/e$b;

    invoke-direct {v1, p0, p1}, Lcom/tianmu/c/j/f/e$b;-><init>(Lcom/tianmu/c/j/f/e;Lcom/tianmu/c/i/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method protected abstract a(Lcom/tianmu/c/i/k;)V
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "\u521d\u59cb\u5316\u63a5\u53e3\u6570\u636e\u89e3\u6790\u5931\u8d25"

    const/16 v1, -0x3f1

    .line 2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    .line 3
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const-string v3, "message"

    .line 4
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc8

    if-eq v4, p1, :cond_0

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tianmu/c/j/f/e;->a:Z

    const/4 p2, 0x0

    .line 6
    invoke-static {p2}, Lcom/tianmu/biz/utils/t;->b(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1, v3}, Lcom/tianmu/c/j/f/e;->onRequestFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "data"

    .line 8
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "\u8bf7\u6c42\u7684\u521d\u59cb\u5316\u6570\u636e\u4e3a\u7a7a"

    const/16 p2, -0x3f5

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/tianmu/c/j/f/e;->onRequestFailed(ILjava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "updated"

    .line 10
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "tag"

    .line 11
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "detail"

    .line 12
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez v2, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/tianmu/c/j/f/e;->b()V

    return-void

    :cond_2
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v2}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONObject;Z)Lcom/tianmu/c/i/k;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 15
    invoke-static {v3}, Lcom/tianmu/biz/utils/t;->a(Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, v2}, Lcom/tianmu/c/j/f/e;->b(Lcom/tianmu/c/i/k;)V

    .line 17
    invoke-static {p1, p2}, Lcom/tianmu/biz/utils/t;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {}, Lcom/tianmu/biz/utils/t;->a()V

    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/tianmu/c/j/f/e;->onRequestFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    invoke-static {}, Lcom/tianmu/biz/utils/t;->a()V

    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/tianmu/c/j/f/e;->onRequestFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected abstract a(ZILjava/lang/String;)V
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
    iget-boolean v0, p0, Lcom/tianmu/c/j/f/e;->a:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lcom/tianmu/c/j/f/e;->a(ZILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/j/f/e;->b:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tianmu/c/j/f/e$a;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lcom/tianmu/c/j/f/e$a;-><init>(Lcom/tianmu/c/j/f/e;ILjava/lang/String;)V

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
