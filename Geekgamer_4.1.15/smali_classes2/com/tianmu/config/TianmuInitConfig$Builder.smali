.class public Lcom/tianmu/config/TianmuInitConfig$Builder;
.super Ljava/lang/Object;
.source "TianmuInitConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/config/TianmuInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Lcom/tianmu/config/TianmuInitConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/config/TianmuInitConfig;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tianmu/config/TianmuInitConfig;-><init>(Lcom/tianmu/config/TianmuInitConfig$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public agreePrivacyStrategy(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/config/TianmuInitConfig;->e(Lcom/tianmu/config/TianmuInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public appId(Ljava/lang/String;)Lcom/tianmu/config/TianmuInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/config/TianmuInitConfig;->a(Lcom/tianmu/config/TianmuInitConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcom/tianmu/config/TianmuInitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public debug(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/config/TianmuInitConfig;->a(Lcom/tianmu/config/TianmuInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public isCanUseLocation(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/config/TianmuInitConfig;->b(Lcom/tianmu/config/TianmuInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public isCanUsePhoneState(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/config/TianmuInitConfig;->c(Lcom/tianmu/config/TianmuInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public isCanUseWifiState(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/config/TianmuInitConfig;->d(Lcom/tianmu/config/TianmuInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public isFlag(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/config/TianmuInitConfig;->g(Lcom/tianmu/config/TianmuInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public isSandbox(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/config/TianmuInitConfig;->f(Lcom/tianmu/config/TianmuInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setMultiprocess(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/config/TianmuInitConfig;->h(Lcom/tianmu/config/TianmuInitConfig;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setTianmuCustomController(Lcom/tianmu/config/TianmuCustomController;)Lcom/tianmu/config/TianmuInitConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuInitConfig$Builder;->a:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/config/TianmuInitConfig;->a(Lcom/tianmu/config/TianmuInitConfig;Lcom/tianmu/config/TianmuCustomController;)Lcom/tianmu/config/TianmuCustomController;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
