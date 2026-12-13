.class public final Lcom/kwad/sdk/crash/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ISLOADED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static Wz:Landroid/os/Handler; = null

.field private static volatile aEX:Z = false

.field private static volatile aEY:Z = false

.field private static final aEZ:[Ljava/lang/String;

.field private static aFa:Z

.field private static aFb:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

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
    sput-object v0, Lcom/kwad/sdk/crash/b;->Wz:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/kwad/sdk/crash/b;->ISLOADED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const-string v0, "kscutils"

    .line 21
    .line 22
    const-string v2, "exception-handler"

    .line 23
    .line 24
    const-string v3, "c++_shared"

    .line 25
    .line 26
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/kwad/sdk/crash/b;->aEZ:[Ljava/lang/String;

    .line 31
    .line 32
    sput-boolean v1, Lcom/kwad/sdk/crash/b;->aFa:Z

    .line 33
    .line 34
    sput-boolean v1, Lcom/kwad/sdk/crash/b;->aFb:Z

    .line 35
    .line 36
    return-void
.end method

.method static synthetic AH()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/kwad/sdk/crash/b;->Hc()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Hb()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/kwad/sdk/crash/b;->ISLOADED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v2, Lcom/kwad/sdk/crash/b;->aEZ:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    move v4, v0

    .line 16
    :goto_0
    if-ge v4, v3, :cond_1

    .line 17
    .line 18
    aget-object v5, v2, v4

    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v2, Lcom/kwad/sdk/crash/b;->ISLOADED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :catchall_0
    sget-object v1, Lcom/kwad/sdk/crash/b;->ISLOADED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method private static Hc()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/kwad/sdk/crash/handler/AnrHandler;->getInstance()Lcom/kwad/sdk/crash/handler/AnrHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/kwad/sdk/crash/a/a;->HE()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/kwad/sdk/crash/b$5;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/kwad/sdk/crash/b$5;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/kwad/sdk/crash/b$6;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/kwad/sdk/crash/b$6;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwad/sdk/crash/handler/AnrHandler;->init(Ljava/io/File;Lcom/kwad/sdk/crash/f;Lcom/kwad/sdk/crash/report/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static declared-synchronized Hd()V
    .locals 6

    .line 1
    const-class v0, Lcom/kwad/sdk/crash/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/kwad/sdk/crash/b;->aEX:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lcom/kwad/sdk/crash/b;->aEX:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/kwad/sdk/core/threads/a;->Fw()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/kwad/sdk/crash/b$8;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/kwad/sdk/crash/b$8;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    sget v4, Lcom/kwad/sdk/crash/d;->aFD:I

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0

    .line 36
    throw v1
.end method

.method private static He()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/kwad/sdk/crash/b;->Hf()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/kwad/sdk/crash/b;->aFa:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/kwad/sdk/crash/b;->Hg()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-boolean v0, Lcom/kwad/sdk/crash/b;->aFb:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/kwad/sdk/crash/b;->Hh()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private static Hf()V
    .locals 2

    .line 1
    const-string v0, "AdExceptionCollector"

    .line 2
    .line 3
    const-string v1, "reportJavaException"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/kwad/sdk/crash/report/f;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/kwad/sdk/crash/report/f;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/kwad/sdk/crash/handler/c;->HI()Lcom/kwad/sdk/crash/handler/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/kwad/sdk/crash/handler/b;->getUploader()Lcom/kwad/sdk/crash/report/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/crash/report/d;->a(Lcom/kwad/sdk/crash/report/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/kwad/sdk/crash/a/a;->HD()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/crash/report/d;->C(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static Hg()V
    .locals 2

    .line 1
    const-string v0, "AdExceptionCollector"

    .line 2
    .line 3
    const-string v1, "reportAnrException"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/kwad/sdk/crash/report/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/kwad/sdk/crash/report/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/kwad/sdk/crash/handler/AnrHandler;->getInstance()Lcom/kwad/sdk/crash/handler/AnrHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/kwad/sdk/crash/handler/b;->getUploader()Lcom/kwad/sdk/crash/report/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/crash/report/d;->a(Lcom/kwad/sdk/crash/report/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/kwad/sdk/crash/a/a;->HE()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/crash/report/d;->C(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static Hh()V
    .locals 2

    .line 1
    const-string v0, "AdExceptionCollector"

    .line 2
    .line 3
    const-string v1, "reportNativeException"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/kwad/sdk/crash/report/g;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/kwad/sdk/crash/report/g;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/kwad/sdk/crash/handler/NativeCrashHandler;->getInstance()Lcom/kwad/sdk/crash/handler/NativeCrashHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/kwad/sdk/crash/handler/b;->getUploader()Lcom/kwad/sdk/crash/report/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/crash/report/d;->a(Lcom/kwad/sdk/crash/report/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/kwad/sdk/crash/a/a;->HF()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/crash/report/d;->C(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic Hi()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/kwad/sdk/crash/b;->aFb:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Hj()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/kwad/sdk/crash/b;->Wz:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic Hk()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/kwad/sdk/crash/b;->He()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/kwad/sdk/crash/c;)V
    .locals 2
    .param p0    # Lcom/kwad/sdk/crash/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/c;->context:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lcom/kwad/sdk/crash/b;->aEY:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lcom/kwad/sdk/crash/b;->aEY:Z

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/kwad/sdk/crash/c;->aFa:Z

    .line 15
    .line 16
    sput-boolean v0, Lcom/kwad/sdk/crash/b;->aFa:Z

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/kwad/sdk/crash/c;->aFb:Z

    .line 19
    .line 20
    sput-boolean v0, Lcom/kwad/sdk/crash/b;->aFb:Z

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/kwad/sdk/crash/c;->context:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/kwad/sdk/crash/utils/e;->init(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/kwad/sdk/crash/c;->context:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/kwad/sdk/crash/c;->aFo:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/kwad/sdk/crash/a/a;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/kwad/sdk/crash/e;->Hs()Lcom/kwad/sdk/crash/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lcom/kwad/sdk/crash/e;->a(Lcom/kwad/sdk/crash/c;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/kwad/sdk/crash/c;->context:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/kwad/sdk/crash/b;->bu(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/kwad/sdk/crash/c;->context:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/kwad/sdk/crash/b;->bt(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    sget-boolean v0, Lcom/kwad/sdk/crash/b;->aFa:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-boolean v0, Lcom/kwad/sdk/crash/b;->aFb:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    :cond_2
    new-instance v0, Lcom/kwad/sdk/crash/b$1;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/kwad/sdk/crash/b$1;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Lcom/kwad/sdk/crash/g;->a(Lcom/kwad/sdk/crash/c;Lcom/kwad/sdk/crash/g$a;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {}, Lcom/kwad/sdk/crash/b;->Hd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :catchall_0
    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/kwad/sdk/crash/b;->aFa:Z

    .line 2
    .line 3
    return v0
.end method

.method private static bt(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/kwad/sdk/utils/y;->cb(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-lt p0, v1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static bu(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/kwad/sdk/crash/handler/c;->HI()Lcom/kwad/sdk/crash/handler/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/kwad/sdk/crash/a/a;->HD()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/kwad/sdk/crash/b$3;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/kwad/sdk/crash/b$3;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/kwad/sdk/crash/b$4;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/kwad/sdk/crash/b$4;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwad/sdk/crash/handler/c;->init(Ljava/io/File;Lcom/kwad/sdk/crash/f;Lcom/kwad/sdk/crash/report/e;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/kwad/sdk/crash/handler/d;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/kwad/sdk/crash/handler/d;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static c(ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/kwad/sdk/crash/a/a;->HF()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/kwad/sdk/crash/a/a;->A(Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/kwad/sdk/crash/handler/NativeCrashHandler;->getInstance()Lcom/kwad/sdk/crash/handler/NativeCrashHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/kwad/sdk/crash/a/a;->HF()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/kwad/sdk/crash/b$7;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/kwad/sdk/crash/b$7;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/kwad/sdk/crash/handler/NativeCrashHandler;->init(Ljava/io/File;ZLjava/lang/String;Lcom/kwad/sdk/crash/report/c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic d(ZLjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p1}, Lcom/kwad/sdk/crash/b;->c(ZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static n(Ljava/lang/Throwable;)V
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/kwad/sdk/crash/b$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/kwad/sdk/crash/b$2;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/kwad/sdk/utils/g;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
