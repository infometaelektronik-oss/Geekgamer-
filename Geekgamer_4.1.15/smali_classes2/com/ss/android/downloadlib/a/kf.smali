.class public Lcom/ss/android/downloadlib/a/kf;
.super Ljava/lang/Object;


# static fields
.field private static ok:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/ss/android/downloadlib/a/kf;->ok:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method private static a(Lcom/ss/android/downloadad/api/ok/a;I)V
    .locals 3
    .param p0    # Lcom/ss/android/downloadad/api/ok/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-gtz p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/ss/android/downloadlib/a/kf;->q(Lcom/ss/android/downloadad/api/ok/a;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    .line 2
    invoke-static {}, Lcom/ss/android/downloadlib/s;->ok()Lcom/ss/android/downloadlib/s;

    move-result-object v1

    new-instance v2, Lcom/ss/android/downloadlib/a/kf$2;

    invoke-direct {v2, p0, p1}, Lcom/ss/android/downloadlib/a/kf$2;-><init>(Lcom/ss/android/downloadad/api/ok/a;I)V

    int-to-long p0, v0

    invoke-virtual {v1, v2, p0, p1}, Lcom/ss/android/downloadlib/s;->ok(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static a(Lcom/ss/android/downloadad/api/ok/a;)Z
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/ss/android/downloadlib/h/n;->ok(Lcom/ss/android/downloadad/api/ok/ok;)Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object p0

    const-string v0, "app_link_opt_install_switch"

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static bl(Lcom/ss/android/downloadad/api/ok/a;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/ss/android/downloadlib/h/n;->ok(Lcom/ss/android/downloadad/api/ok/ok;)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "app_link_opt_invoke_switch"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method static synthetic h(Lcom/ss/android/downloadad/api/ok/a;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ss/android/downloadlib/a/kf;->k(Lcom/ss/android/downloadad/api/ok/a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static k(Lcom/ss/android/downloadad/api/ok/a;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/ss/android/downloadlib/h/n;->ok(Lcom/ss/android/downloadad/api/ok/ok;)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "app_link_check_count"

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method static synthetic kf(Lcom/ss/android/downloadad/api/ok/a;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/ss/android/downloadlib/a/kf;->p(Lcom/ss/android/downloadad/api/ok/a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static n(Lcom/ss/android/downloadad/api/ok/a;)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0xbb8

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/ss/android/downloadlib/h/n;->ok(Lcom/ss/android/downloadad/api/ok/ok;)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "app_link_opt_back_time_limit"

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-int/lit16 p0, p0, 0x3e8

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    return-wide v0
.end method

.method static synthetic ok(Lcom/ss/android/downloadad/api/ok/a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ss/android/downloadlib/a/kf;->a(Lcom/ss/android/downloadad/api/ok/a;I)V

    return-void
.end method

.method public static ok(Lcom/ss/android/downloadad/api/ok/a;Lcom/ss/android/downloadlib/a/p;)V
    .locals 4
    .param p1    # Lcom/ss/android/downloadlib/a/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/ok/ok;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    .line 4
    invoke-static {}, Lcom/ss/android/downloadlib/h/j;->bl()V

    .line 5
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/ok/ok;->a()Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {p0, v0}, Lcom/ss/android/downloadad/api/ok/a;->j(Z)V

    .line 7
    :cond_2
    invoke-interface {p1, v0}, Lcom/ss/android/downloadlib/a/p;->ok(Z)V

    if-nez p0, :cond_3

    return-void

    .line 8
    :cond_3
    invoke-static {p0}, Lcom/ss/android/downloadlib/a/kf;->k(Lcom/ss/android/downloadad/api/ok/a;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/downloadlib/a/kf;->a(Lcom/ss/android/downloadad/api/ok/a;I)V

    if-eqz v1, :cond_4

    return-void

    .line 9
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 10
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    move-result-object v2

    new-instance v3, Lcom/ss/android/downloadlib/a/kf$1;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/ss/android/downloadlib/a/kf$1;-><init>(Lcom/ss/android/downloadad/api/ok/a;JLcom/ss/android/downloadlib/a/p;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok(Lcom/ss/android/socialbase/downloader/ok/ok$ok;)V

    return-void
.end method

.method public static ok(Lcom/ss/android/downloadad/api/ok/a;)Z
    .locals 1

    .line 11
    invoke-static {p0}, Lcom/ss/android/downloadlib/h/n;->ok(Lcom/ss/android/downloadad/api/ok/ok;)Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object p0

    const-string v0, "app_link_opt_switch"

    .line 12
    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method private static p(Lcom/ss/android/downloadad/api/ok/a;)J
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/ss/android/downloadlib/h/n;->ok(Lcom/ss/android/downloadad/api/ok/ok;)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "app_link_check_timeout"

    .line 6
    .line 7
    const-wide/32 v1, 0x493e0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method private static q(Lcom/ss/android/downloadad/api/ok/a;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/ss/android/downloadlib/h/n;->ok(Lcom/ss/android/downloadad/api/ok/ok;)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "app_link_check_delay"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static s(Lcom/ss/android/downloadad/api/ok/a;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/ss/android/downloadlib/h/n;->ok(Lcom/ss/android/downloadad/api/ok/ok;)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "app_link_opt_dialog_switch"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method
