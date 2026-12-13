.class public Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;
.super Ljava/lang/Object;
.source "OAIDManager.java"


# static fields
.field public static final OAID_MDIDSDKHELPER_CORE_PATH:Ljava/lang/String; = "com.bun.miitmdid.core.MdidSdkHelper"

.field private static volatile h:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private final d:Ljava/util/concurrent/ThreadPoolExecutor;

.field private e:Z

.field private f:Z

.field private g:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private b()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const-wide/16 v3, 0x14

    .line 7
    .line 8
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object v0, v8

    .line 23
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 24
    .line 25
    .line 26
    return-object v8
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static getInstance()Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->h:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->h:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->h:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->h:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getAAID()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->c:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a()Lcn/admobiletop/adsuyi/adapter/oaid/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "aaid"

    .line 17
    .line 18
    const-string v2, "SP_SUYI_AD_AAID"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->c:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOAID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->f:Z

    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getOAID(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOAID(Z)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a()Lcn/admobiletop/adsuyi/adapter/oaid/b;

    move-result-object p1

    const-string v0, "oaid"

    const-string v1, "SP_SUYI_AD_OAID"

    invoke-virtual {p1, v0, v1}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->a:Ljava/lang/String;

    .line 4
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->a:Ljava/lang/String;

    return-object p1
.end method

.method public getVAID()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a()Lcn/admobiletop/adsuyi/adapter/oaid/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "vaid"

    .line 17
    .line 18
    .line 19
    const-string v2, "SP_SUYI_AD_VAID"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->b:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method public init(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->e:Z

    invoke-virtual {p0, p1, p2, v0}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->init(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public init(Landroid/content/Context;ZZ)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->g:Landroid/content/Context;

    .line 3
    iput-boolean p2, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->f:Z

    .line 4
    iput-boolean p3, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->e:Z

    if-nez p2, :cond_0

    const-string p1, "Oaid\u540c\u6b65\u83b7\u53d6\u5931\u8d25 : \u4e0d\u5141\u8bb8SDK\u4f7f\u7528oaid\u4fe1\u606f\uff0c\u4e0d\u8fdb\u884coaid\u521d\u59cb\u5316"

    .line 5
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/oaid/a/b;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p2, "com.bun.miitmdid.core.MdidSdkHelper"

    .line 6
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/oaid/a/a;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p3, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;

    invoke-direct {p3, p0, p1}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;-><init>(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "code : -10005, error: OAID\u5fc5\u987b\u96c6\u6210, \u5982\u5df2\u7ecf\u96c6\u6210\u8bf7\u68c0\u67e5\u6df7\u6dc6\u662f\u5426\u6b63\u786e"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCertPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
