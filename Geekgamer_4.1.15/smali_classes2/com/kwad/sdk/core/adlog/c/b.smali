.class public final Lcom/kwad/sdk/core/adlog/c/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final aqn:Lcom/kwad/sdk/core/adlog/c/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/kwad/sdk/core/adlog/c/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/kwad/sdk/core/adlog/c/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Bs()Lcom/kwad/sdk/core/adlog/c/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final ah(J)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->vz:J

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Lcom/kwad/sdk/core/adlog/a$a;)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    iput-object p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->KH:Lcom/kwad/sdk/core/adlog/a$a;

    return-object p0
.end method

.method public final b(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/kwad/sdk/g/a;)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwad/sdk/core/response/model/AdTemplate;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwad/sdk/g/a<",
            "Lcom/kwad/sdk/core/track/AdTrackLog;",
            ">;)",
            "Lcom/kwad/sdk/core/adlog/c/b;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    iget-object v1, v0, Lcom/kwad/sdk/core/adlog/c/a;->KH:Lcom/kwad/sdk/core/adlog/a$a;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/kwad/sdk/core/adlog/a$a;

    invoke-direct {v1}, Lcom/kwad/sdk/core/adlog/a$a;-><init>()V

    iput-object v1, v0, Lcom/kwad/sdk/core/adlog/c/a;->KH:Lcom/kwad/sdk/core/adlog/a$a;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    iget-object v0, v0, Lcom/kwad/sdk/core/adlog/c/a;->KH:Lcom/kwad/sdk/core/adlog/a$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwad/sdk/core/adlog/a$a;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/kwad/sdk/g/a;)Lcom/kwad/sdk/core/track/AdTrackLog;

    return-object p0
.end method

.method public final cH(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->kl:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cI(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->apG:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cJ(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->apH:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cK(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->downloadSource:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cL(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->apU:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cM(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->apX:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cN(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->apY:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cO(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->apM:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cP(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->aqe:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cQ(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->aqi:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cR(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/kwad/sdk/core/adlog/c/a;->cA(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final cS(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->aqk:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cT(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->KJ:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cU(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->aql:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final cV(I)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->KI:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final dd(Ljava/lang/String;)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->KG:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final de(Ljava/lang/String;)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->apV:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final df(Ljava/lang/String;)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->apW:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final dg(Ljava/lang/String;)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->aqg:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lcom/kwad/sdk/utils/ac$a;)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->kn:Lcom/kwad/sdk/utils/ac$a;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l(D)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->ko:D

    .line 4
    .line 5
    return-object p0
.end method

.method public final v(II)Lcom/kwad/sdk/core/adlog/c/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c/b;->aqn:Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ","

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lcom/kwad/sdk/core/adlog/c/a;->apI:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method
