.class public Lcom/tianmu/d/d/a;
.super Ljava/lang/Object;
.source "CheckApkUtils.java"


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v0, "com.tianmu.ad.activity.AdDetailActivity"

    .line 2
    .line 3
    const-string v1, "com.tianmu.ad.activity.AppPermissionsActivity"

    .line 4
    .line 5
    const-string v2, "com.tianmu.ad.activity.DownloadListActivity"

    .line 6
    .line 7
    const-string v3, "com.tianmu.ad.activity.FullScreenVodActivity"

    .line 8
    .line 9
    const-string v4, "com.tianmu.ad.activity.InterstitialActivity"

    .line 10
    .line 11
    const-string v5, "com.tianmu.ad.activity.LandscapeAdDetailActivity"

    .line 12
    .line 13
    const-string v6, "com.tianmu.ad.activity.LandscapeFullScreenVodActivity"

    .line 14
    .line 15
    const-string v7, "com.tianmu.ad.activity.LandscapeInterstitialActivity"

    .line 16
    .line 17
    const-string v8, "com.tianmu.ad.activity.RewardVodActivity"

    .line 18
    .line 19
    const-string v9, "com.tianmu.ad.activity.WebViewActivity"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tianmu/d/d/a;->a:[Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method private static a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/tianmu/d/d/a;->a:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/tianmu/d/c/b;->a()Lcom/tianmu/d/c/b;

    move-result-object v0

    new-instance v1, Lcom/tianmu/d/d/a$b;

    invoke-direct {v1, p0}, Lcom/tianmu/d/d/a$b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/tianmu/d/c/b;->a(Lcom/tianmu/c/g/e/b;)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/d/a/a;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tianmu/d/d/a;->b(Lcom/tianmu/d/a/a;)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/d/a/a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tianmu/d/d/a;->b(Lcom/tianmu/d/a/a;Landroid/app/Activity;)V

    return-void
.end method

.method public static a(Lcom/tianmu/d/c/b$c;)V
    .locals 2

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tianmu/d/c/b;->a()Lcom/tianmu/d/c/b;

    move-result-object v0

    new-instance v1, Lcom/tianmu/d/d/a$a;

    invoke-direct {v1, p0}, Lcom/tianmu/d/d/a$a;-><init>(Lcom/tianmu/d/c/b$c;)V

    invoke-virtual {v0, v1}, Lcom/tianmu/d/c/b;->a(Lcom/tianmu/c/g/e/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 1

    .line 8
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v0, p1}, Lcom/tianmu/biz/utils/d;->a(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    invoke-static {p0}, Lcom/tianmu/d/d/a;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static b(Lcom/tianmu/d/a/a;)V
    .locals 4

    .line 7
    new-instance v0, Lcom/tianmu/c/h/b/c;

    invoke-direct {v0, p0}, Lcom/tianmu/c/h/b/c;-><init>(Lcom/tianmu/d/a/a;)V

    .line 8
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "package"

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;

    invoke-direct {v3, p0, v0}, Lcom/tianmu/checkapk/receiver/CacheDownloadApkReceiver;-><init>(Lcom/tianmu/d/a/a;Lcom/tianmu/c/h/b/c;)V

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    invoke-virtual {p0}, Lcom/tianmu/d/a/a;->j()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/tianmu/d/d/a;->a(Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {v0}, Lcom/tianmu/c/h/b/c;->c()V

    return-void
.end method

.method private static b(Lcom/tianmu/d/a/a;Landroid/app/Activity;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;

    invoke-direct {v0, p1}, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lcom/tianmu/d/d/a$c;

    invoke-direct {p1, p0}, Lcom/tianmu/d/d/a$c;-><init>(Lcom/tianmu/d/a/a;)V

    invoke-virtual {v0, p1}, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->setNotificationListener(Lcom/tianmu/d/b/a;)V

    .line 5
    invoke-virtual {p0}, Lcom/tianmu/d/a/a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->setCover(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getNoticeBlockList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getNoticeBlockList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tianmu/d/d/a;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :catch_0
    :goto_0
    return v0
.end method
