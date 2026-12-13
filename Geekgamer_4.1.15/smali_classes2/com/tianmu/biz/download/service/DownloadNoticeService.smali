.class public Lcom/tianmu/biz/download/service/DownloadNoticeService;
.super Landroid/app/Service;
.source "DownloadNoticeService.java"


# instance fields
.field private a:Lcom/tianmu/biz/download/receiver/DownloadNoticeReceiver;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tianmu/c/h/d/c;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 2
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Lcom/tianmu/c/h/d/c;->a(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 14
    new-instance v0, Lcom/tianmu/biz/download/receiver/DownloadNoticeReceiver;

    .line 15
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, p0}, Lcom/tianmu/biz/download/receiver/DownloadNoticeReceiver;-><init>(Lcom/tianmu/biz/download/service/DownloadNoticeService;Ljava/lang/String;Landroid/app/Service;)V

    iput-object v0, p0, Lcom/tianmu/biz/download/service/DownloadNoticeService;->a:Lcom/tianmu/biz/download/receiver/DownloadNoticeReceiver;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 10

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/d;->a(Ljava/lang/String;)Lcom/tianmu/c/h/f/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/download/service/DownloadNoticeService;->f(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/c;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tianmu/c/h/d/c;->c(Ljava/lang/String;)I

    move-result v4

    const-string v1, "appPackageName"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "appLogoUrl"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "appName"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 10
    new-instance v0, Lcom/tianmu/c/h/f/a;

    .line 11
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget-object v6, p0, Lcom/tianmu/biz/download/service/DownloadNoticeService;->b:Ljava/lang/String;

    move-object v2, v0

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, Lcom/tianmu/c/h/f/a;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/tianmu/c/h/d/d;->a(Ljava/lang/String;Lcom/tianmu/c/h/f/a;)V

    .line 13
    invoke-virtual {v0}, Lcom/tianmu/c/h/f/a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0x64

    if-lt p2, v0, :cond_0

    .line 16
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v1}, Lcom/tianmu/c/h/d/c;->a(Ljava/lang/String;I)V

    .line 17
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/tianmu/c/h/d/d;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/tianmu/c/h/d/c;->a(Ljava/lang/String;I)V

    .line 19
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tianmu/c/h/d/d;->a(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/h/d/d;->b()V

    .line 2
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/h/d/c;->b()V

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/download/service/DownloadNoticeService;->a:Lcom/tianmu/biz/download/receiver/DownloadNoticeReceiver;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/download/service/DownloadNoticeService;->a:Lcom/tianmu/biz/download/receiver/DownloadNoticeReceiver;

    invoke-virtual {v0}, Lcom/tianmu/biz/download/receiver/DownloadNoticeReceiver;->a()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tianmu/biz/download/service/DownloadNoticeService;->a:Lcom/tianmu/biz/download/receiver/DownloadNoticeReceiver;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/tianmu/c/h/d/c;->a(Ljava/lang/String;I)V

    .line 8
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, p1, v1}, Lcom/tianmu/c/h/d/d;->a(Ljava/lang/String;I)V

    .line 9
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/c;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/d;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/h/d/d;->a()V

    .line 12
    :goto_0
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/c;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/download/service/DownloadNoticeService;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tianmu/c/h/d/c;->a(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/d;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/c;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/download/service/DownloadNoticeService;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/d;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/download/service/DownloadNoticeService;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/d;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/c/h/d/d;->c()Lcom/tianmu/c/h/d/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/d;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tianmu/biz/download/service/DownloadNoticeService;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/biz/download/service/DownloadNoticeService;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    :try_start_0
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
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tianmu/biz/download/service/DownloadNoticeService;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "adKey"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "appPackageName"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    :goto_0
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/tianmu/c/h/d/c;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/tianmu/biz/download/service/DownloadNoticeService;->a(Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method
