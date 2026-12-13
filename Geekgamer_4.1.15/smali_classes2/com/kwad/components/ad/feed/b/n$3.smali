.class final Lcom/kwad/components/ad/feed/b/n$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/feed/b/n;->bD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic gr:Lcom/kwad/components/ad/feed/b/n;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/feed/b/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/feed/b/n$3;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(ZZ)Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/n$3;->gr:Lcom/kwad/components/ad/feed/b/n;

    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/n;->O(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v0

    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->bU(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    return p1

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->bV(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    return p2

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->bW(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_2
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->Cc()Z

    move-result v0

    if-eqz v0, :cond_3

    return p1

    :cond_3
    return p2
.end method

.method private a(ZZLcom/kwad/components/core/internal/api/KSAdVideoPlayConfigImpl;I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_4

    const/4 v0, 0x2

    if-eq p4, v0, :cond_3

    const/4 v0, 0x3

    if-eq p4, v0, :cond_2

    .line 1
    invoke-virtual {p3}, Lcom/kwad/components/core/internal/api/KSAdVideoPlayConfigImpl;->getDataFlowAutoStartValue()I

    move-result p4

    if-eqz p4, :cond_1

    .line 2
    invoke-virtual {p3}, Lcom/kwad/components/core/internal/api/KSAdVideoPlayConfigImpl;->isDataFlowAutoStart()Z

    move-result p3

    if-eqz p3, :cond_0

    return p1

    :cond_0
    return p2

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwad/components/ad/feed/b/n$3;->a(ZZ)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    return p2

    :cond_4
    return p1
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/b/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/core/webview/tachikoma/b/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/n$3;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/kwad/components/ad/feed/b/n;->L(Lcom/kwad/components/ad/feed/b/n;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/kwad/sdk/utils/ag;->isNetworkConnected(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/kwad/components/ad/feed/b/n$3;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/kwad/components/ad/feed/b/n;->M(Lcom/kwad/components/ad/feed/b/n;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/kwad/sdk/utils/ag;->isWifiConnected(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/kwad/components/ad/feed/b/n$3;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/kwad/components/ad/feed/b/n;->A(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v3, v3, Lcom/kwad/components/core/internal/api/KSAdVideoPlayConfigImpl;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lcom/kwad/components/ad/feed/b/n$3;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/kwad/components/ad/feed/b/n;->A(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/kwad/components/core/internal/api/KSAdVideoPlayConfigImpl;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/kwad/components/core/internal/api/KSAdVideoPlayConfigImpl;->getVideoAutoPlayType()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/kwad/components/ad/feed/b/n$3;->a(ZZLcom/kwad/components/core/internal/api/KSAdVideoPlayConfigImpl;I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, v0, Lcom/kwad/components/core/webview/tachikoma/b/d;->aag:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/kwad/components/ad/feed/b/n$3;->a(ZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput-boolean v1, v0, Lcom/kwad/components/core/webview/tachikoma/b/d;->aag:Z

    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/n$3;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/kwad/components/ad/feed/b/n;->N(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/sdk/core/webview/c/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1, v0}, Lcom/kwad/sdk/core/webview/c/c;->a(Lcom/kwad/sdk/core/b;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
