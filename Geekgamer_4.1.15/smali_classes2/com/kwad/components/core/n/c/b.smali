.class public Lcom/kwad/components/core/n/c/b;
.super Lcom/kwad/sdk/commercial/c/a;
.source "SourceFile"


# annotations
.annotation build Lcom/ksad/json/annotation/KsJson;
.end annotation


# instance fields
.field public NR:Ljava/lang/String;

.field public NS:J

.field public NT:J

.field public NU:Ljava/lang/String;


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


# virtual methods
.method public final A(J)Lcom/kwad/components/core/n/c/b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/components/core/n/c/b;->NS:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final B(J)Lcom/kwad/components/core/n/c/b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/components/core/n/c/b;->NT:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final am(Ljava/lang/String;)Lcom/kwad/components/core/n/c/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/n/c/b;->NR:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final an(Ljava/lang/String;)Lcom/kwad/components/core/n/c/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/commercial/c/a;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ao(Ljava/lang/String;)Lcom/kwad/components/core/n/c/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/n/c/b;->NU:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final aw(I)Lcom/kwad/components/core/n/c/b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/commercial/c/a;->errorCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic setErrorCode(I)Lcom/kwad/sdk/commercial/c/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kwad/components/core/n/c/b;->aw(I)Lcom/kwad/components/core/n/c/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
