.class Lcom/tianmu/c/j/d$a;
.super Ljava/lang/Object;
.source "HttpFactory.java"

# interfaces
.implements Lcom/tianmu/biz/web/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/c/j/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/tianmu/e/a/a;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/e/a/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tianmu/e/a/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/c/j/d$a;->a:Lcom/tianmu/e/a/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tianmu/c/j/d$a;->b:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tianmu/c/j/d$a;->a:Lcom/tianmu/e/a/a;

    .line 19
    .line 20
    invoke-static {}, Lcom/tianmu/c/j/d;->d()Lcom/tianmu/c/j/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tianmu/c/j/d;->b()Ljavax/net/ssl/HostnameVerifier;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tianmu/e/a/b;->a(Ljavax/net/ssl/HostnameVerifier;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tianmu/c/j/d$a;->a:Lcom/tianmu/e/a/a;

    .line 32
    .line 33
    invoke-static {}, Lcom/tianmu/c/j/d;->d()Lcom/tianmu/c/j/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tianmu/c/j/d;->c()Ljavax/net/ssl/SSLSocketFactory;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tianmu/e/a/b;->a(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tianmu/c/j/d$a;->a:Lcom/tianmu/e/a/a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tianmu/e/a/a;->a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/tianmu/e/a/a;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private b()V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tianmu/c/j/d$a;->a:Lcom/tianmu/e/a/a;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/e/a/b;->a(J)Lcom/tianmu/e/a/b;

    .line 6
    invoke-static {}, Lcom/tianmu/c/m/o;->b()Lcom/tianmu/c/m/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/o;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tianmu/c/j/d$a;->b:Ljava/util/Map;

    const-string v2, "User-Agent"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/tianmu/c/j/d$a;->a:Lcom/tianmu/e/a/a;

    iget-object v1, p0, Lcom/tianmu/c/j/d$a;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/tianmu/e/a/b;->a(Ljava/util/Map;)Lcom/tianmu/e/a/b;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/j/d$a;->a:Lcom/tianmu/e/a/a;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/tianmu/e/a/a;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tianmu/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/j/d$a;->a:Lcom/tianmu/e/a/a;

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/tianmu/c/j/d$a;->b()V

    .line 3
    invoke-static {p1}, Lcom/tianmu/biz/utils/l0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/j/d$a;->a:Lcom/tianmu/e/a/a;

    if-nez p3, :cond_0

    new-instance p3, Lcom/tianmu/http/listener/SimpleHttpListener;

    invoke-direct {p3}, Lcom/tianmu/http/listener/SimpleHttpListener;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tianmu/e/a/a;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tianmu/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/j/d$a;->a:Lcom/tianmu/e/a/a;

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/tianmu/c/j/d$a;->b()V

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/j/d$a;->a:Lcom/tianmu/e/a/a;

    if-nez p3, :cond_0

    new-instance p3, Lcom/tianmu/http/listener/SimpleHttpListener;

    invoke-direct {p3}, Lcom/tianmu/http/listener/SimpleHttpListener;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tianmu/e/a/a;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
