.class public Lcn/admobiletop/adsuyi/a/l/k;
.super Ljava/lang/Object;
.source "DeviceDataManager.java"


# static fields
.field private static u:Lcn/admobiletop/adsuyi/a/l/k;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Landroid/location/Location;

.field private o:J

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

.field private t:Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->p:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->q:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public static d()Lcn/admobiletop/adsuyi/a/l/k;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/k;->u:Lcn/admobiletop/adsuyi/a/l/k;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/admobiletop/adsuyi/a/l/k;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/a/l/k;->u:Lcn/admobiletop/adsuyi/a/l/k;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/admobiletop/adsuyi/a/l/k;

    invoke-direct {v1}, Lcn/admobiletop/adsuyi/a/l/k;-><init>()V

    sput-object v1, Lcn/admobiletop/adsuyi/a/l/k;->u:Lcn/admobiletop/adsuyi/a/l/k;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/k;->u:Lcn/admobiletop/adsuyi/a/l/k;

    return-object v0
.end method

.method private j(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->q:Z

    .line 3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->l()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->l()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUsePhoneState()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/m/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->a:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->p:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->l()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->l()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUsePhoneState()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/m/f;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->b:Ljava/lang/String;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private l()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->s:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->s:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->s:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 16
    .line 17
    return-object v0
.end method

.method private m(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->r:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->l()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->l()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUseWifiState()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/m/f;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->f:Ljava/lang/String;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->t:Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->l()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->getCustomController()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->t:Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    :catch_0
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->t:Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/b;->b()Lcn/admobiletop/adsuyi/a/l/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/b;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->e:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->e:Ljava/lang/String;

    return-object v0
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->m:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "PHONE"

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->m:Ljava/lang/String;

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string p1, "PAD"

    .line 7
    :try_start_1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->m:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_1
    :goto_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->m:Ljava/lang/String;

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;->getAndroidId()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->a:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->a:Ljava/lang/String;

    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/l/k;->j(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/l/k;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;->getImei()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->b:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->b:Ljava/lang/String;

    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/l/k;->k(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/l/k;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->f:Ljava/lang/String;

    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/l/k;->m(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/l/k;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->f:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 6
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->k:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->n:Landroid/location/Location;

    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->n:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->k:Ljava/lang/String;

    .line 8
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->k:Ljava/lang/String;

    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->j:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 4
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->l:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->n:Landroid/location/Location;

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->n:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->l:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->l:Ljava/lang/String;

    return-object p1
.end method

.method public g(Landroid/content/Context;)Landroid/location/Location;
    .locals 4

    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->n:Landroid/location/Location;

    if-eqz v0, :cond_0

    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    move-result-object v0

    if-nez v0, :cond_1

    .line 15
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->n:Landroid/location/Location;

    return-object p1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUseLocation()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcn/admobiletop/adsuyi/a/l/k;->o:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    .line 19
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/m/i;->a(Landroid/content/Context;)Landroid/location/Location;

    move-result-object p1

    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->n:Landroid/location/Location;

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->getCustomController()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->getCustomController()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    move-result-object p1

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;->getLocation()Landroid/location/Location;

    move-result-object p1

    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->n:Landroid/location/Location;

    .line 22
    :cond_3
    :goto_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->n:Landroid/location/Location;

    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->c:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;->getOaid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;->getOaid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->c:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCustomOAID : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->c:Ljava/lang/String;

    return-object v0

    .line 8
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/b;->b()Lcn/admobiletop/adsuyi/a/l/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/b;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->c:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getADSuyiID : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 12
    :cond_3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 8
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->h:Ljava/lang/String;

    .line 9
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->h:Ljava/lang/String;

    return-object v0
.end method

.method public h(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/l/k;->g:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcn/admobiletop/adsuyi/a/l/k;->o:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x493e0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 3
    :cond_0
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->o:J

    .line 4
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/m/l;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UNKNOWN"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->g:Ljava/lang/String;

    .line 6
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/k;->g:Ljava/lang/String;

    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;->getVaid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/k;->n()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;->getVaid()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->d:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/b;->b()Lcn/admobiletop/adsuyi/a/l/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/b;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->d:Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->d:Ljava/lang/String;

    .line 62
    .line 63
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->i:Ljava/lang/String;

    .line 8
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/k;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
