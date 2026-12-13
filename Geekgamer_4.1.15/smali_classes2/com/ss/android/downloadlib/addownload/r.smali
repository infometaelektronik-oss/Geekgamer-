.class public Lcom/ss/android/downloadlib/addownload/r;
.super Ljava/lang/Object;


# static fields
.field private static a:Landroid/content/Context;

.field private static bl:Lcom/ss/android/download/api/config/h;

.field private static h:Lcom/ss/android/download/api/config/q;

.field private static i:Lcom/ss/android/download/api/config/io;

.field private static io:Lcom/ss/android/download/api/config/x;

.field private static j:Lcom/ss/android/download/api/config/s;

.field private static k:Lcom/ss/android/download/api/config/a;

.field private static kf:Lcom/ss/android/download/api/config/p;

.field private static n:Lcom/ss/android/download/api/config/j;

.field public static final ok:Lorg/json/JSONObject;

.field private static p:Lcom/ss/android/download/api/config/k;

.field private static q:Lcom/ss/android/download/api/model/ok;

.field private static r:Lcom/ss/android/socialbase/appdownloader/bl/p;

.field private static rh:Lcom/ss/android/download/api/config/t;

.field private static s:Lcom/ss/android/download/api/config/bl;

.field private static t:Lcom/ss/android/download/api/config/r;

.field private static td:Lcom/ss/android/download/api/config/z;

.field private static u:Lcom/ss/android/download/api/a/ok;

.field private static ul:Lcom/ss/android/download/api/config/zz;

.field private static x:Lcom/ss/android/download/api/config/rh;

.field private static z:Lcom/ss/android/download/api/config/n;

.field private static zz:Lcom/ss/android/download/api/config/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ss/android/downloadlib/addownload/r;->ok:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/ss/android/download/api/config/bl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->s:Lcom/ss/android/download/api/config/bl;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/ss/android/downloadlib/addownload/r$1;

    invoke-direct {v0}, Lcom/ss/android/downloadlib/addownload/r$1;-><init>()V

    sput-object v0, Lcom/ss/android/downloadlib/addownload/r;->s:Lcom/ss/android/download/api/config/bl;

    .line 5
    :cond_0
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->s:Lcom/ss/android/download/api/config/bl;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/ss/android/downloadlib/addownload/r;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static bl()Lcom/ss/android/download/api/config/j;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->n:Lcom/ss/android/download/api/config/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ss/android/download/api/ok/ok;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ss/android/download/api/ok/ok;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/ss/android/downloadlib/addownload/r;->n:Lcom/ss/android/download/api/config/j;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->n:Lcom/ss/android/download/api/config/j;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Context is null"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static h()Lcom/ss/android/download/api/config/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->rh:Lcom/ss/android/download/api/config/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i()Lcom/ss/android/download/api/config/n;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->z:Lcom/ss/android/download/api/config/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static io()Lcom/ss/android/download/api/config/zz;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->ul:Lcom/ss/android/download/api/config/zz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ss/android/downloadlib/addownload/r$5;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ss/android/downloadlib/addownload/r$5;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/ss/android/downloadlib/addownload/r;->ul:Lcom/ss/android/download/api/config/zz;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->ul:Lcom/ss/android/download/api/config/zz;

    .line 13
    .line 14
    return-object v0
.end method

.method public static j()Lcom/ss/android/download/api/config/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->k:Lcom/ss/android/download/api/config/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static k()Lcom/ss/android/download/api/model/ok;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->q:Lcom/ss/android/download/api/model/ok;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ss/android/download/api/model/ok$ok;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ss/android/download/api/model/ok$ok;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ss/android/download/api/model/ok$ok;->ok()Lcom/ss/android/download/api/model/ok;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/ss/android/downloadlib/addownload/r;->q:Lcom/ss/android/download/api/model/ok;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->q:Lcom/ss/android/download/api/model/ok;

    .line 17
    .line 18
    return-object v0
.end method

.method public static kf()Lcom/ss/android/socialbase/appdownloader/bl/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->r:Lcom/ss/android/socialbase/appdownloader/bl/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ss/android/downloadlib/addownload/r$2;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ss/android/downloadlib/addownload/r$2;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/ss/android/downloadlib/addownload/r;->r:Lcom/ss/android/socialbase/appdownloader/bl/p;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->r:Lcom/ss/android/socialbase/appdownloader/bl/p;

    .line 13
    .line 14
    return-object v0
.end method

.method public static n()Lcom/ss/android/download/api/config/q;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->h:Lcom/ss/android/download/api/config/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ss/android/download/api/ok/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ss/android/download/api/ok/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/ss/android/downloadlib/addownload/r;->h:Lcom/ss/android/download/api/config/q;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->h:Lcom/ss/android/download/api/config/q;

    .line 13
    .line 14
    return-object v0
.end method

.method public static o()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->bl:Lcom/ss/android/download/api/config/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->kf:Lcom/ss/android/download/api/config/p;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->p:Lcom/ss/android/download/api/config/k;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->k:Lcom/ss/android/download/api/config/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->io:Lcom/ss/android/download/api/config/x;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public static ok()Lcom/ss/android/download/api/config/h;
    .locals 1

    .line 11
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->bl:Lcom/ss/android/download/api/config/h;

    return-object v0
.end method

