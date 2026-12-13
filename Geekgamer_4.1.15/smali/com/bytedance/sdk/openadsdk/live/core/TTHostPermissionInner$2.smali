.class Lcom/bytedance/sdk/openadsdk/live/core/TTHostPermissionInner$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/live/base/api/LocationProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/live/core/TTHostPermissionInner;->getTTLocation()Lcom/bytedance/android/live/base/api/LocationProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bytedance/sdk/openadsdk/live/core/TTHostPermissionInner;

.field final synthetic ok:Lcom/bytedance/sdk/openadsdk/LocationProvider;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/live/core/TTHostPermissionInner;Lcom/bytedance/sdk/openadsdk/LocationProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/live/core/TTHostPermissionInner$2;->a:Lcom/bytedance/sdk/openadsdk/live/core/TTHostPermissionInner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/live/core/TTHostPermissionInner$2;->ok:Lcom/bytedance/sdk/openadsdk/LocationProvider;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getLatitude()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/live/core/TTHostPermissionInner$2;->ok:Lcom/bytedance/sdk/openadsdk/LocationProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/LocationProvider;->getLatitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/live/core/TTHostPermissionInner$2;->ok:Lcom/bytedance/sdk/openadsdk/LocationProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/LocationProvider;->getLongitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
