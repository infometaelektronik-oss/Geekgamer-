.class public final Lcom/kwad/components/core/e/d/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/components/core/e/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private KA:Z

.field private KB:Z

.field private KC:J

.field private KD:Z

.field private KE:Z

.field public KF:I

.field public KG:Ljava/lang/String;

.field public KH:Lcom/kwad/sdk/core/adlog/a$a;

.field public KI:I

.field public KJ:I

.field private KK:Lorg/json/JSONObject;

.field private KL:Z

.field private KM:Z

.field private KN:I

.field private KO:I

.field private KP:I

.field private KQ:I

.field private KR:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private KS:Ljava/lang/String;

.field private Kr:Z

.field private Ks:Z

.field private Kt:Z

.field private Ku:Z

.field private Kv:Z

.field private Kw:Z

.field private Kx:Z

.field private Ky:Lcom/kwad/components/core/e/d/a$b;

.field private Kz:Lcom/kwad/components/core/e/d/c;

.field private adTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

.field private final context:Landroid/content/Context;

.field private kj:I

.field private kl:I

.field public kn:Lcom/kwad/sdk/utils/ac$a;

.field public vz:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/kwad/components/core/e/d/a$a;->KF:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/kwad/components/core/e/d/a$a;->KI:I

    .line 9
    .line 10
    iput v0, p0, Lcom/kwad/components/core/e/d/a$a;->KJ:I

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/kwad/components/core/e/d/a$a;->KL:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->context:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic o(Lcom/kwad/components/core/e/d/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kwad/components/core/e/d/a$a;->KA:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lcom/kwad/components/core/e/d/a$a;)Lcom/kwad/sdk/core/response/model/AdTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/e/d/a$a;->adTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwad/components/core/e/d/a$b;)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->Ky:Lcom/kwad/components/core/e/d/a$b;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/kwad/sdk/g/a;)Lcom/kwad/components/core/e/d/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwad/sdk/g/a<",
            "Lcom/kwad/sdk/core/track/AdTrackLog;",
            ">;)",
            "Lcom/kwad/components/core/e/d/a$a;"
        }
    .end annotation

    .line 3
    iget-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->KH:Lcom/kwad/sdk/core/adlog/a$a;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/kwad/sdk/core/adlog/a$a;

    invoke-direct {p1}, Lcom/kwad/sdk/core/adlog/a$a;-><init>()V

    iput-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->KH:Lcom/kwad/sdk/core/adlog/a$a;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->KH:Lcom/kwad/sdk/core/adlog/a$a;

    iget-object p2, p0, Lcom/kwad/components/core/e/d/a$a;->adTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p3, p3}, Lcom/kwad/sdk/core/adlog/a$a;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/kwad/sdk/g/a;)Lcom/kwad/sdk/core/track/AdTrackLog;

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/Callable;)Lcom/kwad/components/core/e/d/a$a;
    .locals 0
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwad/components/core/e/d/a$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->KR:Ljava/util/concurrent/Callable;

    return-object p0
.end method

