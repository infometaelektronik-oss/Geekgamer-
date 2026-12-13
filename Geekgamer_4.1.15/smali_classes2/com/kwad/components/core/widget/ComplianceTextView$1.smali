.class final Lcom/kwad/components/core/widget/ComplianceTextView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/core/widget/ComplianceTextView;->setAdTemplate(Lcom/kwad/sdk/core/response/model/AdTemplate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic abw:Lcom/kwad/components/core/widget/ComplianceTextView;

.field final synthetic sh:Lcom/kwad/sdk/core/response/model/AdInfo;


# direct methods
.method constructor <init>(Lcom/kwad/components/core/widget/ComplianceTextView;Lcom/kwad/sdk/core/response/model/AdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/widget/ComplianceTextView$1;->abw:Lcom/kwad/components/core/widget/ComplianceTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/core/widget/ComplianceTextView$1;->sh:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/widget/ComplianceTextView$1;->abw:Lcom/kwad/components/core/widget/ComplianceTextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/core/widget/ComplianceTextView$1;->sh:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/kwad/sdk/core/response/model/AdInfo;->downloadSafeInfo:Lcom/kwad/sdk/core/response/model/AdInfo$DownloadSafeInfo;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/kwad/sdk/core/response/model/AdInfo$DownloadSafeInfo;->appName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/kwad/sdk/core/response/model/AdInfo$DownloadSafeInfo;->corporationName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/kwad/components/core/widget/ComplianceTextView$1;->sh:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/kwad/sdk/core/response/model/AdInfo;->downloadSafeInfo:Lcom/kwad/sdk/core/response/model/AdInfo$DownloadSafeInfo;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/kwad/sdk/core/response/model/AdInfo$DownloadSafeInfo;->corporationName:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    move-object v3, v1

    .line 27
    iget-object v1, p0, Lcom/kwad/components/core/widget/ComplianceTextView$1;->sh:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/kwad/sdk/core/response/model/AdInfo;->downloadSafeInfo:Lcom/kwad/sdk/core/response/model/AdInfo$DownloadSafeInfo;

    .line 30
    .line 31
    iget-object v4, v1, Lcom/kwad/sdk/core/response/model/AdInfo$DownloadSafeInfo;->appVersion:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/kwad/components/core/widget/ComplianceTextView$1;->abw:Lcom/kwad/components/core/widget/ComplianceTextView;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/kwad/components/core/widget/ComplianceTextView;->a(Lcom/kwad/components/core/widget/ComplianceTextView;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v1, p0, Lcom/kwad/components/core/widget/ComplianceTextView$1;->abw:Lcom/kwad/components/core/widget/ComplianceTextView;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/kwad/components/core/widget/ComplianceTextView;->b(Lcom/kwad/components/core/widget/ComplianceTextView;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v1, p0, Lcom/kwad/components/core/widget/ComplianceTextView$1;->abw:Lcom/kwad/components/core/widget/ComplianceTextView;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/kwad/components/core/widget/ComplianceTextView;->c(Lcom/kwad/components/core/widget/ComplianceTextView;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    move-object v1, v2

    .line 52
    move-object v2, v3

    .line 53
    move-object v3, v4

    .line 54
    move-object v4, v5

    .line 55
    move-object v5, v6

    .line 56
    move-object v6, v7

    .line 57
    invoke-static/range {v0 .. v6}, Lcom/kwad/components/core/widget/ComplianceTextView;->a(Lcom/kwad/components/core/widget/ComplianceTextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
