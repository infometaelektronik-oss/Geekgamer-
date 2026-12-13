.class public Lcom/kwad/components/core/webview/tachikoma/c/b;
.super Lcom/kwad/sdk/mvp/a;
.source "SourceFile"


# instance fields
.field public Sx:Lcom/kwad/components/core/webview/tachikoma/e/c;

.field public Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

.field public YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

.field public aaA:Lcom/kwad/components/core/webview/tachikoma/k;

.field public aaB:Z

.field public aaC:Lcom/kwad/components/core/webview/tachikoma/c/e$a;

.field public aay:Lcom/kwad/sdk/widget/e;

.field public aaz:Lcom/kwad/sdk/components/k;

.field public mActivity:Landroid/app/Activity;

.field public mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

.field public xn:Ljava/lang/String;

.field public xs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/mvp/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Lcom/kwad/sdk/core/response/model/AdResultData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/b;->mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/c;->n(Lcom/kwad/sdk/core/response/model/AdResultData;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 8
    .line 9
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/b;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/b;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aay:Lcom/kwad/sdk/widget/e;

    .line 7
    .line 8
    return-void
.end method
