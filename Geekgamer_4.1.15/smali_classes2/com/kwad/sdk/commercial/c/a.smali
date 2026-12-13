.class public abstract Lcom/kwad/sdk/commercial/c/a;
.super Lcom/kwad/sdk/core/response/a/a;
.source "SourceFile"


# annotations
.annotation build Lcom/ksad/json/annotation/KsJson;
.end annotation


# instance fields
.field public creativeId:J

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public llsid:J

.field public posId:J

.field public templateId:Ljava/lang/String;

.field public templateVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/core/response/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setAdTemplate(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/commercial/c/a;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->ea(Lcom/kwad/sdk/core/response/model/AdTemplate;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/kwad/sdk/commercial/c/a;->creativeId:J

    .line 9
    .line 10
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->dN(Lcom/kwad/sdk/core/response/model/AdTemplate;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/kwad/sdk/commercial/c/a;->llsid:J

    .line 15
    .line 16
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->dJ(Lcom/kwad/sdk/core/response/model/AdTemplate;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/kwad/sdk/commercial/c/a;->posId:J

    .line 21
    .line 22
    invoke-static {p1}, Lcom/kwad/sdk/commercial/d;->aT(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdMatrixInfo$MatrixTemplate;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p1, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$BaseMatrixTemplate;->templateId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kwad/sdk/commercial/c/a;->templateId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$MatrixTemplate;->templateVersion:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/kwad/sdk/commercial/c/a;->templateVersion:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    return-object p0
.end method

.method public setErrorCode(I)Lcom/kwad/sdk/commercial/c/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/commercial/c/a;->errorCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorMsg(Ljava/lang/String;)Lcom/kwad/sdk/commercial/c/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/commercial/c/a;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLlsid(J)Lcom/kwad/sdk/commercial/c/a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/sdk/commercial/c/a;->llsid:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosId(J)Lcom/kwad/sdk/commercial/c/a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/sdk/commercial/c/a;->posId:J

    .line 2
    .line 3
    return-object p0
.end method
