.class final Lcom/bytedance/sdk/openadsdk/api/plugin/s$ok;
.super Lcom/bytedance/pangle/download/PluginDownloadBean;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/api/plugin/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ok"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public ok:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/pangle/download/PluginDownloadBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/plugin/s$ok;->ok:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/plugin/s$ok;->a:Ljava/io/File;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/pangle/download/PluginDownloadBean;->mBackupUrlList:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method
