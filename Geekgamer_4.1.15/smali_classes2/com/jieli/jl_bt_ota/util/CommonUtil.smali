.class public Lcom/jieli/jl_bt_ota/util/CommonUtil;
.super Ljava/lang/Object;
.source "CommonUtil.java"


# static fields
.field private static mainContext:Landroid/content/Context;

.field private static mainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs checkAllNotNull([Ljava/lang/Object;)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getCurrentTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static getMainContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/util/CommonUtil;->mainContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/util/CommonUtil;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method private static releaseMainContext()V
    .locals 2

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/util/CommonUtil;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/jieli/jl_bt_ota/util/CommonUtil;->mainHandler:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/jieli/jl_bt_ota/util/CommonUtil;->mainContext:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sput-object v1, Lcom/jieli/jl_bt_ota/util/CommonUtil;->mainContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static setMainContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    sput-object p0, Lcom/jieli/jl_bt_ota/util/CommonUtil;->mainContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CrashHandler;->getInstance()Lcom/jieli/jl_bt_ota/util/CrashHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lcom/jieli/jl_bt_ota/util/CommonUtil;->mainContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/util/CrashHandler;->init(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Landroid/os/Handler;

    .line 19
    .line 20
    sget-object v0, Lcom/jieli/jl_bt_ota/util/CommonUtil;->mainContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lcom/jieli/jl_bt_ota/util/CommonUtil;->mainHandler:Landroid/os/Handler;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->releaseMainContext()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
