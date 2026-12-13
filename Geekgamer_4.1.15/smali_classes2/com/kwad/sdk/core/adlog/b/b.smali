.class public Lcom/kwad/sdk/core/adlog/b/b;
.super Lcom/kwad/sdk/commercial/c/a;
.source "SourceFile"


# annotations
.annotation build Lcom/ksad/json/annotation/KsJson;
.end annotation


# instance fields
.field public aoI:I

.field public apA:I

.field public apB:J

.field public app:I

.field public apq:Ljava/lang/String;

.field public apz:I

.field public retryCount:I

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

.method public static Bp()Lcom/kwad/sdk/core/adlog/b/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/sdk/core/adlog/b/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/core/adlog/b/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final ae(J)Lcom/kwad/sdk/core/adlog/b/b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/sdk/core/adlog/b/b;->apB:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final bS(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/adlog/b/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/kwad/sdk/commercial/c/a;->setAdTemplate(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/commercial/c/a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final cZ(Ljava/lang/String;)Lcom/kwad/sdk/core/adlog/b/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/core/adlog/b/b;->apq:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cp(I)Lcom/kwad/sdk/core/adlog/b/b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/b/b;->status:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cq(I)Lcom/kwad/sdk/core/adlog/b/b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/b/b;->aoI:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cr(I)Lcom/kwad/sdk/core/adlog/b/b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/b/b;->retryCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cs(I)Lcom/kwad/sdk/core/adlog/b/b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/b/b;->app:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final ct(I)Lcom/kwad/sdk/core/adlog/b/b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/b/b;->apz:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cu(I)Lcom/kwad/sdk/core/adlog/b/b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/b/b;->apA:I

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic setAdTemplate(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/commercial/c/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kwad/sdk/core/adlog/b/b;->bS(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/adlog/b/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
