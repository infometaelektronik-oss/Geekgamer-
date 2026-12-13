.class public Lcom/tianmu/e/a/b;
.super Ljava/lang/Object;
.source "BaseHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tianmu/e/a/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/tianmu/http/constant/a;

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
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/e/a/b;->c()Lcom/tianmu/http/constant/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tianmu/e/a/b;->a:Lcom/tianmu/http/constant/a;

    .line 9
    .line 10
    return-void
.end method

.method private c()Lcom/tianmu/http/constant/a;
    .locals 10

    .line 1
    new-instance v9, Lcom/tianmu/http/constant/a;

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
    invoke-direct/range {v0 .. v8}, Lcom/tianmu/http/constant/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 16
    .line 17
    .line 18
    return-object v9
.end method


# virtual methods
.method public a(J)Lcom/tianmu/e/a/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tianmu/e/a/b;->a:Lcom/tianmu/http/constant/a;

    invoke-virtual {v0, p1, p2}, Lcom/tianmu/http/constant/a;->a(J)V

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/tianmu/e/a/b;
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
    iput-object p1, p0, Lcom/tianmu/e/a/b;->b:Ljava/util/Map;

    return-object p0
.end method

.method public a()Ljava/util/Map;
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

    .line 2
    iget-object v0, p0, Lcom/tianmu/e/a/b;->b:Ljava/util/Map;

    return-object v0
.end method

.method public a(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tianmu/e/a/b;->a:Lcom/tianmu/http/constant/a;

    invoke-virtual {v0, p1}, Lcom/tianmu/http/constant/a;->a(Ljavax/net/ssl/HostnameVerifier;)V

    return-void
.end method

.method public a(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tianmu/e/a/b;->a:Lcom/tianmu/http/constant/a;

    invoke-virtual {v0, p1}, Lcom/tianmu/http/constant/a;->a(Ljavax/net/ssl/SSLSocketFactory;)V

    return-void
.end method

.method public b(J)Lcom/tianmu/e/a/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/e/a/b;->a:Lcom/tianmu/http/constant/a;

    invoke-virtual {v0, p1, p2}, Lcom/tianmu/http/constant/a;->b(J)V

    return-object p0
.end method

.method public b()Lcom/tianmu/http/constant/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/e/a/b;->a:Lcom/tianmu/http/constant/a;

    return-object v0
.end method
