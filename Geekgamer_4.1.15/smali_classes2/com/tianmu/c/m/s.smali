.class public Lcom/tianmu/c/m/s;
.super Ljava/lang/Object;
.source "WxOpenApiManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/c/m/s$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tianmu/c/m/s;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tianmu/c/m/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/m/s;-><init>()V

    return-void
.end method

.method public static d()Lcom/tianmu/c/m/s;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/c/m/s$b;->a()Lcom/tianmu/c/m/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/m/s;->a:Z

    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/m/s;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/c/m/s;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tianmu/c/m/s;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-nez v2, :cond_3

    .line 6
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 7
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tianmu/c/m/n;->k()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_3

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 9
    invoke-static {v2, v3}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v2

    iput-object v2, p0, Lcom/tianmu/c/m/s;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/tianmu/c/m/s;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-nez v2, :cond_4

    return v1

    .line 11
    :cond_4
    invoke-interface {v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 12
    :cond_5
    new-instance v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    invoke-direct {v2}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 13
    iput-object p1, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 15
    iput-object p2, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/tianmu/c/m/s;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p1, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 17
    invoke-static {}, Lcom/tianmu/c/m/m;->b()Lcom/tianmu/c/m/m;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tianmu/c/m/m;->b(Ljava/lang/String;)Lcom/tianmu/c/i/c;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 18
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->O()Z

    move-result p2

    if-nez p2, :cond_7

    .line 19
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->E()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3, v1}, Lcom/tianmu/c/m/j;->a(Ljava/util/List;Z)V

    .line 20
    invoke-virtual {p1, v0}, Lcom/tianmu/c/i/c;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    return v0

    .line 21
    :catchall_0
    iput-boolean v0, p0, Lcom/tianmu/c/m/s;->a:Z

    return v1
.end method

.method public b()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tianmu/c/m/n;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/m/s;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/c/m/s;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/tianmu/c/m/s;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tianmu/c/m/s;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tianmu/c/m/s;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    return v0

    .line 58
    :catchall_0
    :cond_4
    :goto_0
    return v2
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/utils/TianmuClassUtil;->isImportWXOpenApiDependencies()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
