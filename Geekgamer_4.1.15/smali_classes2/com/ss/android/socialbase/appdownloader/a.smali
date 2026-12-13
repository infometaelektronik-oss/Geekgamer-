.class public Lcom/ss/android/socialbase/appdownloader/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/appdownloader/a$n;,
        Lcom/ss/android/socialbase/appdownloader/a$ok;,
        Lcom/ss/android/socialbase/appdownloader/a$bl;,
        Lcom/ss/android/socialbase/appdownloader/a$a;,
        Lcom/ss/android/socialbase/appdownloader/a$s;
    }
.end annotation


# static fields
.field private static a:Lcom/ss/android/socialbase/appdownloader/a$bl; = null

.field private static bl:Lcom/ss/android/socialbase/appdownloader/a$ok; = null

.field private static final ok:Ljava/lang/String; = "a"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/h/ok;)Lcom/ss/android/socialbase/appdownloader/ok;
    .locals 3

    .line 15
    new-instance v0, Lcom/ss/android/socialbase/appdownloader/ok;

    invoke-direct {v0}, Lcom/ss/android/socialbase/appdownloader/ok;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "type"

    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/ss/android/socialbase/appdownloader/ok;->ok:Ljava/lang/String;

    const-string v1, "vbi"

    .line 18
    iput-object v1, v0, Lcom/ss/android/socialbase/appdownloader/ok;->n:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, p0, p1}, Lcom/ss/android/socialbase/appdownloader/ok/s;->ok(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/h/ok;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 20
    iput p0, v0, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, p0}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Lcom/ss/android/socialbase/appdownloader/ok;I)V

    :goto_0
    return-object v0
.end method

.method public static a(ILorg/json/JSONObject;)V
    .locals 3

    const-string v0, "show_unknown_source_on_startup"

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "scene"

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    .line 24
    :goto_1
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    :goto_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->vk()Lcom/ss/android/socialbase/downloader/s/bl;

    move-result-object p1

    const-string v0, "guide_auth_dialog_cancel"

    invoke-interface {p1, p0, v0, v1}, Lcom/ss/android/socialbase/downloader/s/bl;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private static a(IZZ)V
    .locals 4

    .line 27
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "scene"

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    .line 28
    :goto_0
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "result_code"

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 29
    :goto_1
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    :goto_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->vk()Lcom/ss/android/socialbase/downloader/s/bl;

    move-result-object p1

    const-string p2, "guide_auth_result"

    invoke-interface {p1, p0, p2, v0}, Lcom/ss/android/socialbase/downloader/s/bl;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ss/android/socialbase/appdownloader/a;->s(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x1

    .line 32
    invoke-static {p0, p1, v0}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Landroid/content/Context;Landroid/content/Intent;Z)Z

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lorg/json/JSONObject;Lcom/ss/android/socialbase/appdownloader/ok;)Z
    .locals 4
    .param p1    # Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/ss/android/socialbase/appdownloader/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p2, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    const-string v2, "custom"

    .line 4
    iput-object v2, p3, Lcom/ss/android/socialbase/appdownloader/ok;->s:Ljava/lang/String;

    .line 5
    invoke-static {p0, v2, p2, p1}, Lcom/ss/android/socialbase/appdownloader/ok/s;->ok(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/appdownloader/ok/ok;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 6
    invoke-virtual {v2}, Lcom/ss/android/socialbase/appdownloader/ok/ok;->ok()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {v2}, Lcom/ss/android/socialbase/appdownloader/ok/n;->a()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3

    return v0

    .line 8
    :cond_3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v3, p1, p2}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Ljava/io/File;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 10
    invoke-static {p0, v2}, Lcom/ss/android/socialbase/appdownloader/a;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_4

    .line 11
    iput v0, p3, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    return p1

    .line 12
    :cond_4
    iput p1, p3, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    goto :goto_0

    :cond_5
    const/4 p0, 0x6

    .line 13
    iput p0, p3, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    :goto_0
    return v0

    :cond_6
    :goto_1
    const/4 p0, 0x3

    .line 14
    iput p0, p3, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    :cond_7
    :goto_2
    return v0
.end method

