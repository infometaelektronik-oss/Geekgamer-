.class public Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CacheDownloadApkReceiver.java"


# instance fields
.field private a:Lcom/tianmu/d/a/a;

.field private b:Lcom/tianmu/c/h/b/c;

.field private c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tianmu/d/a/a;Lcom/tianmu/c/h/b/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->a:Lcom/tianmu/d/a/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->b:Lcom/tianmu/c/h/b/c;

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->c:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p2, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver$a;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver$a;-><init>(Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;)V

    .line 22
    .line 23
    .line 24
    const-wide/32 v0, 0xea60

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->c:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->c:Landroid/os/Handler;

    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->a:Lcom/tianmu/d/a/a;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->b:Lcom/tianmu/c/h/b/c;

    .line 25
    .line 26
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p1, "android.intent.action.PACKAGE_ADDED"

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->a:Lcom/tianmu/d/a/a;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tianmu/d/a/a;->j()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lcom/tianmu/d/d/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tianmu/c/g/f/a;->a()Lcom/tianmu/c/g/f/a;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v0, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->a:Lcom/tianmu/d/a/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tianmu/d/a/a;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2, v0}, Lcom/tianmu/c/g/f/a;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->a:Lcom/tianmu/d/a/a;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tianmu/d/a/a;->k()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string p2, ""

    .line 66
    .line 67
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->b:Lcom/tianmu/c/h/b/c;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tianmu/c/h/b/c;->e()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {p1, p2}, Lcom/tianmu/biz/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->b:Lcom/tianmu/c/h/b/c;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tianmu/c/h/b/c;->b()V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :catch_0
    :cond_4
    :goto_1
    return-void
.end method
