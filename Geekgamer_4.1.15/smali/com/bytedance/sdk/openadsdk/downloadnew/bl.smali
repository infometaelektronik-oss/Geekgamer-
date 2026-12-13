.class public Lcom/bytedance/sdk/openadsdk/downloadnew/bl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/downloadnew/bl$ok;,
        Lcom/bytedance/sdk/openadsdk/downloadnew/bl$s;,
        Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n;,
        Lcom/bytedance/sdk/openadsdk/downloadnew/bl$a;,
        Lcom/bytedance/sdk/openadsdk/downloadnew/bl$bl;
    }
.end annotation


# static fields
.field public static a:Z

.field public static bl:Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

.field private static final h:Lcom/ss/android/download/api/download/ok/ok;

.field private static kf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadAdapter$OnEventLogHandler;",
            ">;"
        }
    .end annotation
.end field

.field private static n:Landroid/content/Context;

.field public static volatile ok:Ljava/lang/String;

.field private static final s:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->a:Z

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->ok:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :catchall_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$6;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$6;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->h:Lcom/ss/android/download/api/download/ok/ok;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/ss/android/download/api/model/bl;)Lorg/json/JSONObject;
    .locals 4

    .line 35
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "category"

    .line 36
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->ok()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    .line 37
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "label"

    .line 38
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->bl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isAd"

    .line 39
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->s()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "adId"

    .line 40
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->n()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "logExtra"

    .line 41
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->kf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extValue"

    .line 42
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->h()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "extJson"

    .line 43
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->p()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "paramsJson"

    .line 44
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->q()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "eventSource"

    .line 45
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->r()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extraObject"

    .line 46
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "clickTrackUrl"

    .line 47
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->k()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isV3"

    .line 48
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->z()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "V3EventName"

    .line 49
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->rh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "V3EventParams"

    .line 50
    invoke-virtual {p0}, Lcom/ss/android/download/api/model/bl;->t()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public static a()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->ok()Lcom/ss/android/downloadlib/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/downloadlib/p;->h()V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->ok:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;->clearAllData(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->bl(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, ""

    .line 8
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->kf()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    :try_start_0
    invoke-static {p0}, Lcom/ss/android/downloadlib/p;->ok(Landroid/content/Context;)Lcom/ss/android/downloadlib/p;

    move-result-object v2

    const-string v3, "pangolin"

    invoke-virtual {v2, v3}, Lcom/ss/android/downloadlib/p;->ok(Ljava/lang/String;)Lcom/ss/android/download/api/ok;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 10
    :catchall_0
    invoke-static {p0}, Lcom/ss/android/downloadlib/p;->ok(Landroid/content/Context;)Lcom/ss/android/downloadlib/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/downloadlib/p;->ok()Lcom/ss/android/download/api/ok;

    move-result-object v2

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {p0}, Lcom/ss/android/downloadlib/p;->ok(Landroid/content/Context;)Lcom/ss/android/downloadlib/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/downloadlib/p;->ok()Lcom/ss/android/download/api/ok;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    return v0

    .line 12
    :cond_3
    new-instance v0, Lcom/ss/android/download/api/model/ok$ok;

    invoke-direct {v0}, Lcom/ss/android/download/api/model/ok$ok;-><init>()V

    const-string v3, "143"

    .line 13
    invoke-virtual {v0, v3}, Lcom/ss/android/download/api/model/ok$ok;->a(Ljava/lang/String;)Lcom/ss/android/download/api/model/ok$ok;

    move-result-object v0

    const-string v3, "open_news"

    .line 14
    invoke-virtual {v0, v3}, Lcom/ss/android/download/api/model/ok$ok;->ok(Ljava/lang/String;)Lcom/ss/android/download/api/model/ok$ok;

    move-result-object v0

    const-string v3, "5.9.0.8"

    .line 15
    invoke-virtual {v0, v3}, Lcom/ss/android/download/api/model/ok$ok;->bl(Ljava/lang/String;)Lcom/ss/android/download/api/model/ok$ok;

    move-result-object v0

    const/16 v3, 0x1714

    .line 16
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/download/api/model/ok$ok;->s(Ljava/lang/String;)Lcom/ss/android/download/api/model/ok$ok;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/ss/android/download/api/model/ok$ok;->ok()Lcom/ss/android/download/api/model/ok;

    move-result-object v0

    .line 18
    new-instance v3, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$bl;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$bl;-><init>()V

    invoke-interface {v2, v3}, Lcom/ss/android/download/api/ok;->ok(Lcom/ss/android/download/api/config/q;)Lcom/ss/android/download/api/ok;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$ok;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$ok;-><init>()V

    .line 19
    invoke-interface {v2, v3}, Lcom/ss/android/download/api/ok;->ok(Lcom/ss/android/download/api/config/h;)Lcom/ss/android/download/api/ok;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$s;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$s;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-interface {v2, v3}, Lcom/ss/android/download/api/ok;->ok(Lcom/ss/android/download/api/config/j;)Lcom/ss/android/download/api/ok;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$a;-><init>(Lcom/bytedance/sdk/openadsdk/downloadnew/bl$1;)V

    .line 21
    invoke-interface {v2, v3}, Lcom/ss/android/download/api/ok;->ok(Lcom/ss/android/download/api/config/p;)Lcom/ss/android/download/api/ok;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$3;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$3;-><init>()V

    .line 22
    invoke-interface {v2, v3}, Lcom/ss/android/download/api/ok;->ok(Lcom/ss/android/download/api/config/k;)Lcom/ss/android/download/api/ok;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$2;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$2;-><init>()V

    .line 23
    invoke-interface {v2, v3}, Lcom/ss/android/download/api/ok;->ok(Lcom/ss/android/download/api/config/a;)Lcom/ss/android/download/api/ok;

    move-result-object v2

    .line 24
    invoke-interface {v2, v0}, Lcom/ss/android/download/api/ok;->ok(Lcom/ss/android/download/api/model/ok;)Lcom/ss/android/download/api/ok;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$1;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$1;-><init>()V

    .line 25
    invoke-interface {v0, v2}, Lcom/ss/android/download/api/ok;->ok(Lcom/ss/android/download/api/config/x;)Lcom/ss/android/download/api/ok;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".TTFileProvider"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/ss/android/download/api/ok;->ok(Ljava/lang/String;)Lcom/ss/android/download/api/ok;

    move-result-object v0

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;->getDownloadSettings()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->ok(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ss/android/download/api/ok;->ok(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)Lcom/ss/android/download/api/ok;

    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/ss/android/download/api/ok;->ok()V

    .line 29
    invoke-static {}, Lcom/ss/android/downloadlib/h/ok;->ok()V

    .line 30
    invoke-static {p0}, Lcom/ss/android/downloadlib/p;->ok(Landroid/content/Context;)Lcom/ss/android/downloadlib/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/downloadlib/p;->s()Lcom/ss/android/downloadad/api/ok;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ss/android/downloadad/api/ok;->ok(I)V

    .line 31
    invoke-static {p0}, Lcom/ss/android/downloadlib/p;->ok(Landroid/content/Context;)Lcom/ss/android/downloadlib/p;

    move-result-object p0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->h:Lcom/ss/android/download/api/download/ok/ok;

    invoke-virtual {p0, v0}, Lcom/ss/android/downloadlib/p;->ok(Lcom/ss/android/download/api/download/ok/ok;)V

    .line 32
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->k()Lcom/ss/android/socialbase/appdownloader/s;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$4;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Lcom/ss/android/socialbase/downloader/depend/fb;)V

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;->getTTDownloadEventLogger()Lcom/bytedance/sdk/openadsdk/TTDownloadEventLogger;

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_6

    .line 34
    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/TTDownloadEventLogger;->onDownloadConfigReady()V

    :cond_6
    return v1
.end method

.method public static bl()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadAdapter$OnEventLogHandler;",
            ">;"
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->kf:Ljava/util/Map;

    return-object v0
.end method

.method private static bl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/a/kf;->ok()Lcom/ss/android/downloadlib/addownload/a/kf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/downloadlib/addownload/a/kf;->ok(Ljava/lang/String;)Lcom/ss/android/downloadad/api/ok/a;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/downloadad/api/ok/a;->h()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;->checkAutoControl(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/TTAppContextHolder;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method private static kf()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private static n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->bl:Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->getAdManager()Lcom/bytedance/sdk/openadsdk/TTAdManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/downloadnew/ok;->ok(I)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/TTAdManager;->getExtra(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method public static ok()Lcom/ss/android/downloadlib/p;
    .locals 1

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->ok(Landroid/content/Context;)V

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/downloadlib/p;->ok(Landroid/content/Context;)Lcom/ss/android/downloadlib/p;

    move-result-object v0

    return-object v0
.end method

.method private static ok(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;
    .locals 2

    const v0, 0x3dffffff    # 0.12499999f

    const-string v1, "download_exp_switch_temp"

    .line 32
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 33
    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$5;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$5;-><init>()V

    .line 34
    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->downloadSetting(Lcom/ss/android/socialbase/downloader/depend/vz;)Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;

    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->downloadExpSwitch(I)Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;

    move-result-object p0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n;-><init>()V

    .line 36
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->httpService(Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;)Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;

    move-result-object p0

    return-object p0
.end method

.method static synthetic ok(Lcom/ss/android/download/api/model/bl;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->a(Lcom/ss/android/download/api/model/bl;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ok(I)V
    .locals 1

    .line 21
    sget-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->kf:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static ok(ILcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadAdapter$OnEventLogHandler;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 23
    sget-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->kf:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->kf:Ljava/util/Map;

    .line 25
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->kf:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static ok(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/TTAppContextHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    .line 4
    const-class v1, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;

    monitor-enter v1

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n:Landroid/content/Context;

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    move-result-object p0

    sget-boolean v2, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->a:Z

    invoke-interface {p0, v2}, Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;->initPath(Z)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    sput-object p0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->ok:Ljava/lang/String;

    .line 11
    :cond_2
    sget-object p0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->a(Landroid/content/Context;)Z

    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_0
    return-void
.end method

.method public static ok(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    sput-object p0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->ok:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static ok(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/downloadnew/core/ExitInstallListener;)Z
    .locals 2

    .line 42
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/ok/ok;->ok()Lcom/ss/android/downloadlib/addownload/ok/ok;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$7;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$7;-><init>(Lcom/bytedance/sdk/openadsdk/downloadnew/core/ExitInstallListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcom/ss/android/downloadlib/addownload/ok/ok;->ok(Landroid/app/Activity;ZLcom/ss/android/downloadlib/addownload/ok/ok$ok;)Z

    move-result p0

    return p0
.end method

.method public static ok(Landroid/content/Context;Landroid/net/Uri;Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;)Z
    .locals 7

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->ok()Lcom/ss/android/downloadlib/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/downloadlib/p;->n()Lcom/ss/android/downloadad/api/a;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/downloadad/api/a;->ok(Landroid/content/Context;Landroid/net/Uri;Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;)Z

    move-result p0

    return p0
.end method

.method public static ok(Landroid/content/Context;Landroid/net/Uri;Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)Z
    .locals 8

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->ok()Lcom/ss/android/downloadlib/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/downloadlib/p;->n()Lcom/ss/android/downloadad/api/a;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/downloadad/api/a;->ok(Landroid/content/Context;Landroid/net/Uri;Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)Z

    move-result p0

    return p0
.end method

.method public static ok(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->k()Lcom/ss/android/socialbase/appdownloader/s;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/ss/android/socialbase/appdownloader/s;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static ok(Landroid/net/Uri;)Z
    .locals 0

    .line 20
    invoke-static {p0}, Lcom/ss/android/downloadlib/a/k;->ok(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static ok(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Z
    .locals 10

    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->bl()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 28
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadAdapter$OnEventLogHandler;

    if-eqz v4, :cond_1

    .line 31
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v7, p0

    move-object v8, p1

    move-object v9, p3

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadAdapter$OnEventLogHandler;->onEventLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method static synthetic s()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/downloadnew/bl;->n()Lcom/bytedance/sdk/openadsdk/downloadnew/core/ITTDownloadVisitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
