.class Lcom/bytedance/sdk/openadsdk/api/ok$s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/api/proto/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/api/ok;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "s"
.end annotation


# instance fields
.field final synthetic ok:Lcom/bytedance/sdk/openadsdk/api/ok;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/api/ok;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/ok$s;->ok:Lcom/bytedance/sdk/openadsdk/api/ok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/api/ok;Lcom/bytedance/sdk/openadsdk/api/ok$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/ok$s;-><init>(Lcom/bytedance/sdk/openadsdk/api/ok;)V

    return-void
.end method


# virtual methods
.method public onEvent(ILcom/bykv/vk/openvk/api/proto/Result;)Lcom/bykv/vk/openvk/api/proto/ValueSet;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/ok$s;->ok:Lcom/bytedance/sdk/openadsdk/api/ok;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/api/ok;->a(Lcom/bykv/vk/openvk/api/proto/Result;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method
