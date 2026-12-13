.class public Lcom/tianmu/c/j/d;
.super Ljava/lang/Object;
.source "HttpFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/c/j/d$a;
    }
.end annotation


# static fields
.field private static b:Lcom/tianmu/c/j/d;

.field private static final c:[Ljavax/net/ssl/TrustManager;

.field private static final d:Ljavax/net/ssl/HostnameVerifier;


# instance fields
.field private a:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 2
    .line 3
    sput-object v0, Lcom/tianmu/c/j/d;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "TLS"

    .line 5
    .line 6
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tianmu/c/j/d;->c:[Ljavax/net/ssl/TrustManager;

    .line 11
    .line 12
    new-instance v2, Ljava/security/SecureRandom;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3, v1, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tianmu/c/j/d;->a:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public static d()Lcom/tianmu/c/j/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/j/d;->b:Lcom/tianmu/c/j/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tianmu/c/j/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tianmu/c/j/d;->b:Lcom/tianmu/c/j/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tianmu/c/j/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tianmu/c/j/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tianmu/c/j/d;->b:Lcom/tianmu/c/j/d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tianmu/c/j/d;->b:Lcom/tianmu/c/j/d;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tianmu/biz/web/c;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tianmu/c/j/d;->a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/tianmu/biz/web/c;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/tianmu/biz/web/c;
    .locals 1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/tianmu/c/j/d$a;

    invoke-static {}, Lcom/tianmu/c/m/c;->c()Lcom/tianmu/c/m/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/c;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tianmu/c/j/d$a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/tianmu/c/j/d$a;

    invoke-direct {v0, p1}, Lcom/tianmu/c/j/d$a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-object v0
.end method

.method public b()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    sget-object v0, Lcom/tianmu/c/j/d;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/j/d;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method
