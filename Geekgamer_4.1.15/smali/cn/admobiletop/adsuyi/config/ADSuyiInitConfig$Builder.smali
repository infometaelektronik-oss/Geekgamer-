.class public Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
.super Ljava/lang/Object;
.source "ADSuyiInitConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;-><init>(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public agreePrivacyStrategy(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->h(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public appId(Ljava/lang/String;)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->c(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public debug(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->p(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public deviceType(I)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->a(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public filterThirdQuestion(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->n(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public varargs floatingAdBlockList(Z[Ljava/lang/String;)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->e(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 14
    .line 15
    invoke-static {p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->d(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/o;->b()Lcn/admobiletop/adsuyi/a/l/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/o;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    array-length p1, p2

    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 36
    .line 37
    invoke-static {p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->d(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object p0
.end method

.method public isCanAutoReleaseAd(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "\u6ce8\u610f\uff0c\u5f53\u524d\u5df2\u5173\u95edSDK\u5185\u90e8\u8ddf\u968fActivity\u751f\u547d\u5468\u671f\u8fdb\u884c\u7684\u81ea\u52a8\u91ca\u653eSuyiAd\u5bf9\u8c61\u529f\u80fd\uff0c\u9700\u8981\u60a8\u548c\u9002\u5f53\u7684\u65f6\u5019\uff0c\u5bf9SuyiAd\u5bf9\u8c61\u8fdb\u884c\u624b\u52a8\u91ca\u653e\uff0c\u9632\u6b62\u5185\u5b58\u6cc4\u9732\u7684\u98ce\u9669\uff01\uff01\uff01"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->l(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public isCanReadInstallList(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->t(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public isCanUseLocation(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->q(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public isCanUseOaid(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->v(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public isCanUsePhoneState(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->r(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public isCanUseReadWriteExternal(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->u(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public isCanUseWifiState(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->s(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public isSandbox(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->i(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public openFloatingAd(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->f(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setCustomDeviceInfoController(Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->b(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;)Lcn/admobiletop/adsuyi/config/CustomDeviceInfoController;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setMultiprocess(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->k(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setOaidCertPath(Ljava/lang/String;)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->g(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setShowAdLogo(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->m(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->o(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setTtUseTextureView(Z)Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig$Builder;->a:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->j(Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
