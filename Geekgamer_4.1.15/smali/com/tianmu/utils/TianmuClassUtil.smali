.class public Lcom/tianmu/utils/TianmuClassUtil;
.super Ljava/lang/Object;
.source "TianmuClassUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static classExists(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static isImportAdmDependencies()Z
    .locals 1

    .line 1
    const-string v0, "cn.admobiletop.adsuyi.adapter.admobile.ADSuyiIniter"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuClassUtil;->classExists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isImportTianmuAdapterDependencies()Z
    .locals 1

    .line 1
    const-string v0, "cn.admobiletop.adsuyi.adapter.tianmu.ADSuyiIniter"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuClassUtil;->classExists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isImportWXOpenApiDependencies()Z
    .locals 1

    .line 1
    const-string v0, "com.tencent.mm.opensdk.modelbiz.WXLaunchMiniProgram"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuClassUtil;->classExists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
