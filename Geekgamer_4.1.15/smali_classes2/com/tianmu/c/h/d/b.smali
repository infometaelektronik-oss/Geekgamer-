.class public Lcom/tianmu/c/h/d/b;
.super Ljava/lang/Object;
.source "DownloadInstallManager.java"


# static fields
.field private static b:Lcom/tianmu/c/h/d/b;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tianmu/c/h/d/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Landroid/content/IntentFilter;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "package"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tianmu/biz/receiver/PackageInstallReceiver;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/tianmu/biz/receiver/PackageInstallReceiver;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public static a()Lcom/tianmu/c/h/d/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/h/d/b;->b:Lcom/tianmu/c/h/d/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tianmu/c/h/d/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tianmu/c/h/d/b;->b:Lcom/tianmu/c/h/d/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/c/h/d/b;

    invoke-direct {v1}, Lcom/tianmu/c/h/d/b;-><init>()V

    sput-object v1, Lcom/tianmu/c/h/d/b;->b:Lcom/tianmu/c/h/d/b;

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
    sget-object v0, Lcom/tianmu/c/h/d/b;->b:Lcom/tianmu/c/h/d/b;

    return-object v0
.end method

.method private a(Lcom/tianmu/c/h/a/c;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1, p2, p3, p4}, Lcom/tianmu/c/h/a/c;->b(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-static {p1}, Lcom/tianmu/biz/utils/q0;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/tianmu/c/h/a/c;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u4e0b\u8f7d\u5730\u5740\u6709\u8bef"

    .line 9
    invoke-direct {p0, p1}, Lcom/tianmu/c/h/d/b;->a(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tianmu/c/h/d/b;->a:Ljava/lang/String;

    invoke-static {p1, p2, p4}, Lcom/tianmu/c/h/a/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tianmu/c/h/d/a;->b(Ljava/lang/String;)Lcom/tianmu/c/h/a/b;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "\u4e0b\u8f7d\u4fe1\u606f\u6709\u8bef"

    .line 12
    invoke-direct {p0, p1}, Lcom/tianmu/c/h/d/b;->a(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/tianmu/c/h/d/b;->a:Ljava/lang/String;

    invoke-static {p1, p2, p4}, Lcom/tianmu/c/h/a/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object p1

    invoke-virtual {p1, p2, p4}, Lcom/tianmu/c/h/d/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tianmu/c/h/a/c;

    move-result-object p1

    if-nez p1, :cond_2

    .line 15
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object v1

    iget-object v5, p0, Lcom/tianmu/c/h/d/b;->a:Ljava/lang/String;

    move-object v2, p2

    move-object v4, p4

    move-object v6, p6

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/tianmu/c/h/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tianmu/c/h/a/c;

    move-result-object p1

    .line 17
    :cond_2
    invoke-direct {p0, p1, p3, p5, p2}, Lcom/tianmu/c/h/d/b;->b(Lcom/tianmu/c/h/a/c;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "\u4e0b\u8f7d\u5931\u8d25\u4e86"

    .line 19
    invoke-direct {p0, p1}, Lcom/tianmu/c/h/d/b;->a(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/tianmu/c/h/d/b;->a:Ljava/lang/String;

    invoke-static {p1, p2, p4}, Lcom/tianmu/c/h/a/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 23
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lcom/tianmu/c/h/d/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tianmu/c/h/a/c;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p2, "\u5e7f\u544a\u6682\u505c\u4e0b\u8f7d\u5f02\u5e38"

    .line 24
    invoke-direct {p0, p2}, Lcom/tianmu/c/h/d/b;->a(Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lcom/tianmu/c/h/d/b;->a:Ljava/lang/String;

    invoke-static {p2, p1, p3}, Lcom/tianmu/c/h/a/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, v0, p2, p4, p1}, Lcom/tianmu/c/h/d/b;->a(Lcom/tianmu/c/h/a/c;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lcom/tianmu/c/h/d/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tianmu/c/h/a/c;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p2, "\u5e7f\u544a\u4e0b\u8f7d\u5f02\u5e38"

    .line 3
    invoke-direct {p0, p2}, Lcom/tianmu/c/h/d/b;->a(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/tianmu/c/h/d/b;->a:Ljava/lang/String;

    invoke-static {p2, p1, p3}, Lcom/tianmu/c/h/a/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, v0, p2, p4, p1}, Lcom/tianmu/c/h/d/b;->b(Lcom/tianmu/c/h/a/c;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1, p3}, Lcom/tianmu/c/h/d/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tianmu/c/h/a/c;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/tianmu/c/h/a/c;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p4, v0}, Lcom/tianmu/c/h/b/a;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-virtual {p2, v0, v1}, Lcom/tianmu/c/h/a/c;->a(J)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :cond_0
    invoke-virtual {p2}, Lcom/tianmu/c/h/a/c;->m()V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tianmu/c/h/d/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2, p1, p3}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
