.class public Lcom/tianmu/c/m/g;
.super Ljava/lang/Object;
.source "DeviceDataManager.java"


# static fields
.field private static w:Lcom/tianmu/c/m/g;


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

.field private s:Z

.field private t:Z

.field private u:Lcom/tianmu/config/TianmuInitConfig;

.field private v:Lcom/tianmu/config/TianmuCustomController;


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
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->p:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->q:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->r:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->s:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->t:Z

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/m/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/m/g;->d:Ljava/lang/String;

    return-object p1
.end method

.method private m(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/m/g;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->q:Z

    .line 3
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isCanUsePhoneState()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {p1}, Lcom/tianmu/biz/utils/s;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/c/m/g;->a:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private n()Ljava/lang/String;
    .locals 1

    .line 6
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tianmu/biz/utils/p;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private n(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/m/g;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->s:Z

    .line 3
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isCanUsePhoneState()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {p1}, Lcom/tianmu/biz/utils/s;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/c/m/g;->b:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private o()Lcom/tianmu/config/TianmuInitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/g;->u:Lcom/tianmu/config/TianmuInitConfig;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getConfig()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/m/g;->u:Lcom/tianmu/config/TianmuInitConfig;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/g;->u:Lcom/tianmu/config/TianmuInitConfig;

    return-object v0
.end method

.method private o(Landroid/content/Context;)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/tianmu/c/m/g;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->t:Z

    .line 6
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isCanUsePhoneState()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {p1}, Lcom/tianmu/biz/utils/s;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/c/m/g;->c:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private p()Lcom/tianmu/config/TianmuCustomController;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/m/g;->v:Lcom/tianmu/config/TianmuCustomController;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->getCustomController()Lcom/tianmu/config/TianmuCustomController;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/m/g;->v:Lcom/tianmu/config/TianmuCustomController;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/g;->v:Lcom/tianmu/config/TianmuCustomController;

    return-object v0
.end method

.method private p(Landroid/content/Context;)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/tianmu/c/m/g;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->r:Z

    .line 6
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isCanUseWifiState()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {p1}, Lcom/tianmu/biz/utils/s;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/c/m/g;->f:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private q()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuCustomController;->getDevOaid()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "getCustomOAID : "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object v1
.end method

.method public static r()Lcom/tianmu/c/m/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/m/g;->w:Lcom/tianmu/c/m/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tianmu/c/m/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/g;->w:Lcom/tianmu/c/m/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tianmu/c/m/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tianmu/c/m/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tianmu/c/m/g;->w:Lcom/tianmu/c/m/g;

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
    sget-object v0, Lcom/tianmu/c/m/g;->w:Lcom/tianmu/c/m/g;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/m/g;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/config/TianmuCustomController;->getAndroidId()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iput-object v0, p0, Lcom/tianmu/c/m/g;->a:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/m/g;->m:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "PHONE"

    .line 8
    iput-object v0, p0, Lcom/tianmu/c/m/g;->m:Ljava/lang/String;

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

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

    .line 10
    iput-object p1, p0, Lcom/tianmu/c/m/g;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tianmu/c/m/g;->m:Ljava/lang/String;

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/g;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/config/TianmuCustomController;->getDevImei()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iput-object v0, p0, Lcom/tianmu/c/m/g;->b:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tianmu/c/m/g;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tianmu/c/m/g;->a:Ljava/lang/String;

    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tianmu/c/m/g;->m(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p0}, Lcom/tianmu/c/m/g;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/g;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/config/TianmuCustomController;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iput-object v0, p0, Lcom/tianmu/c/m/g;->f:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tianmu/c/m/g;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tianmu/c/m/g;->b:Ljava/lang/String;

    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tianmu/c/m/g;->n(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p0}, Lcom/tianmu/c/m/g;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/g;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/tianmu/c/m/g;->j:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/g;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/m/g;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tianmu/c/m/g;->f:Ljava/lang/String;

    return-object p1

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tianmu/c/m/g;->p(Landroid/content/Context;)V

    .line 7
    invoke-virtual {p0}, Lcom/tianmu/c/m/g;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/g;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->q()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iput-object v0, p0, Lcom/tianmu/c/m/g;->d:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tianmu/c/m/g;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tianmu/c/m/g;->a:Ljava/lang/String;

    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/m/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, ""

    return-object p1

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/tianmu/c/m/g;->m(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0}, Lcom/tianmu/c/m/g;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/g;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lcom/tianmu/c/m/g;->h:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method public f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/m/g;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tianmu/c/m/g;->b:Ljava/lang/String;

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/m/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tianmu/c/m/g;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tianmu/c/m/g;->f:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/tianmu/c/m/g;->n(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0}, Lcom/tianmu/c/m/g;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/g;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/m/g;->e:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/config/TianmuCustomController;->getDevVaid()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 7
    iput-object v0, p0, Lcom/tianmu/c/m/g;->e:Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v1
.end method

.method public g(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tianmu/c/m/g;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tianmu/c/m/g;->f:Ljava/lang/String;

    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/m/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tianmu/c/m/g;->a:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/tianmu/c/m/g;->p(Landroid/content/Context;)V

    .line 13
    invoke-virtual {p0}, Lcom/tianmu/c/m/g;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tianmu/c/m/g;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v0, p0, Lcom/tianmu/c/m/g;->i:Ljava/lang/String;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/g;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/g;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tianmu/c/m/g;->c:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tianmu/c/m/g;->o(Landroid/content/Context;)V

    .line 4
    iget-object p1, p0, Lcom/tianmu/c/m/g;->c:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public i(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/g;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tianmu/c/m/g;->k:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getConfig()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isCanUseLocation()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p0, p1}, Lcom/tianmu/c/m/g;->k(Landroid/content/Context;)Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/tianmu/c/m/g;->k:Ljava/lang/String;

    :cond_3
    return-object v1

    .line 7
    :cond_4
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v1

    .line 8
    :cond_5
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/config/TianmuCustomController;->getTianmuLocation()Lcom/tianmu/config/TianmuLocationProvider;

    move-result-object p1

    if-nez p1, :cond_6

    return-object v1

    .line 9
    :cond_6
    invoke-interface {p1}, Lcom/tianmu/config/TianmuLocationProvider;->getLatitude()D

    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/c/m/g;->k:Ljava/lang/String;

    return-object p1
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->q:Z

    return-void
.end method

.method public j(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/g;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tianmu/c/m/g;->l:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getConfig()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isCanUseLocation()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p0, p1}, Lcom/tianmu/c/m/g;->k(Landroid/content/Context;)Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/tianmu/c/m/g;->l:Ljava/lang/String;

    :cond_3
    return-object v1

    .line 7
    :cond_4
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v1

    .line 8
    :cond_5
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->p()Lcom/tianmu/config/TianmuCustomController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/config/TianmuCustomController;->getTianmuLocation()Lcom/tianmu/config/TianmuLocationProvider;

    move-result-object p1

    if-nez p1, :cond_6

    return-object v1

    .line 9
    :cond_6
    invoke-interface {p1}, Lcom/tianmu/config/TianmuLocationProvider;->getLongitude()D

    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/c/m/g;->l:Ljava/lang/String;

    return-object p1
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->s:Z

    return-void
.end method

.method public k(Landroid/content/Context;)Landroid/location/Location;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/tianmu/c/m/g;->n:Landroid/location/Location;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/tianmu/c/m/g;->o:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tianmu/biz/utils/v;->a(Landroid/content/Context;)Landroid/location/Location;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/c/m/g;->n:Landroid/location/Location;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tianmu/c/m/g;->n:Landroid/location/Location;

    return-object p1
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->t:Z

    return-void
.end method

.method public l(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/tianmu/c/m/g;->g:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/tianmu/c/m/g;->o:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x493e0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 3
    :cond_0
    iput-wide v0, p0, Lcom/tianmu/c/m/g;->o:J

    .line 4
    invoke-static {p1}, Lcom/tianmu/biz/utils/z;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "unknown"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/tianmu/c/m/g;->g:Ljava/lang/String;

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tianmu/c/m/g;->g:Ljava/lang/String;

    return-object p1
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->r:Z

    return-void
.end method

.method public m()V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->o()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tianmu/c/m/g;->p:Z

    if-nez v0, :cond_3

    .line 8
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tianmu/c/m/g;->p:Z

    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/tianmu/c/m/g;->n()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "get catch tm id success"

    .line 12
    invoke-static {v1}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 13
    iput-object v0, p0, Lcom/tianmu/c/m/g;->d:Ljava/lang/String;

    .line 14
    :cond_2
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/tianmu/c/m/g$a;

    invoke-direct {v1, p0}, Lcom/tianmu/c/m/g$a;-><init>(Lcom/tianmu/c/m/g;)V

    invoke-static {v0, v1}, Lcom/tianmu/i/a/a;->a(Landroid/content/Context;Lcom/tianmu/i/a/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method
