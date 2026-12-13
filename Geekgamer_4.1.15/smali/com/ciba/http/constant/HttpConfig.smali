.class public Lcom/ciba/http/constant/HttpConfig;
.super Ljava/lang/Object;
.source "HttpConfig.java"


# instance fields
.field private accept:Ljava/lang/String;

.field private charsetName:Ljava/lang/String;

.field private connectTimeout:J

.field private contentType:Ljava/lang/String;

.field private hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private readTimeout:J

.field private sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private useCaches:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ciba/http/constant/HttpConfig;->contentType:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ciba/http/constant/HttpConfig;->accept:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/ciba/http/constant/HttpConfig;->charsetName:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/ciba/http/constant/HttpConfig;->connectTimeout:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/ciba/http/constant/HttpConfig;->readTimeout:J

    .line 13
    .line 14
    iput-boolean p8, p0, Lcom/ciba/http/constant/HttpConfig;->useCaches:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getAccept()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/constant/HttpConfig;->accept:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCharsetName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/constant/HttpConfig;->charsetName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConnectTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ciba/http/constant/HttpConfig;->connectTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/constant/HttpConfig;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/constant/HttpConfig;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReadTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ciba/http/constant/HttpConfig;->readTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/constant/HttpConfig;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUseCaches()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ciba/http/constant/HttpConfig;->useCaches:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAccept(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ciba/http/constant/HttpConfig;->accept:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCharsetName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ciba/http/constant/HttpConfig;->charsetName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConnectTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ciba/http/constant/HttpConfig;->connectTimeout:J

    .line 2
    .line 3
    return-void
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ciba/http/constant/HttpConfig;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ciba/http/constant/HttpConfig;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-void
.end method

.method public setReadTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ciba/http/constant/HttpConfig;->readTimeout:J

    .line 2
    .line 3
    return-void
.end method

.method public setSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ciba/http/constant/HttpConfig;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-void
.end method

.method public setUseCaches(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ciba/http/constant/HttpConfig;->useCaches:Z

    .line 2
    .line 3
    return-void
.end method
