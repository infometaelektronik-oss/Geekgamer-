.class Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/network/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n;->downloadWithConnection(ILjava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n;

.field final synthetic ok:Lcom/bytedance/sdk/openadsdk/downloadnew/a$ok;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n;Lcom/bytedance/sdk/openadsdk/downloadnew/a$ok;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n$1;->a:Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n$1;->ok:Lcom/bytedance/sdk/openadsdk/downloadnew/a$ok;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n$1;->ok:Lcom/bytedance/sdk/openadsdk/downloadnew/a$ok;

    .line 2
    .line 3
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/downloadnew/a$ok;->bl:I

    .line 4
    .line 5
    return v0
.end method

.method public bl()V
    .locals 0

    .line 1
    return-void
.end method

.method public ok()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n$1;->ok:Lcom/bytedance/sdk/openadsdk/downloadnew/a$ok;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/downloadnew/a$ok;->ok:Ljava/io/InputStream;

    return-object v0
.end method

.method public ok(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n$1;->ok:Lcom/bytedance/sdk/openadsdk/downloadnew/a$ok;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/downloadnew/a$ok;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public s()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/downloadnew/bl$n$1;->ok:Lcom/bytedance/sdk/openadsdk/downloadnew/a$ok;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/downloadnew/a$ok;->s:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method
