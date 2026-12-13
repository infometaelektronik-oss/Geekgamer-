.class public Lcom/tianmu/c/m/a;
.super Ljava/lang/Object;
.source "AdDetailAdInfoManager.java"


# static fields
.field private static b:Lcom/tianmu/c/m/a;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/i/c;",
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
    iput-object v0, p0, Lcom/tianmu/c/m/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/tianmu/c/m/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/m/a;->b:Lcom/tianmu/c/m/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tianmu/c/m/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/a;->b:Lcom/tianmu/c/m/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/c/m/a;

    invoke-direct {v1}, Lcom/tianmu/c/m/a;-><init>()V

    sput-object v1, Lcom/tianmu/c/m/a;->b:Lcom/tianmu/c/m/a;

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
    sget-object v0, Lcom/tianmu/c/m/a;->b:Lcom/tianmu/c/m/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tianmu/c/i/c;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tianmu/c/m/a;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/i/c;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/tianmu/c/i/c;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/m/a;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tianmu/c/m/a;->a:Ljava/util/Map;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