.method public static bl(ILorg/json/JSONObject;)V
    .locals 3

    const-string v0, "show_unknown_source_on_startup"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "scene"

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    .line 4
    :goto_1
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :goto_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->vk()Lcom/ss/android/socialbase/downloader/s/bl;

    move-result-object p1

    const-string v0, "guide_auth_open_setting"

    invoke-interface {p1, p0, v0, v1}, Lcom/ss/android/socialbase/downloader/s/bl;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic bl(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ss/android/socialbase/appdownloader/a;->n(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private static n(Landroid/content/Context;)Z
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return p0

    .line 14
    :catchall_0
    return v0
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/h/ok;)I
    .locals 8
    .param p0    # Lcom/ss/android/socialbase/downloader/h/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "download_dir"

    .line 88
    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->s(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "dir_name"

    .line 89
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x5

    return p0

    .line 91
    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->bl()Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object v0

    const-string v2, "get_download_info_by_list"

    invoke-virtual {v0, v2}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const-string v0, "ah_plans"

    .line 92
    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->n(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_8

    .line 93
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_8

    .line 94
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 95
    invoke-static {v5}, Lcom/ss/android/socialbase/appdownloader/kf/ok;->ok(Lorg/json/JSONObject;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "type"

    .line 96
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "plan_a"

    .line 97
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "plan_b"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "plan_e"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "plan_f"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    const-string v7, "plan_d"

    .line 98
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "plan_h"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    const-string v7, "plan_g"

    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 100
    invoke-static {v5, p0}, Lcom/ss/android/socialbase/appdownloader/a;->a(Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/h/ok;)Lcom/ss/android/socialbase/appdownloader/ok;

    move-result-object v2

    .line 101
    iget v2, v2, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    if-nez v2, :cond_7

    :cond_5
    :goto_2
    return v1

    .line 102
    :cond_6
    :goto_3
    invoke-static {v5, p0}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/h/ok;)Lcom/ss/android/socialbase/appdownloader/ok;

    move-result-object v2

    .line 103
    iget v2, v2, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    if-nez v2, :cond_7

    return v1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    return v2
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/appdownloader/a$ok;)Lcom/ss/android/socialbase/appdownloader/a$ok;
    .locals 0

    .line 1
    sput-object p0, Lcom/ss/android/socialbase/appdownloader/a;->bl:Lcom/ss/android/socialbase/appdownloader/a$ok;

    return-object p0
.end method

.method public static ok(Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/h/ok;)Lcom/ss/android/socialbase/appdownloader/ok;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 104
    new-instance v0, Lcom/ss/android/socialbase/appdownloader/ok;

    invoke-direct {v0}, Lcom/ss/android/socialbase/appdownloader/ok;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "type"

    .line 105
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 106
    iput-object v1, v0, Lcom/ss/android/socialbase/appdownloader/ok;->ok:Ljava/lang/String;

    const-string v2, "plan_b"

    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v1, "custom"

    .line 108
    iput-object v1, v0, Lcom/ss/android/socialbase/appdownloader/ok;->n:Ljava/lang/String;

    .line 109
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1, p0, p1}, Lcom/ss/android/socialbase/appdownloader/ok/s;->ok(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/h/ok;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 110
    iput v3, v0, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    return-object v0

    .line 111
    :cond_1
    invoke-static {v0, v2}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Lcom/ss/android/socialbase/appdownloader/ok;I)V

    goto :goto_1

    :cond_2
    const-string v1, "device_plans"

    .line 112
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 113
    iput-object v1, v0, Lcom/ss/android/socialbase/appdownloader/ok;->n:Ljava/lang/String;

    .line 114
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, ","

    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 116
    array-length v4, v1

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, v1, v5

    .line 117
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6, p0, p1}, Lcom/ss/android/socialbase/appdownloader/ok/s;->ok(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/h/ok;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 118
    iput v3, v0, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    return-object v0

    .line 119
    :cond_3
    invoke-static {v0, v2}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Lcom/ss/android/socialbase/appdownloader/ok;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static ok(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/socialbase/downloader/h/ok;)Lcom/ss/android/socialbase/appdownloader/ok;
    .locals 2

    .line 120
    new-instance v0, Lcom/ss/android/socialbase/appdownloader/ok;

    invoke-direct {v0}, Lcom/ss/android/socialbase/appdownloader/ok;-><init>()V

    if-eqz p0, :cond_4

    .line 121
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/kf/n;->bl()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "type"

    .line 122
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ss/android/socialbase/appdownloader/ok;->ok:Ljava/lang/String;

    const-string p0, "bi"

    const/4 v1, 0x0

    .line 123
    invoke-virtual {p3, p0, v1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p0

    const/4 p3, 0x1

    if-ne p0, p3, :cond_1

    .line 124
    iput v1, v0, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    return-object v0

    .line 125
    :cond_1
    invoke-static {p2}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    .line 126
    iput p0, v0, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    goto :goto_0

    .line 127
    :cond_2
    invoke-static {p1}, Lcom/ss/android/socialbase/appdownloader/kf/ok;->ok(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/h$ok;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 128
    iput v1, v0, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    goto :goto_0

    :cond_3
    const/16 p0, 0x9

    .line 129
    iput p0, v0, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static ok(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x320

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x1f4

    .line 185
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ok(ILorg/json/JSONObject;)V
    .locals 3

    const-string v0, "show_unknown_source_on_startup"

    .line 169
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 170
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "scene"

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    .line 171
    :goto_1
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 173
    :goto_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->vk()Lcom/ss/android/socialbase/downloader/s/bl;

    move-result-object p1

    const-string v0, "guide_auth_dialog_confirm"

    invoke-interface {p1, p0, v0, v1}, Lcom/ss/android/socialbase/downloader/s/bl;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic ok(IZZ)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/ss/android/socialbase/appdownloader/a;->a(IZZ)V

    return-void
.end method

.method private static ok(Landroid/content/Context;Landroid/content/Intent;ILorg/json/JSONObject;Lcom/ss/android/socialbase/appdownloader/a$a;)V
    .locals 7

    .line 174
    sget-object v0, Lcom/ss/android/socialbase/appdownloader/a;->bl:Lcom/ss/android/socialbase/appdownloader/a$ok;

    if-eqz v0, :cond_0

    .line 175
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    move-result-object v0

    sget-object v1, Lcom/ss/android/socialbase/appdownloader/a;->bl:Lcom/ss/android/socialbase/appdownloader/a$ok;

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/ok/ok;->a(Lcom/ss/android/socialbase/downloader/ok/ok$ok;)V

    const/4 v0, 0x0

    .line 176
    sput-object v0, Lcom/ss/android/socialbase/appdownloader/a;->bl:Lcom/ss/android/socialbase/appdownloader/a$ok;

    .line 177
    :cond_0
    new-instance v0, Lcom/ss/android/socialbase/appdownloader/a$ok;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/socialbase/appdownloader/a$ok;-><init>(Landroid/content/Context;Landroid/content/Intent;ILorg/json/JSONObject;Lcom/ss/android/socialbase/appdownloader/a$a;)V

    sput-object v0, Lcom/ss/android/socialbase/appdownloader/a;->bl:Lcom/ss/android/socialbase/appdownloader/a$ok;

    .line 178
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    move-result-object p0

    sget-object p1, Lcom/ss/android/socialbase/appdownloader/a;->bl:Lcom/ss/android/socialbase/appdownloader/a$ok;

    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok(Lcom/ss/android/socialbase/downloader/ok/ok$ok;)V

    return-void
.end method

.method public static ok(Lcom/ss/android/socialbase/appdownloader/a$bl;)V
    .locals 0

    .line 186
    sput-object p0, Lcom/ss/android/socialbase/appdownloader/a;->a:Lcom/ss/android/socialbase/appdownloader/a$bl;

    return-void
.end method

.method private static ok(Lcom/ss/android/socialbase/appdownloader/ok;I)V
    .locals 2

    .line 130
    iget v0, p0, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, p1

    .line 131
    iput v0, p0, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    goto :goto_0

    .line 132
    :cond_0
    iput p1, p0, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    :goto_0
    return-void
.end method

.method public static ok()Z
    .locals 2

    .line 168
    sget v0, Lcom/ss/android/socialbase/appdownloader/a$n;->ok:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static ok(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 165
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/kf/n;->bl()Z

    move-result v1

    .line 166
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    .line 167
    invoke-static {p0}, Lcom/ss/android/socialbase/appdownloader/a;->n(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_1
    return v0
.end method

.method static synthetic ok(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/ss/android/socialbase/appdownloader/a;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static ok(Landroid/content/Context;Landroid/content/Intent;ILorg/json/JSONObject;)Z
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 159
    :try_start_0
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/kf/n;->bl()Z

    move-result v1

    .line 160
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-static {p0}, Lcom/ss/android/socialbase/appdownloader/a;->n(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 161
    new-instance v1, Lcom/ss/android/socialbase/appdownloader/ok/a;

    invoke-direct {v1, p0}, Lcom/ss/android/socialbase/appdownloader/ok/a;-><init>(Landroid/content/Context;)V

    .line 162
    invoke-virtual {v1}, Lcom/ss/android/socialbase/appdownloader/ok/ok;->ok()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 163
    new-instance v2, Lcom/ss/android/socialbase/appdownloader/a$2;

    invoke-direct {v2}, Lcom/ss/android/socialbase/appdownloader/a$2;-><init>()V

    invoke-static {p0, p1, p2, p3, v2}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Landroid/content/Context;Landroid/content/Intent;ILorg/json/JSONObject;Lcom/ss/android/socialbase/appdownloader/a$a;)V

    .line 164
    invoke-virtual {v1}, Lcom/ss/android/socialbase/appdownloader/ok/a;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ss/android/socialbase/appdownloader/a;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    return v0
.end method

.method public static ok(Landroid/content/Context;Landroid/content/Intent;Lorg/json/JSONObject;ILcom/ss/android/socialbase/appdownloader/ok;)Z
    .locals 9
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/ss/android/socialbase/appdownloader/ok;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "jump_interval"

    const-wide/16 v2, 0x0

    .line 141
    invoke-virtual {p2, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-gtz v1, :cond_1

    return v0

    :cond_1
    const-string v1, "sp_ah_config"

    .line 142
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v6, "last_jump_unknown_source_time"

    .line 143
    invoke-interface {v1, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-wide/32 v2, 0xea60

    div-long/2addr v7, v2

    cmp-long v2, v7, v4

    if-gez v2, :cond_2

    return v0

    .line 145
    :cond_2
    invoke-static {p0}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 146
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, v6, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "show_unknown_source_dialog"

    .line 147
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    if-eqz v1, :cond_6

    .line 148
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/ss/android/socialbase/appdownloader/view/JumpUnknownSourceActivity;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x10000000

    .line 149
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "intent"

    .line 150
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "config"

    .line 151
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "id"

    .line 152
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    :try_start_0
    invoke-static {p0, v1, v0}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Landroid/content/Context;Landroid/content/Intent;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 154
    invoke-static {p3, p2}, Lcom/ss/android/socialbase/appdownloader/a;->s(ILorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return v2

    :catchall_0
    move-exception p0

    if-eqz p4, :cond_5

    .line 155
    iput v2, p4, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "tryShowUnknownSourceDialog"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lcom/ss/android/socialbase/appdownloader/ok;->bl:Ljava/lang/String;

    :cond_5
    return v0

    .line 157
    :cond_6
    invoke-static {p0, p1, p3, p2}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Landroid/content/Context;Landroid/content/Intent;ILorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 158
    invoke-static {p3, p2}, Lcom/ss/android/socialbase/appdownloader/a;->bl(ILorg/json/JSONObject;)V

    :cond_7
    return v2

    :cond_8
    :goto_1
    return v0
.end method

.method public static ok(Landroid/content/Context;Landroid/content/Intent;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "start_only_for_android"

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    .line 179
    :try_start_0
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 180
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    return v0

    .line 181
    :cond_1
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 182
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_2
    :goto_0
    return v0
.end method

.method private static ok(Landroid/content/Context;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Landroid/content/Intent;Lorg/json/JSONObject;Z)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p3, :cond_17

    if-nez p1, :cond_0

    goto/16 :goto_8

    .line 8
    :cond_0
    new-instance v1, Lcom/ss/android/socialbase/appdownloader/ok;

    invoke-direct {v1}, Lcom/ss/android/socialbase/appdownloader/ok;-><init>()V

    const-string v2, "type"

    .line 9
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 11
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object v3

    .line 12
    iput-object v2, v1, Lcom/ss/android/socialbase/appdownloader/ok;->ok:Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "plan_f"

    const/4 v6, 0x4

    const-string v7, "plan_d"

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x1

    packed-switch v4, :pswitch_data_0

    :goto_0
    move v4, v9

    goto/16 :goto_1

    :pswitch_0
    const-string v4, "plan_h"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    goto :goto_1

    :pswitch_1
    const-string v4, "plan_g"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    goto :goto_1

    :pswitch_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x5

    goto :goto_1

    :pswitch_3
    const-string v4, "plan_e"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move v4, v6

    goto :goto_1

    :pswitch_4
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x3

    goto :goto_1

    :pswitch_5
    const-string v4, "plan_c"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    move v4, v8

    goto :goto_1

    :pswitch_6
    const-string v4, "plan_b"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    move v4, v10

    goto :goto_1

    :pswitch_7
    const-string v4, "plan_a"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    move v4, v0

    :goto_1
    packed-switch v4, :pswitch_data_1

    goto/16 :goto_7

    :pswitch_8
    const-string p4, "bh"

    .line 14
    invoke-virtual {v3, p4}, Lcom/ss/android/socialbase/downloader/h/ok;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v2, "s"

    invoke-virtual {v3, v2}, Lcom/ss/android/socialbase/downloader/h/ok;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v2}, Lcom/ss/android/socialbase/appdownloader/kf/bl;->ok(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 15
    invoke-static {p3, p4, p0, v3}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/socialbase/downloader/h/ok;)Lcom/ss/android/socialbase/appdownloader/ok;

    move-result-object p3

    .line 16
    iget v2, p3, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    if-eqz v2, :cond_9

    move-object v1, p3

    goto/16 :goto_7

    .line 17
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    .line 18
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, p0, p4}, Lcom/ss/android/socialbase/appdownloader/kf/ok;->ok(Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_a

    .line 19
    :try_start_0
    invoke-static {p0, p2}, Lcom/ss/android/socialbase/appdownloader/bl;->ok(Landroid/content/Context;Landroid/content/Intent;)I

    .line 20
    iput v0, v1, Lcom/ss/android/socialbase/appdownloader/ok;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->a()Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {p4, p0, p3}, Lcom/ss/android/socialbase/appdownloader/kf/ok;->ok(Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_3

    :catchall_0
    move-exception p4

    .line 22
    :try_start_1
    iput v10, v1, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    .line 23
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, v1, Lcom/ss/android/socialbase/appdownloader/ok;->bl:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->a()Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {p4, p0, p3}, Lcom/ss/android/socialbase/appdownloader/kf/ok;->ok(Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_7

    :catchall_1
    move-exception p1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->a()Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2, p0, p3}, Lcom/ss/android/socialbase/appdownloader/kf/ok;->ok(Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/String;)Z

    throw p1

    :cond_a
    const/16 p0, 0xb

    .line 25
    iput p0, v1, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    goto/16 :goto_7

    .line 26
    :pswitch_9
    invoke-static {p3, v3}, Lcom/ss/android/socialbase/appdownloader/a;->a(Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/h/ok;)Lcom/ss/android/socialbase/appdownloader/ok;

    move-result-object p4

    .line 27
    iget v2, p4, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    if-eqz v2, :cond_b

    goto/16 :goto_6

    .line 28
    :cond_b
    invoke-static {p0, p1, p3, v1, v3}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Landroid/content/Context;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lorg/json/JSONObject;Lcom/ss/android/socialbase/appdownloader/ok;Lcom/ss/android/socialbase/downloader/h/ok;)Z

    move-result p0

    :goto_2
    move v0, p0

    goto/16 :goto_7

    .line 29
    :pswitch_a
    iput-object v7, v1, Lcom/ss/android/socialbase/appdownloader/ok;->ok:Ljava/lang/String;

    .line 30
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/kf/n;->s()Z

    move-result p3

    if-nez p3, :cond_c

    .line 31
    iput v8, v1, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    goto/16 :goto_7

    .line 32
    :cond_c
    :try_start_2
    invoke-static {p0, p2}, Lcom/ss/android/socialbase/appdownloader/bl;->ok(Landroid/content/Context;Landroid/content/Intent;)I

    .line 33
    iput v0, v1, Lcom/ss/android/socialbase/appdownloader/ok;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    move v0, v10

    goto/16 :goto_7

    :catchall_2
    move-exception p0

    .line 34
    iput v6, v1, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/ss/android/socialbase/appdownloader/ok;->bl:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_b
    const-string v2, "enable_for_all"

    .line 36
    invoke-virtual {p3, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v10, :cond_d

    move v2, v10

    goto :goto_4

    :cond_d
    move v2, v0

    :goto_4
    if-nez v2, :cond_e

    if-eqz p4, :cond_15

    :cond_e
    const-string p4, "show_unknown_source_on_startup"

    .line 37
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p4

    if-ne p4, v10, :cond_f

    goto :goto_5

    :cond_f
    move v10, v0

    :goto_5
    if-nez v10, :cond_15

    .line 38
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result p4

    invoke-static {p0, p2, p3, p4, v1}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Landroid/content/Context;Landroid/content/Intent;Lorg/json/JSONObject;ILcom/ss/android/socialbase/appdownloader/ok;)Z

    move-result p0

    goto :goto_2

    .line 39
    :pswitch_c
    invoke-static {p3, v3}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/h/ok;)Lcom/ss/android/socialbase/appdownloader/ok;

    move-result-object p4

    .line 40
    iget v2, p4, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    if-eqz v2, :cond_10

    goto :goto_6

    .line 41
    :cond_10
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isSavePathRedirected()Z

    move-result p4

    if-nez p4, :cond_11

    .line 42
    invoke-virtual {p1, v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getAntiHijackErrorCode(I)I

    move-result p0

    iput p0, v1, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    goto :goto_7

    .line 43
    :cond_11
    invoke-static {p0, p1, p3, v1}, Lcom/ss/android/socialbase/appdownloader/a;->a(Landroid/content/Context;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lorg/json/JSONObject;Lcom/ss/android/socialbase/appdownloader/ok;)Z

    move-result p0

    goto :goto_2

    .line 44
    :pswitch_d
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isSavePathRedirected()Z

    move-result p4

    if-nez p4, :cond_12

    .line 45
    invoke-virtual {p1, v9}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getAntiHijackErrorCode(I)I

    move-result p0

    iput p0, v1, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    goto :goto_7

    .line 46
    :cond_12
    :pswitch_e
    invoke-static {p3, v3}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/h/ok;)Lcom/ss/android/socialbase/appdownloader/ok;

    move-result-object p4

    .line 47
    iget v3, p4, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    if-eqz v3, :cond_13

    :goto_6
    move-object v1, p4

    goto :goto_7

    .line 48
    :cond_13
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_14

    const-string p4, "file_content_uri"

    invoke-virtual {p1, p4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getDBJsonString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_14

    const/16 p0, 0xa

    .line 49
    invoke-virtual {p1, p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getAntiHijackErrorCode(I)I

    move-result p0

    iput p0, v1, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    goto :goto_7

    .line 50
    :cond_14
    invoke-static {p0, p1, p3, v1}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Landroid/content/Context;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lorg/json/JSONObject;Lcom/ss/android/socialbase/appdownloader/ok;)Z

    move-result p0

    goto/16 :goto_2

    :cond_15
    :goto_7
    if-eqz v0, :cond_16

    .line 51
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempCacheData()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    const-string p3, "ah_attempt"

    invoke-virtual {v1}, Lcom/ss/android/socialbase/appdownloader/ok;->ok()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_16
    sget-object p0, Lcom/ss/android/socialbase/appdownloader/a;->a:Lcom/ss/android/socialbase/appdownloader/a$bl;

    if-eqz p0, :cond_17

    .line 53
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempCacheData()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    const-string p3, "intent"

    invoke-virtual {p0, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object p0, Lcom/ss/android/socialbase/appdownloader/a;->a:Lcom/ss/android/socialbase/appdownloader/a$bl;

    invoke-interface {p0, p1, v1}, Lcom/ss/android/socialbase/appdownloader/a$bl;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/appdownloader/ok;)V

    :cond_17
    :goto_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch -0x3ac18f35
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_e
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static ok(Landroid/content/Context;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Landroid/content/Intent;Z)Z
    .locals 6

    .line 4
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object v0

    const-string v1, "ah_plans"

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/h/ok;->n(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    .line 6
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 7
    invoke-static {v4}, Lcom/ss/android/socialbase/appdownloader/kf/ok;->ok(Lorg/json/JSONObject;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p0, p1, p2, v4, p3}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Landroid/content/Context;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Landroid/content/Intent;Lorg/json/JSONObject;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private static ok(Landroid/content/Context;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lorg/json/JSONObject;Lcom/ss/android/socialbase/appdownloader/ok;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v1, "device_plans"

    .line 65
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 66
    iput-object v1, p3, Lcom/ss/android/socialbase/appdownloader/ok;->n:Ljava/lang/String;

    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, ","

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v2

    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v0

    .line 71
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    array-length v4, v1

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_5

    aget-object v6, v1, v5

    .line 74
    invoke-static {p0, v6, p2, p1}, Lcom/ss/android/socialbase/appdownloader/ok/s;->ok(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/appdownloader/ok/ok;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 75
    invoke-interface {v7}, Lcom/ss/android/socialbase/appdownloader/ok/n;->a()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 76
    invoke-static {v3, p1, p2}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Ljava/io/File;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lorg/json/JSONObject;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    .line 77
    :try_start_0
    invoke-static {p0, v7, v0}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Landroid/content/Context;Landroid/content/Intent;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v7

    .line 78
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " startActivity failed : "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-static {p3, v8}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Lcom/ss/android/socialbase/appdownloader/ok;I)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x6

    .line 80
    invoke-static {p3, v7}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Lcom/ss/android/socialbase/appdownloader/ok;I)V

    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " createDescFile failed! "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/4 v7, 0x3

    .line 82
    invoke-static {p3, v7}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Lcom/ss/android/socialbase/appdownloader/ok;I)V

    .line 83
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " resolveActivity failed! "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    const-string v6, "  "

    .line 84
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    move v8, v0

    :goto_2
    if-nez v8, :cond_6

    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lcom/ss/android/socialbase/appdownloader/ok;->bl:Ljava/lang/String;

    goto :goto_3

    .line 86
    :cond_6
    iput-object v6, p3, Lcom/ss/android/socialbase/appdownloader/ok;->s:Ljava/lang/String;

    .line 87
    iput v0, p3, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    :goto_3
    return v8

    :cond_7
    :goto_4
    return v0
.end method

.method private static ok(Landroid/content/Context;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lorg/json/JSONObject;Lcom/ss/android/socialbase/appdownloader/ok;Lcom/ss/android/socialbase/downloader/h/ok;)Z
    .locals 2
    .param p1    # Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/ss/android/socialbase/appdownloader/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p4, "type"

    .line 55
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 56
    iput-object p4, p3, Lcom/ss/android/socialbase/appdownloader/ok;->ok:Ljava/lang/String;

    const-string v0, "vbi"

    .line 57
    invoke-static {p0, v0, p2, p1}, Lcom/ss/android/socialbase/appdownloader/ok/s;->ok(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/appdownloader/ok/ok;

    move-result-object p1

    .line 58
    invoke-interface {p1}, Lcom/ss/android/socialbase/appdownloader/ok/n;->a()Landroid/content/Intent;

    move-result-object p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 60
    :try_start_0
    invoke-static {p0, p1}, Lcom/ss/android/socialbase/appdownloader/a;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 61
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " startActivity failed : "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-static {p3, v1}, Lcom/ss/android/socialbase/appdownloader/a;->ok(Lcom/ss/android/socialbase/appdownloader/ok;I)V

    move p0, v0

    :goto_0
    if-nez p0, :cond_0

    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lcom/ss/android/socialbase/appdownloader/ok;->bl:Ljava/lang/String;

    goto :goto_1

    .line 64
    :cond_0
    iput v0, p3, Lcom/ss/android/socialbase/appdownloader/ok;->a:I

    :goto_1
    return v1
.end method

.method private static ok(Ljava/io/File;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lorg/json/JSONObject;)Z
    .locals 2
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return p2

    .line 133
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result p1

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object p1

    const-string v0, "download_dir"

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->s(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "ins_desc"

    .line 135
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 136
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 138
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 139
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 140
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    return p2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private static s(ILorg/json/JSONObject;)V
    .locals 3

    const-string v0, "show_unknown_source_on_startup"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "scene"

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    .line 4
    :goto_1
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :goto_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->vk()Lcom/ss/android/socialbase/downloader/s/bl;

    move-result-object p1

    const-string v0, "guide_auth_dialog_show"

    invoke-interface {p1, p0, v0, v1}, Lcom/ss/android/socialbase/downloader/s/bl;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private static s(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "install_non_market_apps"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :catchall_0
    :goto_0
    return v0
.end method
