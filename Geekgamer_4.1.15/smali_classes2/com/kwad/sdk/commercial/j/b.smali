.class public Lcom/kwad/sdk/commercial/j/b;
.super Lcom/kwad/sdk/commercial/c/a;
.source "SourceFile"


# annotations
.annotation build Lcom/ksad/json/annotation/KsJson;
.end annotation


# instance fields
.field public aoI:I

.field public aoJ:Ljava/lang/String;

.field public aoK:Ljava/lang/String;

.field public aoL:I

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/commercial/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static AX()Lcom/kwad/sdk/commercial/j/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/sdk/commercial/j/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/commercial/j/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bC(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/commercial/j/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/kwad/sdk/commercial/c/a;->setAdTemplate(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/commercial/c/a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final cM(Ljava/lang/String;)Lcom/kwad/sdk/commercial/j/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/commercial/j/b;->aoJ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cN(Ljava/lang/String;)Lcom/kwad/sdk/commercial/j/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/commercial/j/b;->aoK:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cO(Ljava/lang/String;)Lcom/kwad/sdk/commercial/j/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/kwad/sdk/commercial/c/a;->setErrorMsg(Ljava/lang/String;)Lcom/kwad/sdk/commercial/c/a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final ck(I)Lcom/kwad/sdk/commercial/j/b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/commercial/j/b;->status:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cl(I)Lcom/kwad/sdk/commercial/j/b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/commercial/j/b;->aoI:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cm(I)Lcom/kwad/sdk/commercial/j/b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/commercial/j/b;->aoL:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cn(I)Lcom/kwad/sdk/commercial/j/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/kwad/sdk/commercial/c/a;->setErrorCode(I)Lcom/kwad/sdk/commercial/c/a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public synthetic setAdTemplate(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/commercial/c/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kwad/sdk/commercial/j/b;->bC(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/commercial/j/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic setErrorCode(I)Lcom/kwad/sdk/commercial/c/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kwad/sdk/commercial/j/b;->cn(I)Lcom/kwad/sdk/commercial/j/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic setErrorMsg(Ljava/lang/String;)Lcom/kwad/sdk/commercial/c/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kwad/sdk/commercial/j/b;->cO(Ljava/lang/String;)Lcom/kwad/sdk/commercial/j/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
