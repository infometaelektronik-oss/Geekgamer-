.class public final Lcom/kwad/components/core/webview/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/components/core/webview/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private Hx:Lcom/kwad/sdk/core/webview/KsAdWebView;

.field private OI:Lcom/kwad/sdk/core/webview/KsAdWebView$c;

.field private VB:Z

.field private Vx:Landroid/view/ViewGroup;

.field private fY:Lcom/kwad/components/core/webview/c;

.field private mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

.field private mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

.field private mPageUrl:Ljava/lang/String;

.field private mReportExtData:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/components/core/webview/c;)Lcom/kwad/components/core/webview/b$a;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/b$a;->fY:Lcom/kwad/components/core/webview/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final aF(Ljava/lang/String;)Lcom/kwad/components/core/webview/b$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/b$a;->mPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final aS(Z)Lcom/kwad/components/core/webview/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/webview/b$a;->VB:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final az(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/components/core/webview/b$a;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/b$a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcom/kwad/sdk/core/webview/KsAdWebView$c;)Lcom/kwad/components/core/webview/b$a;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/b$a;->OI:Lcom/kwad/sdk/core/webview/KsAdWebView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lcom/kwad/sdk/core/webview/KsAdWebView;)Lcom/kwad/components/core/webview/b$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/b$a;->Hx:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lorg/json/JSONObject;)Lcom/kwad/components/core/webview/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/b$a;->mReportExtData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lcom/kwad/components/core/e/d/c;)Lcom/kwad/components/core/webview/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/b$a;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gZ()Lcom/kwad/components/core/e/d/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/b$a;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdTemplate()Lcom/kwad/sdk/core/response/model/AdTemplate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/b$a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Landroid/view/ViewGroup;)Lcom/kwad/components/core/webview/b$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/b$a;->Vx:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final pB()Lcom/kwad/sdk/core/webview/KsAdWebView$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/b$a;->OI:Lcom/kwad/sdk/core/webview/KsAdWebView$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final pg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/b$a;->mPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final si()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/b$a;->Vx:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final sj()Lcom/kwad/sdk/core/webview/KsAdWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/b$a;->Hx:Lcom/kwad/sdk/core/webview/KsAdWebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final sk()Lcom/kwad/components/core/webview/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/b$a;->fY:Lcom/kwad/components/core/webview/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final sl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/webview/b$a;->VB:Z

    .line 2
    .line 3
    return v0
.end method
