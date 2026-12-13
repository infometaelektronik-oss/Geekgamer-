.class Lcom/bytedance/sdk/openadsdk/api/ok$bl$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/ok$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;->ok(Lcom/bytedance/sdk/openadsdk/api/ok$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/api/ok$a<",
        "Lcom/bykv/vk/openvk/api/proto/Manager;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;

.field final synthetic ok:Lcom/bytedance/sdk/openadsdk/api/ok$a;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;Lcom/bytedance/sdk/openadsdk/api/ok$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1$2;->a:Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1$2;->ok:Lcom/bytedance/sdk/openadsdk/api/ok$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public ok(Lcom/bykv/vk/openvk/api/proto/Manager;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1$2;->a:Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;->s:Lcom/bytedance/sdk/openadsdk/api/ok$bl;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;->a:Lcom/bytedance/sdk/openadsdk/api/ok$a;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/ok$bl;->ok(Lcom/bytedance/sdk/openadsdk/api/ok$bl;Lcom/bytedance/sdk/openadsdk/api/ok$a;)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1$2;->a:Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;->bl:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, v1}, Lcom/bykv/vk/openvk/api/proto/Manager;->createLoader(Landroid/content/Context;)Lcom/bykv/vk/openvk/api/proto/Loader;

    move-result-object p1

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;->ok:Lcom/bykv/vk/openvk/api/proto/Loader;

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1$2;->ok:Lcom/bytedance/sdk/openadsdk/api/ok$a;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1$2;->a:Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1;->ok:Lcom/bykv/vk/openvk/api/proto/Loader;

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/api/ok$a;->ok(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic ok(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bykv/vk/openvk/api/proto/Manager;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/ok$bl$1$2;->ok(Lcom/bykv/vk/openvk/api/proto/Manager;)V

    return-void
.end method
