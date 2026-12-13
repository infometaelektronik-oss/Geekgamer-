.class public Lcom/ss/android/downloadlib/addownload/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadlib/h/z$ok;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/downloadlib/addownload/p$a;,
        Lcom/ss/android/downloadlib/addownload/p$ok;
    }
.end annotation


# instance fields
.field private a:J

.field private bl:Z

.field private n:Lcom/ss/android/downloadlib/addownload/p$a;

.field public ok:Lcom/ss/android/downloadlib/addownload/a/n;

.field private s:Lcom/ss/android/downloadlib/addownload/n;


# direct methods
.method public constructor <init>(Lcom/ss/android/downloadlib/addownload/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ss/android/downloadlib/addownload/p;->bl:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->s:Lcom/ss/android/downloadlib/addownload/n;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/download/api/download/ok;",
            ">;"
        }
    .end annotation

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_4

    .line 18
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 20
    instance-of v2, v1, Lcom/ss/android/download/api/download/ok;

    if-eqz v2, :cond_2

    .line 21
    check-cast v1, Lcom/ss/android/download/api/download/ok;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_2
    instance-of v2, v1, Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/ss/android/download/api/download/ok;

    if-eqz v3, :cond_3

    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/download/api/download/ok;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_3
    instance-of v2, v1, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/ss/android/download/api/download/ok;

    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/download/api/download/ok;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method private a(Lcom/ss/android/download/api/config/u;)V
    .locals 3

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    invoke-static {v0}, Lcom/ss/android/downloadlib/h/k;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/ss/android/download/api/config/u;->ok()V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/ss/android/downloadlib/h/j;->ok()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 7
    invoke-static {v0}, Lcom/ss/android/downloadlib/h/k;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    .line 8
    invoke-static {v1}, Lcom/ss/android/downloadlib/h/k;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 9
    invoke-static {v1}, Lcom/ss/android/downloadlib/h/k;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    if-eqz p1, :cond_3

    .line 10
    invoke-interface {p1}, Lcom/ss/android/download/api/config/u;->ok()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    :cond_5
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 11
    new-instance v0, Lcom/ss/android/downloadlib/addownload/p$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/downloadlib/addownload/p$2;-><init>(Lcom/ss/android/downloadlib/addownload/p;Lcom/ss/android/download/api/config/u;)V

    invoke-static {v1, v0}, Lcom/ss/android/downloadlib/h/k;->ok([Ljava/lang/String;Lcom/ss/android/downloadlib/h/k$ok;)V

    return-void
.end method

.method private bl()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ss/android/downloadlib/addownload/p;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/downloadlib/addownload/p;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private kf()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {v0}, Lcom/ss/android/downloadlib/h/j;->ok(Lcom/ss/android/download/api/download/DownloadModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->s:Lcom/ss/android/download/api/download/DownloadController;

    invoke-interface {v0}, Lcom/ss/android/download/api/download/DownloadController;->getLinkMode()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/downloadlib/addownload/q;->ok(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private kf(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ss/android/socialbase/downloader/q/kf;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->s:Lcom/ss/android/download/api/download/DownloadController;

    invoke-interface {v0}, Lcom/ss/android/download/api/download/DownloadController;->isAddToDownloadManage()Z

    move-result v0

    return v0
.end method

.method private n(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {v0}, Lcom/ss/android/downloadlib/h/j;->ok(Lcom/ss/android/download/api/download/DownloadModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/downloadlib/addownload/p;->kf(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic ok(Lcom/ss/android/downloadlib/addownload/p;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    return-wide v0
.end method

.method private ok(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/bl;
    .locals 2

    const-string v0, "clickid"

    .line 219
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 220
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 221
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 222
    new-instance v1, Lcom/ss/android/socialbase/downloader/model/bl;

    invoke-direct {v1, v0, p1}, Lcom/ss/android/socialbase/downloader/model/bl;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 223
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->u()Lcom/ss/android/download/api/a/ok;

    move-result-object v0

    const-string v1, "parseLogExtra Error"

    invoke-interface {v0, p1, v1}, Lcom/ss/android/download/api/a/ok;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/h/ok;)Ljava/lang/String;
    .locals 8

    .line 141
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v0}, Lcom/ss/android/download/api/download/DownloadModel;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 142
    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p1, p1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getFilePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 143
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->k()Lcom/ss/android/socialbase/appdownloader/s;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v2, v2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v2}, Lcom/ss/android/download/api/download/DownloadModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    .line 144
    invoke-static {}, Lcom/ss/android/downloadlib/h/j;->ok()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 145
    invoke-static {v1}, Lcom/ss/android/downloadlib/h/k;->a(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_1
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 146
    invoke-static {v1}, Lcom/ss/android/downloadlib/h/k;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    .line 147
    invoke-static {v1}, Lcom/ss/android/downloadlib/h/k;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {v1}, Lcom/ss/android/downloadlib/h/k;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    .line 148
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/downloadlib/addownload/p;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_7

    .line 149
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 150
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_4

    return-object v4

    .line 151
    :cond_4
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    return-object v4

    .line 152
    :cond_5
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_6

    return-object v4

    :catch_0
    move-exception v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    :cond_6
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->cancel(I)V

    .line 155
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x2

    :try_start_1
    const-string v5, "ttdownloader_code"

    if-eqz v1, :cond_8

    move v6, v2

    goto :goto_2

    :cond_8
    move v6, v4

    .line 156
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    :goto_3
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object v5

    const-string v6, "label_external_permission"

    iget-object v7, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    invoke-virtual {v5, v6, v0, v7}, Lcom/ss/android/downloadlib/s/ok;->ok(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/downloadad/api/ok/ok;)V

    .line 159
    :try_start_2
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/bl;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    const/4 v0, 0x0

    .line 160
    :goto_4
    invoke-static {p1}, Lcom/ss/android/downloadlib/h/n;->ok(Lcom/ss/android/socialbase/downloader/h/ok;)I

    move-result p1

    if-eqz p1, :cond_d

    const/4 v5, 0x4

    if-eq p1, v5, :cond_b

    if-nez v1, :cond_9

    if-ne p1, v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x3

    if-eq p1, v4, :cond_a

    if-nez v1, :cond_d

    if-ne p1, v2, :cond_d

    .line 161
    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_6

    .line 162
    :cond_b
    :goto_5
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_c

    .line 164
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 165
    :cond_c
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 166
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    goto :goto_6

    :cond_d
    move-object v3, v0

    :goto_6
    return-object v3
.end method

.method public static ok(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/download/api/download/DownloadStatusChangeListener;",
            ">;"
        }
    .end annotation

    .line 210
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_4

    .line 211
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 212
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 213
    instance-of v2, v1, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

    if-eqz v2, :cond_2

    .line 214
    check-cast v1, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 215
    :cond_2
    instance-of v2, v1, Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

    if-eqz v3, :cond_3

    .line 216
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 217
    :cond_3
    instance-of v2, v1, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

    if-eqz v2, :cond_1

    .line 218
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method private s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/ss/android/download/api/download/DownloadModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 3
    invoke-interface {v0}, Lcom/ss/android/download/api/download/DownloadModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 12
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1
    .param p1    # Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->n:Lcom/ss/android/downloadlib/addownload/p$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/ss/android/downloadlib/addownload/p$a;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->n:Lcom/ss/android/downloadlib/addownload/p$a;

    :cond_0
    return-void
.end method

.method bl(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {v0}, Lcom/ss/android/downloadlib/addownload/q;->ok(Lcom/ss/android/download/api/download/DownloadModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/ss/android/downloadlib/addownload/p;->bl:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTargetFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ss/android/downloadlib/h/j;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 5
    :goto_0
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object v1

    const-string v2, "file_status"

    iget-object v3, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    invoke-virtual {v1, v2, p1, v3}, Lcom/ss/android/downloadlib/s/ok;->ok(Ljava/lang/String;ILcom/ss/android/downloadlib/addownload/a/n;)V

    .line 6
    iput-boolean v0, p0, Lcom/ss/android/downloadlib/addownload/p;->bl:Z

    :cond_1
    return-void
.end method

.method ok(Landroid/content/Context;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)I
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v1, v1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v1}, Lcom/ss/android/download/api/download/DownloadModel;->getHeaders()Ljava/util/Map;

    move-result-object v1

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->q()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "enable_send_click_id_in_apk"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v5, :cond_1

    .line 70
    iget-object v3, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v3, v3, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v3}, Lcom/ss/android/download/api/download/DownloadModel;->getLogExtra()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 71
    iget-object v3, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v3, v3, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v3}, Lcom/ss/android/download/api/download/DownloadModel;->getLogExtra()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/ss/android/downloadlib/addownload/p;->ok(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/bl;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 72
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_3

    .line 73
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_2

    .line 74
    new-instance v4, Lcom/ss/android/socialbase/downloader/model/bl;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v6, v3}, Lcom/ss/android/socialbase/downloader/model/bl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 75
    :cond_3
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v1, v1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 76
    invoke-interface {v1}, Lcom/ss/android/download/api/download/DownloadModel;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v3, v3, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 77
    invoke-interface {v3}, Lcom/ss/android/download/api/download/DownloadModel;->getNotificationJumpUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v4, v4, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 78
    invoke-interface {v4}, Lcom/ss/android/download/api/download/DownloadModel;->isShowToast()Z

    move-result v4

    iget-object v6, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v6, v6, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 79
    invoke-interface {v6}, Lcom/ss/android/download/api/download/DownloadModel;->getModelType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 80
    invoke-static {v1, v3, v4, v6}, Lcom/ss/android/downloadlib/h/s;->ok(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 81
    iget-object v3, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v3, v3, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {v3}, Lcom/ss/android/downloadlib/h/n;->a(Lcom/ss/android/download/api/download/DownloadModel;)Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v4, v4, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {v4}, Lcom/ss/android/downloadlib/h/n;->ok(Lcom/ss/android/download/api/download/DownloadModel;)Lorg/json/JSONObject;

    move-result-object v4

    .line 83
    iget-object v6, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v6, v6, Lcom/ss/android/downloadlib/addownload/a/n;->s:Lcom/ss/android/download/api/download/DownloadController;

    invoke-interface {v6}, Lcom/ss/android/download/api/download/DownloadController;->enableAH()Z

    move-result v6

    if-nez v6, :cond_4

    .line 84
    invoke-static {v4}, Lcom/ss/android/downloadlib/h/j;->ok(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    .line 85
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const-string v7, "ah_plans"

    invoke-static {v4, v7, v6}, Lcom/ss/android/downloadlib/h/j;->ok(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    :cond_4
    iget-object v6, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v6, v6, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v6}, Lcom/ss/android/download/api/download/DownloadModel;->getExecutorGroup()I

    move-result v6

    .line 87
    iget-object v7, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v7, v7, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v7}, Lcom/ss/android/download/api/download/DownloadModel;->isAd()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v7, v7, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {v7}, Lcom/ss/android/downloadlib/addownload/q;->a(Lcom/ss/android/download/api/download/DownloadModel;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    const/4 v6, 0x4

    .line 88
    :cond_6
    invoke-direct {p0, v3}, Lcom/ss/android/downloadlib/addownload/p;->ok(Lcom/ss/android/socialbase/downloader/h/ok;)Ljava/lang/String;

    move-result-object v7

    .line 89
    iget-object v8, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v8, v8, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v8}, Lcom/ss/android/download/api/download/DownloadModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 90
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 91
    iget-object v9, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v9, v9, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v9}, Lcom/ss/android/download/api/download/DownloadModel;->getModelType()I

    move-result v9

    const/4 v10, 0x3

    if-ne v10, v9, :cond_7

    .line 92
    invoke-virtual {v8, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setFirstDownload(Z)V

    .line 93
    :cond_7
    new-instance v8, Lcom/ss/android/socialbase/appdownloader/kf;

    iget-object v9, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v9, v9, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v9}, Lcom/ss/android/download/api/download/DownloadModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, p1, v9}, Lcom/ss/android/socialbase/appdownloader/kf;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p1, p1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 94
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getBackupUrls()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v8, p1}, Lcom/ss/android/socialbase/appdownloader/kf;->a(Ljava/util/List;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object v8, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v8, v8, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 95
    invoke-interface {v8}, Lcom/ss/android/download/api/download/DownloadModel;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Lcom/ss/android/socialbase/appdownloader/kf;->ok(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    .line 96
    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/appdownloader/kf;->n(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    .line 97
    invoke-virtual {p1, v2}, Lcom/ss/android/socialbase/appdownloader/kf;->ok(Ljava/util/List;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v1, v1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 98
    invoke-interface {v1}, Lcom/ss/android/download/api/download/DownloadModel;->isShowNotification()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/appdownloader/kf;->ok(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v1, v1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 99
    invoke-interface {v1}, Lcom/ss/android/download/api/download/DownloadModel;->isNeedWifi()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/appdownloader/kf;->bl(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v1, v1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 100
    invoke-interface {v1}, Lcom/ss/android/download/api/download/DownloadModel;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/appdownloader/kf;->a(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    .line 101
    invoke-virtual {p1, v7}, Lcom/ss/android/socialbase/appdownloader/kf;->bl(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v1, v1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 102
    invoke-interface {v1}, Lcom/ss/android/download/api/download/DownloadModel;->getAppIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/appdownloader/kf;->r(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v1, v1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 103
    invoke-interface {v1}, Lcom/ss/android/download/api/download/DownloadModel;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/appdownloader/kf;->p(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v1, v1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 104
    invoke-interface {v1}, Lcom/ss/android/download/api/download/DownloadModel;->getSdkMonitorScene()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/appdownloader/kf;->k(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v1, v1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 105
    invoke-interface {v1}, Lcom/ss/android/download/api/download/DownloadModel;->getExpectFileLength()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ss/android/socialbase/appdownloader/kf;->ok(J)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    .line 106
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->ok(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object p2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p2, p2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 107
    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadModel;->needIndependentProcess()Z

    move-result p2

    if-nez p2, :cond_9

    const-string p2, "need_independent_process"

    invoke-virtual {v3, p2, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v5, :cond_8

    goto :goto_1

    :cond_8
    move p2, v0

    goto :goto_2

    :cond_9
    :goto_1
    move p2, v5

    :goto_2
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->j(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object p2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p2, p2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 108
    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadModel;->getDownloadFileUriProvider()Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->ok(Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object p2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p2, p2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 109
    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadModel;->autoInstallWithoutNotification()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->a(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object p2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p2, p2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 110
    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadModel;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->h(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    const/16 p2, 0x3e8

    .line 111
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->s(I)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    const/16 p2, 0x64

    .line 112
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->n(I)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    .line 113
    invoke-virtual {p1, v4}, Lcom/ss/android/socialbase/appdownloader/kf;->ok(Lorg/json/JSONObject;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    .line 114
    invoke-virtual {p1, v5}, Lcom/ss/android/socialbase/appdownloader/kf;->q(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    .line 115
    invoke-virtual {p1, v5}, Lcom/ss/android/socialbase/appdownloader/kf;->k(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    const-string p2, "retry_count"

    const/4 v1, 0x5

    .line 116
    invoke-virtual {v3, p2, v1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->a(I)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    const-string p2, "backup_url_retry_count"

    .line 117
    invoke-virtual {v3, p2, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->bl(I)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    .line 118
    invoke-virtual {p1, v5}, Lcom/ss/android/socialbase/appdownloader/kf;->k(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    const-string p2, "need_head_connection"

    .line 119
    invoke-virtual {v3, p2, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v5, :cond_a

    move p2, v5

    goto :goto_3

    :cond_a
    move p2, v0

    :goto_3
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->z(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    const-string p2, "need_https_to_http_retry"

    .line 120
    invoke-virtual {v3, p2, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v5, :cond_b

    move p2, v5

    goto :goto_4

    :cond_b
    move p2, v0

    :goto_4
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->s(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    const-string p2, "need_chunk_downgrade_retry"

    .line 121
    invoke-virtual {v3, p2, v5}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v5, :cond_c

    move p2, v5

    goto :goto_5

    :cond_c
    move p2, v0

    :goto_5
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->p(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    const-string p2, "need_retry_delay"

    .line 122
    invoke-virtual {v3, p2, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v5, :cond_d

    move p2, v5

    goto :goto_6

    :cond_d
    move p2, v0

    :goto_6
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->h(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    const-string p2, "retry_delay_time_array"

    .line 123
    invoke-virtual {v3, p2}, Lcom/ss/android/socialbase/downloader/h/ok;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->q(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    const-string p2, "need_reuse_runnable"

    .line 124
    invoke-virtual {v3, p2, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v5, :cond_e

    move p2, v5

    goto :goto_7

    :cond_e
    move p2, v0

    :goto_7
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->r(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    .line 125
    invoke-virtual {p1, v6}, Lcom/ss/android/socialbase/appdownloader/kf;->kf(I)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object p2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p2, p2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 126
    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadModel;->isAutoInstall()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->i(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    iget-object p2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p2, p2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 127
    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadModel;->distinctDir()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->t(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    move-result-object p1

    .line 128
    iget-object p2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p2, p2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadModel;->getMimeType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_f

    .line 129
    iget-object p2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p2, p2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadModel;->getMimeType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->kf(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    goto :goto_8

    :cond_f
    const-string p2, "application/vnd.android.package-archive"

    .line 130
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->kf(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    :goto_8
    const-string p2, "notification_opt_2"

    .line 131
    invoke-virtual {v3, p2, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v5, :cond_10

    .line 132
    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/appdownloader/kf;->ok(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    .line 133
    invoke-virtual {p1, v5}, Lcom/ss/android/socialbase/appdownloader/kf;->a(Z)Lcom/ss/android/socialbase/appdownloader/kf;

    :cond_10
    const-string p2, "clear_space_use_disk_handler"

    .line 134
    invoke-virtual {v3, p2, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v5, :cond_11

    .line 135
    new-instance p2, Lcom/ss/android/downloadlib/addownload/bl/ok;

    invoke-direct {p2}, Lcom/ss/android/downloadlib/addownload/bl/ok;-><init>()V

    .line 136
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/appdownloader/kf;->ok(Lcom/ss/android/socialbase/downloader/depend/td;)Lcom/ss/android/socialbase/appdownloader/kf;

    goto :goto_9

    :cond_11
    const/4 p2, 0x0

    .line 137
    :goto_9
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    instance-of v1, v0, Lcom/ss/android/downloadad/api/download/AdDownloadModel;

    if-eqz v1, :cond_12

    check-cast v0, Lcom/ss/android/downloadad/api/download/AdDownloadModel;

    invoke-virtual {v0}, Lcom/ss/android/downloadad/api/download/AdDownloadModel;->getTaskKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 138
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    check-cast v0, Lcom/ss/android/downloadad/api/download/AdDownloadModel;

    invoke-virtual {v0}, Lcom/ss/android/downloadad/api/download/AdDownloadModel;->getTaskKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/appdownloader/kf;->s(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;

    .line 139
    :cond_12
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    invoke-direct {p0}, Lcom/ss/android/downloadlib/addownload/p;->bl()Z

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/ss/android/downloadlib/addownload/q;->ok(Lcom/ss/android/downloadlib/addownload/a/n;ZLcom/ss/android/socialbase/appdownloader/kf;)I

    move-result p1

    if-eqz p2, :cond_13

    .line 140
    invoke-virtual {p2, p1}, Lcom/ss/android/downloadlib/addownload/bl/ok;->ok(I)V

    :cond_13
    return p1
.end method

.method ok()V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->n:Lcom/ss/android/downloadlib/addownload/p$a;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/ss/android/downloadlib/addownload/p$3;

    invoke-direct {v0, p0}, Lcom/ss/android/downloadlib/addownload/p$3;-><init>(Lcom/ss/android/downloadlib/addownload/p;)V

    iput-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->n:Lcom/ss/android/downloadlib/addownload/p$a;

    :cond_0
    return-void
.end method

.method public ok(J)V
    .locals 1

    .line 3
    iput-wide p1, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    .line 4
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/a/kf;->ok()Lcom/ss/android/downloadlib/addownload/a/kf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/downloadlib/addownload/a/kf;->n(J)Lcom/ss/android/downloadlib/addownload/a/n;

    move-result-object p1

    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    .line 5
    invoke-virtual {p1}, Lcom/ss/android/downloadlib/addownload/a/n;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lcom/ss/android/downloadlib/n/bl;->ok()Lcom/ss/android/downloadlib/n/bl;

    move-result-object p1

    const-string p2, "setAdId ModelBox notValid"

    invoke-virtual {p1, p2}, Lcom/ss/android/downloadlib/n/bl;->ok(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ok(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method ok(Landroid/os/Message;Lcom/ss/android/download/api/model/DownloadShortInfo;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Message;",
            "Lcom/ss/android/download/api/model/DownloadShortInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_10

    .line 33
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 34
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 35
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    if-ne p1, v5, :cond_2

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_4

    .line 36
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getIsFirstDownload()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 37
    invoke-static {}, Lcom/ss/android/downloadlib/h;->ok()Lcom/ss/android/downloadlib/h;

    move-result-object p1

    iget-object v5, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v6, v5, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    iget-object v7, v5, Lcom/ss/android/downloadlib/addownload/a/n;->s:Lcom/ss/android/download/api/download/DownloadController;

    iget-object v5, v5, Lcom/ss/android/downloadlib/addownload/a/n;->bl:Lcom/ss/android/download/api/download/DownloadEventConfig;

    invoke-virtual {p1, v6, v7, v5}, Lcom/ss/android/downloadlib/h;->ok(Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/download/DownloadEventConfig;)V

    .line 38
    invoke-virtual {v0, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setFirstDownload(Z)V

    .line 39
    :cond_3
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ss/android/downloadlib/s/ok;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    .line 40
    :cond_4
    :goto_0
    invoke-virtual {p2, v0}, Lcom/ss/android/download/api/model/DownloadShortInfo;->updateFromNewDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    .line 41
    invoke-static {p2}, Lcom/ss/android/downloadlib/addownload/k;->ok(Lcom/ss/android/download/api/model/DownloadShortInfo;)Lcom/ss/android/download/api/model/DownloadShortInfo;

    .line 42
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result p1

    invoke-static {p1}, Lcom/ss/android/socialbase/appdownloader/bl;->ok(I)I

    move-result p1

    .line 43
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_5

    .line 44
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v8

    const-wide/16 v10, 0x64

    mul-long/2addr v8, v10

    div-long/2addr v8, v5

    long-to-int v2, v8

    :cond_5
    if-gtz v7, :cond_6

    .line 45
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->bl()Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object v5

    const-string v6, "fix_click_start"

    invoke-virtual {v5, v6}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 46
    :cond_6
    iget-object v5, p0, Lcom/ss/android/downloadlib/addownload/p;->n:Lcom/ss/android/downloadlib/addownload/p$a;

    if-eqz v5, :cond_7

    .line 47
    invoke-interface {v5, v0}, Lcom/ss/android/downloadlib/addownload/p$a;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    const/4 v5, 0x0

    .line 48
    iput-object v5, p0, Lcom/ss/android/downloadlib/addownload/p;->n:Lcom/ss/android/downloadlib/addownload/p$a;

    .line 49
    :cond_7
    invoke-static {p3}, Lcom/ss/android/downloadlib/addownload/p;->ok(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    .line 50
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

    if-eq p1, v4, :cond_e

    if-eq p1, v3, :cond_d

    if-eq p1, v1, :cond_9

    goto :goto_1

    .line 51
    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v7

    const/4 v8, -0x4

    if-ne v7, v8, :cond_a

    .line 52
    invoke-interface {v6}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onIdle()V

    goto :goto_1

    .line 53
    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_b

    .line 54
    invoke-interface {v6, p2}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onDownloadFailed(Lcom/ss/android/download/api/model/DownloadShortInfo;)V

    goto :goto_1

    .line 55
    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v7

    const/4 v8, -0x3

    if-ne v7, v8, :cond_8

    .line 56
    iget-object v7, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v7, v7, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {v7}, Lcom/ss/android/downloadlib/h/j;->ok(Lcom/ss/android/download/api/download/DownloadModel;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 57
    invoke-interface {v6, p2}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onInstalled(Lcom/ss/android/download/api/model/DownloadShortInfo;)V

    goto :goto_1

    .line 58
    :cond_c
    invoke-interface {v6, p2}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onDownloadFinished(Lcom/ss/android/download/api/model/DownloadShortInfo;)V

    goto :goto_1

    .line 59
    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v7

    invoke-static {v7, v2}, Lcom/ss/android/downloadlib/addownload/k;->ok(II)I

    move-result v7

    invoke-interface {v6, p2, v7}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onDownloadPaused(Lcom/ss/android/download/api/model/DownloadShortInfo;I)V

    goto :goto_1

    .line 60
    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v7

    const/16 v8, 0xb

    if-eq v7, v8, :cond_f

    .line 61
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v7

    invoke-static {v7, v2}, Lcom/ss/android/downloadlib/addownload/k;->ok(II)I

    move-result v7

    invoke-interface {v6, p2, v7}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onDownloadActive(Lcom/ss/android/download/api/model/DownloadShortInfo;I)V

    goto :goto_1

    .line 62
    :cond_f
    invoke-static {p3}, Lcom/ss/android/downloadlib/addownload/p;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    .line 63
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/download/api/download/ok;

    .line 64
    invoke-interface {v7, v0}, Lcom/ss/android/download/api/download/ok;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    goto :goto_2

    :cond_10
    :goto_3
    return-void
.end method

.method ok(Lcom/ss/android/download/api/config/u;)V
    .locals 2
    .param p1    # Lcom/ss/android/download/api/config/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 26
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v0}, Lcom/ss/android/download/api/download/DownloadModel;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {v0}, Lcom/ss/android/download/api/download/DownloadModel;->getFilePath()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    invoke-interface {p1}, Lcom/ss/android/download/api/config/u;->ok()V

    return-void

    .line 30
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    invoke-interface {p1}, Lcom/ss/android/download/api/config/u;->ok()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 32
    :catch_0
    :cond_1
    new-instance v0, Lcom/ss/android/downloadlib/addownload/p$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/downloadlib/addownload/p$1;-><init>(Lcom/ss/android/downloadlib/addownload/p;Lcom/ss/android/download/api/config/u;)V

    invoke-direct {p0, v0}, Lcom/ss/android/downloadlib/addownload/p;->a(Lcom/ss/android/download/api/config/u;)V

    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/ss/android/downloadlib/addownload/p;->bl:Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/ss/android/downloadlib/addownload/p;->a(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void
.end method

.method ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/download/api/model/DownloadShortInfo;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            "Lcom/ss/android/download/api/model/DownloadShortInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/download/api/download/DownloadStatusChangeListener;",
            ">;)V"
        }
    .end annotation

    .line 187
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_8

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    .line 188
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    .line 189
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v1

    const-wide/16 v3, 0x64

    mul-long/2addr v1, v3

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v3

    div-long/2addr v1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    move v1, v0

    :goto_0
    if-gez v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    .line 191
    :goto_1
    invoke-virtual {p2, p1}, Lcom/ss/android/download/api/model/DownloadShortInfo;->updateFromNewDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    .line 192
    invoke-static {p2}, Lcom/ss/android/downloadlib/addownload/k;->ok(Lcom/ss/android/download/api/model/DownloadShortInfo;)Lcom/ss/android/download/api/model/DownloadShortInfo;

    .line 193
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

    .line 194
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    .line 195
    :pswitch_1
    instance-of v2, v1, Lcom/ss/android/download/api/download/ok;

    if-eqz v2, :cond_4

    .line 196
    check-cast v1, Lcom/ss/android/download/api/download/ok;

    invoke-interface {v1, p1}, Lcom/ss/android/download/api/download/ok;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    goto :goto_2

    .line 197
    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-static {v2, v0}, Lcom/ss/android/downloadlib/addownload/k;->ok(II)I

    move-result v2

    invoke-interface {v1, p2, v2}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onDownloadActive(Lcom/ss/android/download/api/model/DownloadShortInfo;I)V

    goto :goto_2

    .line 198
    :pswitch_2
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-static {v2, v0}, Lcom/ss/android/downloadlib/addownload/k;->ok(II)I

    move-result v2

    invoke-interface {v1, p2, v2}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onDownloadActive(Lcom/ss/android/download/api/model/DownloadShortInfo;I)V

    goto :goto_2

    .line 199
    :pswitch_3
    invoke-interface {v1, p2}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onDownloadFailed(Lcom/ss/android/download/api/model/DownloadShortInfo;)V

    goto :goto_2

    .line 200
    :pswitch_4
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-static {v2, v0}, Lcom/ss/android/downloadlib/addownload/k;->ok(II)I

    move-result v2

    invoke-interface {v1, p2, v2}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onDownloadPaused(Lcom/ss/android/download/api/model/DownloadShortInfo;I)V

    goto :goto_2

    .line 201
    :pswitch_5
    iget-object v2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v2, v2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {v2}, Lcom/ss/android/downloadlib/h/j;->ok(Lcom/ss/android/download/api/download/DownloadModel;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 202
    invoke-interface {v1, p2}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onInstalled(Lcom/ss/android/download/api/model/DownloadShortInfo;)V

    goto :goto_2

    .line 203
    :cond_5
    invoke-interface {v1, p2}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onDownloadFinished(Lcom/ss/android/download/api/model/DownloadShortInfo;)V

    goto :goto_2

    .line 204
    :pswitch_6
    iget-object v2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v2, v2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {v2}, Lcom/ss/android/downloadlib/h/j;->ok(Lcom/ss/android/download/api/download/DownloadModel;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, -0x3

    .line 205
    iput v2, p2, Lcom/ss/android/download/api/model/DownloadShortInfo;->status:I

    .line 206
    invoke-interface {v1, p2}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onInstalled(Lcom/ss/android/download/api/model/DownloadShortInfo;)V

    goto :goto_2

    .line 207
    :cond_6
    invoke-interface {v1}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onIdle()V

    goto :goto_2

    :cond_7
    return-void

    .line 208
    :cond_8
    :goto_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

    .line 209
    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadStatusChangeListener;->onIdle()V

    goto :goto_4

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V
    .locals 5

    .line 167
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 168
    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, -0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 169
    :cond_1
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v1, v1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {v1}, Lcom/ss/android/downloadlib/addownload/q;->ok(Lcom/ss/android/download/api/download/DownloadModel;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 170
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object v1

    iget-wide v3, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    invoke-virtual {v1, v3, v4, v2}, Lcom/ss/android/downloadlib/s/ok;->ok(JI)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_5

    .line 171
    invoke-static {}, Lcom/ss/android/downloadlib/s/bl;->ok()Lcom/ss/android/downloadlib/s/bl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/downloadlib/s/bl;->bl()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x2

    if-eq v0, v1, :cond_3

    const/4 v1, -0x3

    if-ne v0, v1, :cond_5

    .line 172
    :cond_3
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object v1

    iget-wide v3, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    invoke-virtual {v1, v3, v4, v2}, Lcom/ss/android/downloadlib/s/ok;->ok(JI)V

    goto :goto_1

    .line 173
    :cond_4
    :goto_0
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object v1

    iget-wide v3, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    invoke-virtual {v1, v3, v4, v2}, Lcom/ss/android/downloadlib/s/ok;->ok(JI)V

    :cond_5
    :goto_1
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 174
    :pswitch_1
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object p2

    iget-wide v0, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    const/4 v2, 0x3

    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/ss/android/downloadlib/s/ok;->ok(JILcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    goto/16 :goto_2

    .line 175
    :pswitch_2
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object v0

    iget-wide v3, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    const/4 v1, 0x4

    invoke-virtual {v0, v3, v4, v1, p1}, Lcom/ss/android/downloadlib/s/ok;->ok(JILcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    if-eqz p2, :cond_7

    .line 176
    invoke-static {}, Lcom/ss/android/downloadlib/s/bl;->ok()Lcom/ss/android/downloadlib/s/bl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/downloadlib/s/bl;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 177
    invoke-static {}, Lcom/ss/android/downloadlib/s/bl;->ok()Lcom/ss/android/downloadlib/s/bl;

    move-result-object p1

    iget-wide v0, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    iget-object p2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p2, p2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadModel;->getLogExtra()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/ss/android/downloadlib/s/bl;->a(JLjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 178
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object p1

    iget-wide v0, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/android/downloadlib/s/ok;->ok(JI)V

    goto :goto_2

    .line 179
    :pswitch_3
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {v0}, Lcom/ss/android/downloadlib/h/j;->ok(Lcom/ss/android/download/api/download/DownloadModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 180
    invoke-static {}, Lcom/ss/android/downloadlib/n/bl;->ok()Lcom/ss/android/downloadlib/n/bl;

    move-result-object p1

    const-string p2, "SUCCESSED isInstalledApp"

    invoke-virtual {p1, p2}, Lcom/ss/android/downloadlib/n/bl;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 181
    :cond_6
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object v0

    iget-wide v3, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    const/4 v1, 0x5

    invoke-virtual {v0, v3, v4, v1, p1}, Lcom/ss/android/downloadlib/s/ok;->ok(JILcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    if-eqz p2, :cond_7

    .line 182
    invoke-static {}, Lcom/ss/android/downloadlib/s/bl;->ok()Lcom/ss/android/downloadlib/s/bl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/downloadlib/s/bl;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 183
    invoke-static {}, Lcom/ss/android/downloadlib/s/bl;->ok()Lcom/ss/android/downloadlib/s/bl;

    move-result-object p1

    iget-wide v0, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    iget-object p2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p2, p2, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadModel;->getLogExtra()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/ss/android/downloadlib/s/bl;->a(JLjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 184
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object p1

    iget-wide v0, p0, Lcom/ss/android/downloadlib/addownload/p;->a:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/android/downloadlib/s/ok;->ok(JI)V

    goto :goto_2

    .line 185
    :pswitch_4
    invoke-virtual {p0}, Lcom/ss/android/downloadlib/addownload/p;->ok()V

    .line 186
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/a/kf;->ok()Lcom/ss/android/downloadlib/addownload/a/kf;

    move-result-object p2

    new-instance v0, Lcom/ss/android/downloadad/api/ok/a;

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v2, v1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    iget-object v3, v1, Lcom/ss/android/downloadlib/addownload/a/n;->bl:Lcom/ss/android/download/api/download/DownloadEventConfig;

    iget-object v1, v1, Lcom/ss/android/downloadlib/addownload/a/n;->s:Lcom/ss/android/download/api/download/DownloadController;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result p1

    invoke-direct {v0, v2, v3, v1, p1}, Lcom/ss/android/downloadad/api/ok/a;-><init>(Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;I)V

    invoke-virtual {p2, v0}, Lcom/ss/android/downloadlib/addownload/a/kf;->ok(Lcom/ss/android/downloadad/api/ok/a;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public ok(I)Z
    .locals 4

    .line 21
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->s:Lcom/ss/android/download/api/download/DownloadController;

    invoke-interface {v0}, Lcom/ss/android/download/api/download/DownloadController;->getDownloadMode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    if-ne p1, v2, :cond_0

    return v1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v0, v0, Lcom/ss/android/downloadlib/addownload/a/n;->s:Lcom/ss/android/download/api/download/DownloadController;

    invoke-interface {v0}, Lcom/ss/android/download/api/download/DownloadController;->getDownloadMode()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    if-ne p1, v1, :cond_1

    .line 23
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->q()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "disable_lp_if_market"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_1

    return v1

    :cond_1
    return v3
.end method

.method public ok(ILcom/ss/android/download/api/download/DownloadModel;)Z
    .locals 1

    .line 24
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/kf/n;->bl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/downloadlib/addownload/p;->ok(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/ss/android/downloadlib/h/j;->ok(Lcom/ss/android/download/api/download/DownloadModel;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method ok(Landroid/content/Context;IZ)Z
    .locals 3

    .line 9
    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p1, p1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    invoke-static {p1}, Lcom/ss/android/downloadlib/h/j;->ok(Lcom/ss/android/download/api/download/DownloadModel;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/a/kf;->ok()Lcom/ss/android/downloadlib/addownload/a/kf;

    move-result-object p1

    iget-object p2, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-wide p2, p2, Lcom/ss/android/downloadlib/addownload/a/n;->ok:J

    invoke-virtual {p1, p2, p3}, Lcom/ss/android/downloadlib/addownload/a/kf;->s(J)Lcom/ss/android/downloadad/api/ok/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/a;->ok()Lcom/ss/android/socialbase/downloader/notification/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ss/android/downloadad/api/ok/a;->zz()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ss/android/socialbase/downloader/notification/a;->kf(I)V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    invoke-static {p1}, Lcom/ss/android/downloadlib/a/ok;->ok(Lcom/ss/android/downloadlib/addownload/a/n;)Z

    move-result p1

    return p1

    .line 13
    :cond_1
    invoke-virtual {p0, p2}, Lcom/ss/android/downloadlib/addownload/p;->ok(I)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p1, p1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 14
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 15
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->q()Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "disable_market"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    invoke-static {p1, p2}, Lcom/ss/android/downloadlib/a/ok;->ok(Lcom/ss/android/downloadlib/addownload/a/n;I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->s:Lcom/ss/android/downloadlib/addownload/n;

    invoke-virtual {p1}, Lcom/ss/android/downloadlib/addownload/n;->q()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->s:Lcom/ss/android/downloadlib/addownload/n;

    invoke-virtual {p1, v1}, Lcom/ss/android/downloadlib/addownload/n;->s(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    return v0

    :cond_4
    if-eqz p3, :cond_5

    .line 18
    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p1, p1, Lcom/ss/android/downloadlib/addownload/a/n;->s:Lcom/ss/android/download/api/download/DownloadController;

    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadController;->getDownloadMode()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->s:Lcom/ss/android/downloadlib/addownload/n;

    .line 19
    invoke-virtual {p1}, Lcom/ss/android/downloadlib/addownload/n;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->s:Lcom/ss/android/downloadlib/addownload/n;

    invoke-virtual {p1, v1}, Lcom/ss/android/downloadlib/addownload/n;->bl(Z)V

    return v1

    :cond_5
    return v0
.end method

.method ok(Z)Z
    .locals 1

    if-nez p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object p1, p1, Lcom/ss/android/downloadlib/addownload/a/n;->s:Lcom/ss/android/download/api/download/DownloadController;

    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadController;->getDownloadMode()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method s(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/ss/android/downloadlib/addownload/p;->kf()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/downloadlib/addownload/p;->n(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
