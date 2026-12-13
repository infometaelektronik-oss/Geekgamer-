.class Lcom/bytedance/sdk/openadsdk/api/ok$n$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/ok$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/api/ok$n;->ok(Lcom/bykv/vk/openvk/api/proto/ValueSet;Lcom/bykv/vk/openvk/api/proto/Bridge;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/api/ok$a<",
        "Lcom/bykv/vk/openvk/api/proto/Loader;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic bl:Lcom/bykv/vk/openvk/api/proto/Bridge;

.field final synthetic ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;

.field final synthetic s:Lcom/bytedance/sdk/openadsdk/api/ok$n;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/api/ok$n;Lcom/bykv/vk/openvk/api/proto/ValueSet;ILcom/bykv/vk/openvk/api/proto/Bridge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/ok$n$6;->s:Lcom/bytedance/sdk/openadsdk/api/ok$n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/api/ok$n$6;->ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/api/ok$n$6;->a:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/api/ok$n$6;->bl:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public ok(Lcom/bykv/vk/openvk/api/proto/Loader;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/ok$n$6;->ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    invoke-static {v0}, Lc1/a;->k(Lcom/bykv/vk/openvk/api/proto/ValueSet;)Lc1/a;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/api/ok$n$6;->a:I

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lc1/a;->f(II)Lc1/a;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/api/ok$n$6;->bl:Lcom/bykv/vk/openvk/api/proto/Bridge;

    invoke-virtual {v0, v1, v3}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    move-result-object v0

    invoke-virtual {v0}, Lc1/a;->a()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/bykv/vk/openvk/api/proto/Loader;->load(ILcom/bykv/vk/openvk/api/proto/ValueSet;Lcom/bykv/vk/openvk/api/proto/EventListener;)V

    return-void
.end method

.method public bridge synthetic ok(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bykv/vk/openvk/api/proto/Loader;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/ok$n$6;->ok(Lcom/bykv/vk/openvk/api/proto/Loader;)V

    return-void
.end method
