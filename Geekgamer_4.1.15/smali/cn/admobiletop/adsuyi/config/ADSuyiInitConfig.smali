.class public Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;
.super Ljava/lang/Object;
.source "ADSuyiInitConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private final j:Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;

.field private k:Z

.field private l:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:Z

.field private s:Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

.field private t:Z

.field private u:Z

.field private v:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->b:Z

    .line 4
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->d:Z

    .line 5
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->e:Z

    .line 6
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->f:Z

    .line 7
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->g:Z

    .line 8
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->h:Z

    .line 9
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->i:Z

    .line 10
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->k:Z

    .line 11
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->l:Z

    const/4 v1, 0x4

    .line 12
    iput v1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->n:I

    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->o:Z

    .line 14
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->t:Z

    .line 15
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->u:Z

    .line 16
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->v:Z

    .line 17
    new-instance v0, Lcn/admobiletop/adsuyi/a/a;

    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/a;-><init>()V

    iput-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->j:Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;

    return-void
.end method

.method synthetic constructor <init>(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->n:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;)Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->s:Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->k:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->l:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->o:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->q:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic k(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->r:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->t:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic m(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->v:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic o(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->u:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->d:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic r(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic s(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic t(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->i:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic v(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->g:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public check()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isAgreePrivacyStrategy()Z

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
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->f:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->d:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->h:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->i:Z

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcn/admobiletop/adsuyi/util/ADSuyiPackageUtil;->isMainThread()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;

    .line 34
    .line 35
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 36
    .line 37
    const/16 v2, -0x2712

    .line 38
    .line 39
    const-string v3, "SDK\u521d\u59cb\u5316\u5fc5\u987b\u5728\u4e3b\u7ebf\u7a0b"

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;-><init>(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    new-instance v0, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;

    .line 49
    .line 50
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 51
    .line 52
    const/16 v2, -0x2711

    .line 53
    .line 54
    const-string v3, "AppId\u4e0d\u80fd\u4e3a\u7a7a"

    .line 55
    .line 56
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;-><init>(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomController()Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->s:Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getFloatingAdBlockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOaidCertPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuyiImageLoader()Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->j:Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAgreePrivacyStrategy()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->l:Z

    .line 14
    .line 15
    return v0
.end method

.method public isCanAutoReleaseAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCanReadInstallList()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->h:Z

    .line 14
    .line 15
    return v0
.end method

.method public isCanUseLocation()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->d:Z

    .line 14
    .line 15
    return v0
.end method

.method public isCanUseOaid()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->g:Z

    .line 14
    .line 15
    return v0
.end method

.method public isCanUsePhoneState()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->e:Z

    .line 14
    .line 15
    return v0
.end method

.method public isCanUseReadWriteExternal()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->i:Z

    .line 14
    .line 15
    return v0
.end method

.method public isCanUseWifiState()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->f:Z

    .line 14
    .line 15
    return v0
.end method

.method public isDebug()Z
    .locals 3

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcn/admobiletop/adsuyi/a/l/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcn/admobiletop/adsuyi/a/l/h;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->b:Z

    .line 18
    .line 19
    return v0
.end method

.method public isFilterThirdQuestion()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMultiprocess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenFloatingAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSandbox()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowAdLogo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->u:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->isDebug()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isTtUseTextureView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->q:Z

    .line 2
    .line 3
    return v0
.end method
