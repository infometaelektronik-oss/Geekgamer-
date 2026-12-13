.class public Lcn/admobiletop/adsuyi/b/b/b;
.super Ljava/lang/Object;
.source "ADSuyiParallelManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/b/b/b$a;
    }
.end annotation


# static fields
.field public static a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "ksad"

    .line 2
    .line 3
    const-string v1, "baidu"

    .line 4
    .line 5
    const-string v2, "gdt"

    .line 6
    .line 7
    const-string/jumbo v3, "toutiao"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcn/admobiletop/adsuyi/b/b/b;->a:[Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/admobiletop/adsuyi/b/b/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/b/b/b;-><init>()V

    return-void
.end method

.method public static a()Lcn/admobiletop/adsuyi/b/b/b;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/b/b/b$a;->a()Lcn/admobiletop/adsuyi/b/b/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcn/admobiletop/adsuyi/a/b/k;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;
    .locals 4

    .line 2
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    move-result-object v0

    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/l/h;->b(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u65b0\u521b\u5efa\u5e76\u53d1\u8bf7\u6c42\u72b6\u6001\u7c7b\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ADSuyiParallel"

    invoke-static {v3, v2}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;->getSuyiAdapterLoader(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    move-result-object p2

    .line 5
    instance-of v0, p2, Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/a/b/k;->b(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;)V

    .line 7
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;

    move-result-object v0

    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3, p2}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->addTheLatestPreAdapterLoader(Lcn/admobiletop/adsuyi/a/b/k;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;)V

    .line 8
    move-object v1, p2

    check-cast v1, Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;

    :cond_1
    return-object v1
.end method

.method public a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z
    .locals 1

    .line 9
    sget-object v0, Lcn/admobiletop/adsuyi/b/b/b;->a:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
