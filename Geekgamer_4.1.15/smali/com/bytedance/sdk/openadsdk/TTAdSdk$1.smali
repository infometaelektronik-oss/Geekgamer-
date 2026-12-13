.class final Lcom/bytedance/sdk/openadsdk/TTAdSdk$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/CodeGroupRitObject;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/TTAdSdk;->getCodeGroupRit(JLcom/bytedance/sdk/openadsdk/TTCodeGroupRit$TTCodeGroupRitListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bytedance/sdk/openadsdk/TTCodeGroupRit$TTCodeGroupRitListener;

.field final synthetic ok:J


# direct methods
.method constructor <init>(JLcom/bytedance/sdk/openadsdk/TTCodeGroupRit$TTCodeGroupRitListener;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/TTAdSdk$1;->ok:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/TTAdSdk$1;->a:Lcom/bytedance/sdk/openadsdk/TTCodeGroupRit$TTCodeGroupRitListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCodeGroupId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/TTAdSdk$1;->ok:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getListener()Lcom/bytedance/sdk/openadsdk/TTCodeGroupRit$TTCodeGroupRitListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/TTAdSdk$1;->a:Lcom/bytedance/sdk/openadsdk/TTCodeGroupRit$TTCodeGroupRitListener;

    .line 2
    .line 3
    return-object v0
.end method
