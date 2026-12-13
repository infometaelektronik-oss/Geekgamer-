.class public Lcom/tianmu/c/m/m;
.super Ljava/lang/Object;
.source "SchemeManager.java"


# static fields
.field private static d:Lcom/tianmu/c/m/m;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/i/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:J

.field private c:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/c/m/m;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tianmu/c/m/m;->c:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method public static b()Lcom/tianmu/c/m/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/m/m;->d:Lcom/tianmu/c/m/m;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tianmu/c/m/m;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/m;->d:Lcom/tianmu/c/m/m;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/c/m/m;

    invoke-direct {v1}, Lcom/tianmu/c/m/m;-><init>()V

    sput-object v1, Lcom/tianmu/c/m/m;->d:Lcom/tianmu/c/m/m;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tianmu/c/m/m;->d:Lcom/tianmu/c/m/m;

    return-object v0
.end method

.method private c()V
    .locals 2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tianmu/c/m/m;->b:J

    return-void
.end method


# virtual methods
.method public a(Lcom/tianmu/c/i/c;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/m/m;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()Z
    .locals 4

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tianmu/c/m/m;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/c/m/m;->c()V

    const/4 v0, 0x1

    return v0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 15
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 16
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const p2, 0x30008000

    .line 19
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    invoke-direct {p0}, Lcom/tianmu/c/m/m;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tianmu/c/m/m;->a:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/c/i/c;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->M()Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->k()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/tianmu/c/m/j;->a(Ljava/util/List;Z)V

    .line 6
    invoke-virtual {v1, v2}, Lcom/tianmu/c/i/c;->d(Z)V

    .line 7
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 8
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.intent.action.VIEW"

    .line 9
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {v3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const p2, 0x30008000

    .line 11
    invoke-virtual {v3, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 12
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    invoke-direct {p0}, Lcom/tianmu/c/m/m;->c()V

    .line 14
    iget-object p1, p0, Lcom/tianmu/c/m/m;->c:Landroid/os/Handler;

    new-instance p2, Lcom/tianmu/c/m/m$a;

    invoke-direct {p2, p0, p3, v1}, Lcom/tianmu/c/m/m$a;-><init>(Lcom/tianmu/c/m/m;Ljava/lang/String;Lcom/tianmu/c/i/c;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/tianmu/c/i/c;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/m/m;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/i/c;

    return-object p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/tianmu/c/m/m;->b:J

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/m/m;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