.method public static ok(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/ss/android/downloadlib/addownload/r;->a:Landroid/content/Context;

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ok(Lcom/ss/android/download/api/a/ok;)V
    .locals 0

    .line 14
    sput-object p0, Lcom/ss/android/downloadlib/addownload/r;->u:Lcom/ss/android/download/api/a/ok;

    return-void
.end method

.method public static ok(Lcom/ss/android/download/api/config/a;)V
    .locals 0
    .param p0    # Lcom/ss/android/download/api/config/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    sput-object p0, Lcom/ss/android/downloadlib/addownload/r;->k:Lcom/ss/android/download/api/config/a;

    return-void
.end method

.method public static ok(Lcom/ss/android/download/api/config/h;)V
    .locals 0
    .param p0    # Lcom/ss/android/download/api/config/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    sput-object p0, Lcom/ss/android/downloadlib/addownload/r;->bl:Lcom/ss/android/download/api/config/h;

    return-void
.end method

.method public static ok(Lcom/ss/android/download/api/config/j;)V
    .locals 0
    .param p0    # Lcom/ss/android/download/api/config/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    sput-object p0, Lcom/ss/android/downloadlib/addownload/r;->n:Lcom/ss/android/download/api/config/j;

    return-void
.end method

.method public static ok(Lcom/ss/android/download/api/config/k;)V
    .locals 0
    .param p0    # Lcom/ss/android/download/api/config/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    sput-object p0, Lcom/ss/android/downloadlib/addownload/r;->p:Lcom/ss/android/download/api/config/k;

    return-void
.end method

.method public static ok(Lcom/ss/android/download/api/config/p;)V
    .locals 0
    .param p0    # Lcom/ss/android/download/api/config/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    sput-object p0, Lcom/ss/android/downloadlib/addownload/r;->kf:Lcom/ss/android/download/api/config/p;

    return-void
.end method

.method public static ok(Lcom/ss/android/download/api/config/q;)V
    .locals 0
    .param p0    # Lcom/ss/android/download/api/config/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    sput-object p0, Lcom/ss/android/downloadlib/addownload/r;->h:Lcom/ss/android/download/api/config/q;

    return-void
.end method

.method public static ok(Lcom/ss/android/download/api/config/x;)V
    .locals 0

    .line 13
    sput-object p0, Lcom/ss/android/downloadlib/addownload/r;->io:Lcom/ss/android/download/api/config/x;

    return-void
.end method

.method public static ok(Lcom/ss/android/download/api/model/ok;)V
    .locals 0
    .param p0    # Lcom/ss/android/download/api/model/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    sput-object p0, Lcom/ss/android/downloadlib/addownload/r;->q:Lcom/ss/android/download/api/model/ok;

    return-void
.end method

.method public static ok(Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->k()Lcom/ss/android/socialbase/appdownloader/s;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Ljava/lang/String;)V

    return-void
.end method

.method public static p()Lcom/ss/android/download/api/config/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->zz:Lcom/ss/android/download/api/config/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ss/android/downloadlib/addownload/r$3;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ss/android/downloadlib/addownload/r$3;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/ss/android/downloadlib/addownload/r;->zz:Lcom/ss/android/download/api/config/i;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->zz:Lcom/ss/android/download/api/config/i;

    .line 13
    .line 14
    return-object v0
.end method

.method public static q()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->p:Lcom/ss/android/download/api/config/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/ss/android/download/api/config/k;->ok()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->p:Lcom/ss/android/download/api/config/k;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/ss/android/download/api/config/k;->ok()Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->ok:Lorg/json/JSONObject;

    .line 20
    .line 21
    return-object v0
.end method

.method public static r()Lcom/ss/android/download/api/config/z;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->td:Lcom/ss/android/download/api/config/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public static rh()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.7.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public static s()Lcom/ss/android/download/api/config/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->kf:Lcom/ss/android/download/api/config/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static t()Lcom/ss/android/download/api/config/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->j:Lcom/ss/android/download/api/config/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static td()Lcom/ss/android/download/api/config/x;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->io:Lcom/ss/android/download/api/config/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public static u()Lcom/ss/android/download/api/a/ok;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->u:Lcom/ss/android/download/api/a/ok;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ss/android/downloadlib/addownload/r$4;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ss/android/downloadlib/addownload/r$4;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/ss/android/downloadlib/addownload/r;->u:Lcom/ss/android/download/api/a/ok;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->u:Lcom/ss/android/download/api/a/ok;

    .line 13
    .line 14
    return-object v0
.end method

.method public static ul()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-lt v1, v2, :cond_2

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lo0/e;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->q()Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "default_save_dir_name"

    .line 68
    .line 69
    const-string v3, "ByteDownload"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    return-object v0

    .line 83
    :catchall_0
    const/4 v0, 0x0

    .line 84
    return-object v0
.end method

.method public static x()Lcom/ss/android/download/api/config/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->t:Lcom/ss/android/download/api/config/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z()Lcom/ss/android/download/api/config/rh;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->x:Lcom/ss/android/download/api/config/rh;

    .line 2
    .line 3
    return-object v0
.end method

.method public static zz()Lcom/ss/android/download/api/config/io;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/r;->i:Lcom/ss/android/download/api/config/io;

    .line 2
    .line 3
    return-object v0
.end method
