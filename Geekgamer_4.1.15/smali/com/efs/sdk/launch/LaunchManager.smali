.class public Lcom/efs/sdk/launch/LaunchManager;
.super Ljava/lang/Object;


# static fields
.field public static final APP_ATTACH_BASE_CONTEXT:Ljava/lang/String; = "app_attachBaseContext"

.field public static final APP_CONSTRUCT:Ljava/lang/String; = "app_<init>"

.field public static final APP_ON_CREATE:Ljava/lang/String; = "app_onCreate"

.field public static final PAGE_ON_CREATE:Ljava/lang/String; = "page_onCreate"

.field public static final PAGE_ON_RESUME:Ljava/lang/String; = "page_onResume"

.field public static final PAGE_ON_RE_START:Ljava/lang/String; = "page_onReStart"

.field public static final PAGE_ON_START:Ljava/lang/String; = "page_onStart"

.field public static final PAGE_ON_STOP:Ljava/lang/String; = "page_onStop"

.field public static final PAGE_ON_WINDOW:Ljava/lang/String; = "page_on_window"

.field private static a:Lcom/efs/sdk/launch/LaunchConfigManager; = null

.field private static b:Landroid/content/Context; = null

.field private static c:Lcom/efs/sdk/base/EfsReporter; = null

.field private static d:Z = false

.field public static isDebug:Z = true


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

.method public static getLaunchConfigManager()Lcom/efs/sdk/launch/LaunchConfigManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/efs/sdk/launch/LaunchManager;->a:Lcom/efs/sdk/launch/LaunchConfigManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getReporter()Lcom/efs/sdk/base/EfsReporter;
    .locals 1

    .line 1
    sget-object v0, Lcom/efs/sdk/launch/LaunchManager;->c:Lcom/efs/sdk/base/EfsReporter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static init(Landroid/content/Context;Lcom/efs/sdk/base/EfsReporter;)V
    .locals 3

    .line 1
    const-string v0, "LaunchManager"

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    :cond_0
    :try_start_0
    sget-boolean v1, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string p0, "init launch manager error! parameter is null!"

    .line 12
    .line 13
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/efs/sdk/launch/c;->e(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-string p0, "Non main process !"

    .line 32
    .line 33
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :cond_3
    invoke-static {}, Lcom/efs/sdk/launch/LaunchManager;->isInit()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const-string p0, "invalid init \uff01"

    .line 48
    .line 49
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_4
    return-void

    .line 53
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/efs/sdk/launch/LaunchManager;->b:Landroid/content/Context;

    .line 58
    .line 59
    sput-object p1, Lcom/efs/sdk/launch/LaunchManager;->c:Lcom/efs/sdk/base/EfsReporter;

    .line 60
    .line 61
    new-instance v0, Lcom/efs/sdk/launch/LaunchConfigManager;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lcom/efs/sdk/launch/LaunchConfigManager;-><init>(Landroid/content/Context;Lcom/efs/sdk/base/EfsReporter;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/efs/sdk/launch/LaunchManager;->a:Lcom/efs/sdk/launch/LaunchConfigManager;

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    sput-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->d:Z

    .line 70
    .line 71
    new-instance p0, Lcom/efs/sdk/launch/LaunchManager$1;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcom/efs/sdk/launch/LaunchManager$1;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/efs/sdk/launch/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static isInit()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/efs/sdk/launch/LaunchManager;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static onTraceApp(Landroid/app/Application;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "LaunchManager"

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "app_attachBaseContext"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eq p0, v1, :cond_2

    .line 29
    .line 30
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const-string p0, "Non main thread \uff01"

    .line 35
    .line 36
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-static {p1, p2}, Lcom/efs/sdk/launch/b;->a(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    :goto_0
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    const-string p0, "--->>> onTrace parameter is Illegal !"

    .line 49
    .line 50
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static onTraceBegin(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-string v0, "LaunchManager"

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eq p0, v1, :cond_2

    .line 24
    .line 25
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "Non main thread \uff01"

    .line 30
    .line 31
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    if-le p0, v1, :cond_4

    .line 42
    .line 43
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    const-string p0, "--->>> method name over length !"

    .line 48
    .line 49
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void

    .line 53
    :cond_4
    invoke-static {p1, p2, p3}, Lcom/efs/sdk/launch/b;->a(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    :goto_0
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    const-string p0, "--->>> onTraceBegin parameter is Illegal !"

    .line 62
    .line 63
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_6
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static onTraceEnd(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-string v0, "LaunchManager"

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eq p0, v1, :cond_2

    .line 24
    .line 25
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "Non main thread \uff01"

    .line 30
    .line 31
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    if-le p0, v1, :cond_4

    .line 42
    .line 43
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    const-string p0, "--->>> method name over length !"

    .line 48
    .line 49
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void

    .line 53
    :cond_4
    invoke-static {p1, p2, p3}, Lcom/efs/sdk/launch/b;->b(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    :goto_0
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    const-string p0, "--->>> onTraceBegin parameter is Illegal !"

    .line 62
    .line 63
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_6
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static onTracePage(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "LaunchManager"

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "Non main thread \uff01"

    .line 30
    .line 31
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/efs/sdk/launch/b;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    :goto_0
    sget-boolean p0, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    const-string p0, "--->>> onTrace parameter is Illegal !"

    .line 44
    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static sendLaunchCache(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcom/efs/sdk/launch/b;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
