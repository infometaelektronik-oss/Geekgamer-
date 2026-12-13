.class public Lcom/ciba/http/client/BaseHttpClient;
.super Ljava/lang/Object;
.source "BaseHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ciba/http/client/BaseHttpClient;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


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

.field private final httpConfig:Lcom/ciba/http/constant/HttpConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/ciba/http/client/BaseHttpClient;->createDefaultHttpConfig()Lcom/ciba/http/constant/HttpConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/ciba/http/client/BaseHttpClient;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 9
    .line 10
    return-void
.end method

.method private createDefaultHttpConfig()Lcom/ciba/http/constant/HttpConfig;
    .locals 10

    .line 1
    new-instance v9, Lcom/ciba/http/constant/HttpConfig;

    .line 2
    .line 3
    const-string v1, "application/x-www-form-urlencoded"

    .line 4
    .line 5
    const-string v2, "application/json"

    .line 6
    .line 7
    const-string v3, "UTF-8"

    .line 8
    .line 9
    const-wide/16 v4, 0x1388

    .line 10
    .line 11
    const-wide/16 v6, 0x1388

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v0, v9

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/ciba/http/constant/HttpConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 16
    .line 17
    .line 18
    return-object v9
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
    iget-object v0, p0, Lcom/ciba/http/client/BaseHttpClient;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/client/BaseHttpClient;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ciba/http/constant/HttpConfig;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHttpConfig()Lcom/ciba/http/constant/HttpConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/client/BaseHttpClient;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/client/BaseHttpClient;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ciba/http/constant/HttpConfig;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setConnectTimeout(J)Lcom/ciba/http/client/BaseHttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ciba/http/client/BaseHttpClient;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/ciba/http/constant/HttpConfig;->setConnectTimeout(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setContentType(Ljava/lang/String;)Lcom/ciba/http/client/BaseHttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ciba/http/client/BaseHttpClient;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ciba/http/constant/HttpConfig;->setContentType(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setHeaders(Ljava/util/Map;)Lcom/ciba/http/client/BaseHttpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ciba/http/client/BaseHttpClient;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/client/BaseHttpClient;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ciba/http/constant/HttpConfig;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReadTimeout(J)Lcom/ciba/http/client/BaseHttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ciba/http/client/BaseHttpClient;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/ciba/http/constant/HttpConfig;->setReadTimeout(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/client/BaseHttpClient;->httpConfig:Lcom/ciba/http/constant/HttpConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ciba/http/constant/HttpConfig;->setSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