.method public final af(Ljava/lang/String;)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->KS:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ag(Ljava/lang/String;)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->KG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ak(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/kwad/components/core/e/d/a$a;->KO:I

    return-void
.end method

.method public final ak(Z)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->KB:Z

    return-void
.end method

.method public final al(I)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/components/core/e/d/a$a;->KQ:I

    return-object p0
.end method

.method public final al(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->Kw:Z

    return-object p0
.end method

.method public final am(I)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/components/core/e/d/a$a;->kl:I

    return-object p0
.end method

.method public final am(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->Kx:Z

    return-object p0
.end method

.method public final an(I)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/kwad/components/core/e/d/a$a;->kj:I

    return-object p0
.end method

.method public final an(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->Kv:Z

    return-object p0
.end method

.method public final ao(I)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/kwad/components/core/e/d/a$a;->KI:I

    return-object p0
.end method

.method public final ao(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->KA:Z

    return-object p0
.end method

.method public final ap(I)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/kwad/components/core/e/d/a$a;->KJ:I

    return-object p0
.end method

.method public final ap(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->KD:Z

    return-object p0
.end method

.method public final aq(I)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 3
    iput p1, p0, Lcom/kwad/components/core/e/d/a$a;->KN:I

    return-object p0
.end method

.method public final aq(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->adTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    return-object p0
.end method

.method public final aq(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->KE:Z

    return-object p0
.end method

.method public final ar(I)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/kwad/components/core/e/d/a$a;->KP:I

    return-object p0
.end method

.method public final ar(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->KL:Z

    return-object p0
.end method

.method public final as(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->Ks:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final at(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->Ku:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final au(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->Kr:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final av(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->KM:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final aw(Z)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/kwad/components/core/e/d/a$a;->Kt:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final b(Lcom/kwad/components/core/e/d/c;)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->Kz:Lcom/kwad/components/core/e/d/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lorg/json/JSONObject;)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->KK:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cU()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/core/e/d/a$a;->kj:I

    .line 2
    .line 3
    return v0
.end method

.method public final cX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/core/e/d/a$a;->kl:I

    .line 2
    .line 3
    return v0
.end method

.method public final d(Lcom/kwad/sdk/utils/ac$a;)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/e/d/a$a;->kn:Lcom/kwad/sdk/utils/ac$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gZ()Lcom/kwad/components/core/e/d/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/d/a$a;->Kz:Lcom/kwad/components/core/e/d/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdTemplate()Lcom/kwad/sdk/core/response/model/AdTemplate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/d/a$a;->adTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/d/a$a;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hn()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/d/a$a;->KK:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final nA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->KB:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nB()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/core/e/d/a$a;->KO:I

    .line 2
    .line 3
    return v0
.end method

.method public final nC()Lcom/kwad/components/core/e/d/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/d/a$a;->Ky:Lcom/kwad/components/core/e/d/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final nD()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->Kv:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nE()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/core/e/d/a$a;->KQ:I

    .line 2
    .line 3
    return v0
.end method

.method public final nF()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->Kw:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nG()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->Kx:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nH()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->KA:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nI()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kwad/components/core/e/d/a$a;->KC:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final nJ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->KD:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nK()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->KE:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nL()Lcom/kwad/sdk/core/adlog/c/a;
    .locals 3

    .line 1
    invoke-static {}, Lcom/kwad/sdk/core/adlog/c/a;->Br()Lcom/kwad/sdk/core/adlog/c/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/kwad/components/core/e/d/a$a;->kl:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/adlog/c/a;->cB(I)Lcom/kwad/sdk/core/adlog/c/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/kwad/components/core/e/d/a$a;->KG:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/adlog/c/a;->dc(Ljava/lang/String;)Lcom/kwad/sdk/core/adlog/c/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/kwad/components/core/e/d/a$a;->kn:Lcom/kwad/sdk/utils/ac$a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/adlog/c/a;->e(Lcom/kwad/sdk/utils/ac$a;)Lcom/kwad/sdk/core/adlog/c/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/kwad/components/core/e/d/a$a;->KI:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/adlog/c/a;->cC(I)Lcom/kwad/sdk/core/adlog/c/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/kwad/components/core/e/d/a$a;->KJ:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/adlog/c/a;->cD(I)Lcom/kwad/sdk/core/adlog/c/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v1, p0, Lcom/kwad/components/core/e/d/a$a;->vz:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/kwad/sdk/core/adlog/c/a;->af(J)Lcom/kwad/sdk/core/adlog/c/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/kwad/components/core/e/d/a$a;->KH:Lcom/kwad/sdk/core/adlog/a$a;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/adlog/c/a;->a(Lcom/kwad/sdk/core/adlog/a$a;)Lcom/kwad/sdk/core/adlog/c/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lcom/kwad/components/core/e/d/a$a;->KF:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/adlog/c/a;->cE(I)Lcom/kwad/sdk/core/adlog/c/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public final nM()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->KL:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nN()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->Ks:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->Ku:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nP()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->Kr:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nQ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->KM:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nR()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/core/e/d/a$a;->KN:I

    .line 2
    .line 3
    return v0
.end method

.method public final nS()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/core/e/d/a$a;->KP:I

    .line 2
    .line 3
    return v0
.end method

.method public final nT()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/e/d/a$a;->Kt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final ny()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/d/a$a;->KS:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final nz()Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/d/a$a;->KR:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(J)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/components/core/e/d/a$a;->KC:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(J)Lcom/kwad/components/core/e/d/a$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/components/core/e/d/a$a;->vz:J

    .line 2
    .line 3
    return-object p0
.end method
