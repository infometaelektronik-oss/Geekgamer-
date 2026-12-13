.class public Lcn/admobiletop/adsuyi/a/m/c;
.super Ljava/lang/Object;
.source "CrashManager.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static d:Lcn/admobiletop/adsuyi/a/m/c;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:J

.field private c:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/m/c;->b:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/m/c;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/m/c;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcn/admobiletop/adsuyi/a/m/c;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/a/m/c;->d:Lcn/admobiletop/adsuyi/a/m/c;

    if-nez v0, :cond_1

    .line 2
    const-class v1, Lcn/admobiletop/adsuyi/a/m/c;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcn/admobiletop/adsuyi/a/m/c;->d:Lcn/admobiletop/adsuyi/a/m/c;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcn/admobiletop/adsuyi/a/m/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/m/c;-><init>(Landroid/content/Context;)V

    .line 5
    sput-object v0, Lcn/admobiletop/adsuyi/a/m/c;->d:Lcn/admobiletop/adsuyi/a/m/c;

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/a/d;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/m/c;->c(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private c(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/m/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/m/c;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter;->getInstance()Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Lcn/admobiletop/adsuyi/a/m/c;->b:J

    .line 19
    .line 20
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getSdkVersion()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, p1, v1, v2, v3}, Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter;->insert(Ljava/lang/Throwable;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 7
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "FinalizerWatchdogDaemon"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v0, p2, Ljava/util/concurrent/TimeoutException;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/m/c;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/m/c;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
