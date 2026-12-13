.class public Lcom/ciba/http/entity/Request;
.super Ljava/lang/Object;
.source "Request.java"


# instance fields
.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private httpConfig:Lcom/ciba/http/constant/HttpConfig;

.field private json:Ljava/lang/String;

.field private requestMethod:Ljava/lang/String;

.field private requestParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ciba/http/constant/HttpConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ciba/http/entity/Request;->requestMethod:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ciba/http/entity/Request;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/ciba/http/entity/Request;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getHeaders()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/ciba/http/entity/Request;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpConfig()Lcom/ciba/http/constant/HttpConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/entity/Request;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/entity/Request;->json:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/entity/Request;->requestMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestParams()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/ciba/http/entity/Request;->requestParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/entity/Request;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ciba/http/entity/Request;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setHttpConfig(Lcom/ciba/http/constant/HttpConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ciba/http/entity/Request;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ciba/http/entity/Request;->json:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ciba/http/entity/Request;->requestMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ciba/http/entity/Request;->requestParams:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ciba/http/entity/Request;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
