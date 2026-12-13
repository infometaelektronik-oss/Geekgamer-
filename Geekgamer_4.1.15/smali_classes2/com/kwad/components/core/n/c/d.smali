.class public Lcom/kwad/components/core/n/c/d;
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

.field public NV:J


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
.method public final C(J)Lcom/kwad/components/core/n/c/d;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/components/core/n/c/d;->NS:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final D(J)Lcom/kwad/components/core/n/c/d;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/components/core/n/c/d;->NT:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(J)Lcom/kwad/components/core/n/c/d;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/components/core/n/c/d;->NV:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final ap(Ljava/lang/String;)Lcom/kwad/components/core/n/c/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/n/c/d;->NR:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final aq(Ljava/lang/String;)Lcom/kwad/components/core/n/c/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/commercial/c/a;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ar(Ljava/lang/String;)Lcom/kwad/components/core/n/c/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/n/c/d;->NU:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ax(I)Lcom/kwad/components/core/n/c/d;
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
    invoke-virtual {p0, p1}, Lcom/kwad/components/core/n/c/d;->ax(I)Lcom/kwad/components/core/n/c/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
