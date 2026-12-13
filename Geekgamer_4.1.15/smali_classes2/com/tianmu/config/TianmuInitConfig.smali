.class public Lcom/tianmu/config/TianmuInitConfig;
.super Ljava/lang/Object;
.source "TianmuInitConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/config/TianmuInitConfig$Builder;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:Lcom/tianmu/config/TianmuImageLoader;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Lcom/tianmu/config/TianmuCustomController;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->c:Z

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->d:Z

    .line 6
    iput-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->e:Z

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->g:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->h:Z

    .line 9
    new-instance v0, Lcom/tianmu/c/a;

    invoke-direct {v0}, Lcom/tianmu/c/a;-><init>()V

    iput-object v0, p0, Lcom/tianmu/config/TianmuInitConfig;->f:Lcom/tianmu/config/TianmuImageLoader;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tianmu/config/TianmuInitConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/config/TianmuInitConfig;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/config/TianmuInitConfig;Lcom/tianmu/config/TianmuCustomController;)Lcom/tianmu/config/TianmuCustomController;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/config/TianmuInitConfig;->k:Lcom/tianmu/config/TianmuCustomController;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/config/TianmuInitConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/config/TianmuInitConfig;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/config/TianmuInitConfig;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tianmu/config/TianmuInitConfig;->b:Z

    return p1
.end method

.method static synthetic b(Lcom/tianmu/config/TianmuInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/config/TianmuInitConfig;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tianmu/config/TianmuInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/config/TianmuInitConfig;->d:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/tianmu/config/TianmuInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/config/TianmuInitConfig;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/tianmu/config/TianmuInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/config/TianmuInitConfig;->g:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/tianmu/config/TianmuInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/config/TianmuInitConfig;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/tianmu/config/TianmuInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/config/TianmuInitConfig;->i:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/tianmu/config/TianmuInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/config/TianmuInitConfig;->j:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public check()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/config/TianmuInitConfig;->isAgreePrivacyStrategy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->e:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->d:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tianmu/ad/error/TianmuError;

    .line 27
    .line 28
    const/16 v2, -0x3e9

    .line 29
    .line 30
    const-string v3, "AppId\u4e0d\u80fd\u4e3a\u7a7a"

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/ad/error/TianmuError;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomController()Lcom/tianmu/config/TianmuCustomController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig;->k:Lcom/tianmu/config/TianmuCustomController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTianmuImageLoader()Lcom/tianmu/config/TianmuImageLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig;->f:Lcom/tianmu/config/TianmuImageLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAgreePrivacyStrategy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCanUseLocation()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tianmu/TianmuSDK;->setCanUseLocation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tianmu/TianmuSDK;->isCanUseLocation:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->c:Z

    .line 9
    .line 10
    return v0
.end method

.method public isCanUsePhoneState()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tianmu/TianmuSDK;->setCanUsePhoneState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tianmu/TianmuSDK;->isCanUsePhoneState:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->d:Z

    .line 9
    .line 10
    return v0
.end method

.method public isCanUseWifiState()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tianmu/TianmuSDK;->setCanUseWifiState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tianmu/TianmuSDK;->isCanUseWifiState:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->e:Z

    .line 9
    .line 10
    return v0
.end method

.method public isDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGoogle()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isMultiprocess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSandbox()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/config/TianmuInitConfig;->h:Z

    .line 2
    .line 3
    return v0
.end method
