.class public final Lcom/kwad/sdk/i/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private aIY:Lorg/json/JSONObject;

.field private aIZ:Z

.field private afJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private apm:Lorg/json/JSONObject;

.field private appId:Ljava/lang/String;

.field private ath:Ljava/lang/String;

.field private ati:Ljava/lang/String;

.field private ayn:Ljava/lang/String;

.field private azj:Ljava/lang/String;

.field private azk:Ljava/lang/String;

.field private sdkVersion:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static IV()Lcom/kwad/sdk/i/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/sdk/i/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/i/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final IW()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/i/g;->aIY:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final IX()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/sdk/i/g;->aIZ:Z

    .line 2
    .line 3
    return v0
.end method

.method public final IY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/i/g;->ayn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final IZ()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/i/g;->apm:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bE(Z)Lcom/kwad/sdk/i/g;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/sdk/i/g;->aIZ:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final fN(Ljava/lang/String;)Lcom/kwad/sdk/i/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/i/g;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fO(Ljava/lang/String;)Lcom/kwad/sdk/i/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/i/g;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fP(Ljava/lang/String;)Lcom/kwad/sdk/i/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/i/g;->ati:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fQ(Ljava/lang/String;)Lcom/kwad/sdk/i/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/i/g;->azk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fR(Ljava/lang/String;)Lcom/kwad/sdk/i/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/i/g;->azj:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fS(Ljava/lang/String;)Lcom/kwad/sdk/i/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/i/g;->ath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fT(Ljava/lang/String;)Lcom/kwad/sdk/i/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/i/g;->ayn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/util/Map;)Lcom/kwad/sdk/i/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwad/sdk/i/g;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/i/g;->afJ:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAndroidId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/i/g;->azj:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/i/g;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/i/g;->azk:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImei()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/i/g;->ath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOaid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/i/g;->ati:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/i/g;->afJ:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/i/g;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lorg/json/JSONObject;)Lcom/kwad/sdk/i/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/i/g;->aIY:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lorg/json/JSONObject;)Lcom/kwad/sdk/i/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/i/g;->apm:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method
