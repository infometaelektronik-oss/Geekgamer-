.class public Lcom/kwad/sdk/core/adlog/c/a;
.super Lcom/kwad/sdk/core/response/a/a;
.source "SourceFile"


# annotations
.annotation build Lcom/ksad/json/annotation/KsJson;
.end annotation


# instance fields
.field public KF:I

.field public KG:Ljava/lang/String;

.field public KH:Lcom/kwad/sdk/core/adlog/a$a;

.field public KI:I

.field public KJ:I

.field public Li:J

.field public Ol:I

.field public adTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public adnName:Ljava/lang/String;

.field public adnType:I

.field public adxResult:I

.field public aoI:I

.field public apD:Lorg/json/JSONObject;

.field public apE:I

.field public apF:I

.field public apG:I

.field public apH:I

.field public apI:Ljava/lang/String;

.field public apJ:J

.field public apK:I

.field public apL:J

.field public apM:I

.field public apN:I

.field public apO:Ljava/lang/String;

.field public apP:I

.field public apQ:I

.field public apR:Ljava/lang/String;

.field public apS:Ljava/lang/String;

.field public apT:I

.field public apU:I

.field public apV:Ljava/lang/String;

.field public apW:Ljava/lang/String;

.field public apX:I

.field public apY:I

.field public apZ:J

.field public aqa:J

.field public aqb:I

.field public aqc:I

.field public aqd:I

.field public aqe:I

.field public aqf:I

.field public aqg:Ljava/lang/String;

.field public aqh:I

.field public aqi:I

.field public aqj:I

.field public aqk:I

.field public aql:I

.field public aqm:Ljava/lang/String;

.field public downloadSource:I

.field public downloadStatus:I

.field public kl:I

.field public kn:Lcom/kwad/sdk/utils/ac$a;

.field public ko:D

.field public vz:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/core/response/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kwad/sdk/core/adlog/c/a;->apJ:J

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/kwad/sdk/core/adlog/c/a;->apK:I

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/kwad/sdk/core/adlog/c/a;->apL:J

    .line 12
    .line 13
    iput v2, p0, Lcom/kwad/sdk/core/adlog/c/a;->apM:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/kwad/sdk/core/adlog/c/a;->KI:I

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    iput-object v1, p0, Lcom/kwad/sdk/core/adlog/c/a;->apR:Ljava/lang/String;

    .line 21
    .line 22
    iput v2, p0, Lcom/kwad/sdk/core/adlog/c/a;->aqb:I

    .line 23
    .line 24
    iput v2, p0, Lcom/kwad/sdk/core/adlog/c/a;->aqc:I

    .line 25
    .line 26
    iput v0, p0, Lcom/kwad/sdk/core/adlog/c/a;->downloadStatus:I

    .line 27
    .line 28
    iput v2, p0, Lcom/kwad/sdk/core/adlog/c/a;->aqf:I

    .line 29
    .line 30
    iput v2, p0, Lcom/kwad/sdk/core/adlog/c/a;->KF:I

    .line 31
    .line 32
    iput v2, p0, Lcom/kwad/sdk/core/adlog/c/a;->aqh:I

    .line 33
    .line 34
    iput v2, p0, Lcom/kwad/sdk/core/adlog/c/a;->adxResult:I

    .line 35
    .line 36
    iput v2, p0, Lcom/kwad/sdk/core/adlog/c/a;->KJ:I

    .line 37
    .line 38
    iput v0, p0, Lcom/kwad/sdk/core/adlog/c/a;->aql:I

    .line 39
    .line 40
    return-void
.end method

.method public static Br()Lcom/kwad/sdk/core/adlog/c/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/core/adlog/c/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/kwad/sdk/core/adlog/a$a;)Lcom/kwad/sdk/core/adlog/c/a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->KH:Lcom/kwad/sdk/core/adlog/a$a;

    return-object p0
.end method

.method public final a(Lcom/kwad/sdk/core/report/h;)V
    .locals 0
    .param p1    # Lcom/kwad/sdk/core/report/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/kwad/sdk/core/report/h;->EJ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->aqm:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final af(J)Lcom/kwad/sdk/core/adlog/c/a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->vz:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final ag(J)Lcom/kwad/sdk/core/adlog/c/a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->Li:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final cA(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x3

    .line 11
    iput p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->aqj:I

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    iput v1, p0, Lcom/kwad/sdk/core/adlog/c/a;->aqj:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    iput v0, p0, Lcom/kwad/sdk/core/adlog/c/a;->aqj:I

    .line 18
    .line 19
    return-void
.end method

.method public final cB(I)Lcom/kwad/sdk/core/adlog/c/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->kl:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cC(I)Lcom/kwad/sdk/core/adlog/c/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->KI:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cD(I)Lcom/kwad/sdk/core/adlog/c/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->KJ:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cE(I)Lcom/kwad/sdk/core/adlog/c/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->KF:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cF(I)Lcom/kwad/sdk/core/adlog/c/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->Ol:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cG(I)Lcom/kwad/sdk/core/adlog/c/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->apT:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final dc(Ljava/lang/String;)Lcom/kwad/sdk/core/adlog/c/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->KG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lcom/kwad/sdk/utils/ac$a;)Lcom/kwad/sdk/core/adlog/c/a;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/kwad/sdk/core/adlog/c/a;->kn:Lcom/kwad/sdk/utils/ac$a;

    return-object p0
.end method

.method public final e(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/kwad/sdk/core/adlog/c/a;->KH:Lcom/kwad/sdk/core/adlog/a$a;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Lcom/kwad/sdk/core/adlog/a$a;

    invoke-direct {p2}, Lcom/kwad/sdk/core/adlog/a$a;-><init>()V

    iput-object p2, p0, Lcom/kwad/sdk/core/adlog/c/a;->KH:Lcom/kwad/sdk/core/adlog/a$a;

    .line 3
    invoke-virtual {p2, p1, p3, p3, p3}, Lcom/kwad/sdk/core/adlog/a$a;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/kwad/sdk/g/a;)Lcom/kwad/sdk/core/track/AdTrackLog;

    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lcom/kwad/sdk/core/adlog/a$a;->apg:Lcom/kwad/sdk/core/track/AdTrackLog;

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p2, p1, p3, p3, p3}, Lcom/kwad/sdk/core/adlog/a$a;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/kwad/sdk/g/a;)Lcom/kwad/sdk/core/track/AdTrackLog;

    :cond_1
    return-void
.end method
