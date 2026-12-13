.class public Lcn/admobiletop/adsuyi/a/l/b;
.super Ljava/lang/Object;
.source "ADSuyiOAIDManager.java"


# static fields
.field private static volatile d:Lcn/admobiletop/adsuyi/a/l/b; = null

.field private static e:Ljava/lang/String; = "cn.admobiletop.adsuyi.adapter.oaid.OAIDManager"

.field private static f:Ljava/lang/String; = "cn.admobiletop.adsuyi.oaid.DeviceID"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/b;->c:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/b;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/b;->a(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/a/l/b;->a:Z

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/b;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/b;->a(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/a/l/b;->b:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static b()Lcn/admobiletop/adsuyi/a/l/b;
    .locals 2

    .line 2
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/b;->d:Lcn/admobiletop/adsuyi/a/l/b;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcn/admobiletop/adsuyi/a/l/b;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/a/l/b;->d:Lcn/admobiletop/adsuyi/a/l/b;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/a/l/b;

    invoke-direct {v1}, Lcn/admobiletop/adsuyi/a/l/b;-><init>()V

    sput-object v1, Lcn/admobiletop/adsuyi/a/l/b;->d:Lcn/admobiletop/adsuyi/a/l/b;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/b;->d:Lcn/admobiletop/adsuyi/a/l/b;

    return-object v0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/a/l/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/b;->c:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/b;->a:Z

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
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getAAID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/b;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getOAID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/b;->a:Z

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
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getVAID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public e()V
    .locals 4

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUseOaid()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/a/l/b;->a:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->getOaidCertPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->setCertPath(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUseOaid()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isDebug()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1, v2, v3, v0}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->init(Landroid/content/Context;ZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/b;->b:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcn/admobiletop/adsuyi/a/l/a;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/a/l/a;-><init>(Lcn/admobiletop/adsuyi/a/l/b;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/oaid/DeviceID;->getOAID(Landroid/content/Context;Lcn/admobiletop/adsuyi/oaid/IGetter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    :cond_2
    :goto_0
    return-void

    .line 78
    :cond_3
    :goto_1
    const-string v0, "Oaid\u540c\u6b65\u83b7\u53d6\u5931\u8d25 : \u4e0d\u5141\u8bb8SDK\u4f7f\u7528oaid\u4fe1\u606f\uff0c\u4e0d\u8fdb\u884coaid\u521d\u59cb\u5316"

    .line 79
    .line 80
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
