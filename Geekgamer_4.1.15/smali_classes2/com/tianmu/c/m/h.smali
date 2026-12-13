.class public Lcom/tianmu/c/m/h;
.super Ljava/lang/Object;
.source "InterstitialAdManager.java"


# static fields
.field private static d:Lcom/tianmu/c/m/h;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/ad/listener/InterstitialAdListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/ad/InterstitialAd;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/ad/bean/InterstitialAdInfo;",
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/c/m/h;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tianmu/c/m/h;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tianmu/c/m/h;->c:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lcom/tianmu/c/m/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/m/h;->d:Lcom/tianmu/c/m/h;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tianmu/c/m/h;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/h;->d:Lcom/tianmu/c/m/h;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/c/m/h;

    invoke-direct {v1}, Lcom/tianmu/c/m/h;-><init>()V

    sput-object v1, Lcom/tianmu/c/m/h;->d:Lcom/tianmu/c/m/h;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tianmu/c/m/h;->d:Lcom/tianmu/c/m/h;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tianmu/ad/InterstitialAd;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tianmu/c/m/h;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/ad/InterstitialAd;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/tianmu/ad/listener/InterstitialAdListener;Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/m/h;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tianmu/c/m/h;->a:Ljava/util/Map;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/h;->b:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tianmu/c/m/h;->b:Ljava/util/Map;

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tianmu/c/m/h;->c:Ljava/util/Map;

    if-nez v0, :cond_2

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tianmu/c/m/h;->c:Ljava/util/Map;

    .line 13
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_3

    .line 14
    iget-object v0, p0, Lcom/tianmu/c/m/h;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p3, :cond_4

    .line 15
    iget-object p2, p0, Lcom/tianmu/c/m/h;->b:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p4, :cond_5

    .line 16
    iget-object p2, p0, Lcom/tianmu/c/m/h;->c:Ljava/util/Map;

    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/tianmu/ad/bean/InterstitialAdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/h;->c:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lcom/tianmu/ad/listener/InterstitialAdListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/h;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tianmu/ad/listener/InterstitialAdListener;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/c/m/h;->a:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/h;->b:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tianmu/c/m/h;->c:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method
