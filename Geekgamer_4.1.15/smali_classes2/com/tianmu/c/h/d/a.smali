.class public Lcom/tianmu/c/h/d/a;
.super Ljava/lang/Object;
.source "DownloadDataManager.java"


# static fields
.field private static d:Lcom/tianmu/c/h/d/a;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/h/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/h/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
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
    iput-object v0, p0, Lcom/tianmu/c/h/d/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tianmu/c/h/d/a;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tianmu/c/h/d/a;->c:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static c()Lcom/tianmu/c/h/d/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/h/d/a;->d:Lcom/tianmu/c/h/d/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tianmu/c/h/d/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tianmu/c/h/d/a;->d:Lcom/tianmu/c/h/d/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/c/h/d/a;

    invoke-direct {v1}, Lcom/tianmu/c/h/d/a;-><init>()V

    sput-object v1, Lcom/tianmu/c/h/d/a;->d:Lcom/tianmu/c/h/d/a;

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
    sget-object v0, Lcom/tianmu/c/h/d/a;->d:Lcom/tianmu/c/h/d/a;

    return-object v0
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ".apk"

    .line 6
    .line 7
    const-string v2, "TianmuApk_"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tianmu/c/h/a/c;
    .locals 7

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/tianmu/c/h/d/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v6, Lcom/tianmu/c/h/a/a;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tianmu/c/h/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/tianmu/c/h/d/a;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/h/a/c;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/tianmu/c/h/d/a;->a:Ljava/util/Map;

    return-object v0
.end method

.method public a(Lcom/tianmu/c/i/c;Lcom/tianmu/c/i/j;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tianmu/c/h/d/a;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/tianmu/c/h/a/b;

    invoke-direct {v0}, Lcom/tianmu/c/h/a/b;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/h/a/b;->c(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/h/a/b;->e(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/h/a/b;->d(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->getAppIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/h/a/b;->a(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->getDeepLinkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/h/a/b;->f(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/h/a/b;->a(Ljava/util/List;)V

    .line 14
    invoke-virtual {v0, p2}, Lcom/tianmu/c/h/a/b;->a(Lcom/tianmu/c/i/j;)V

    .line 15
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->r()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/tianmu/c/h/a/b;->e(Ljava/util/List;)V

    .line 16
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->q()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/tianmu/c/h/a/b;->b(Ljava/util/List;)V

    .line 17
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->x()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/tianmu/c/h/a/b;->c(Ljava/util/List;)V

    .line 18
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->o()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/tianmu/c/h/a/b;->d(Ljava/util/List;)V

    .line 19
    iget-object p2, p0, Lcom/tianmu/c/h/d/a;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 21
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/h/d/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tianmu/c/h/b/a;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 22
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/tianmu/c/h/a/b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/h/d/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/h/a/b;

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/tianmu/c/h/a/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/h/d/a;->a:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/h/d/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/h/a/c;

    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/d/a;->c:Ljava/util/List;

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/h/d/a;->a:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/h/d/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/d/a;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tianmu/c/h/a/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tianmu/c/h/a/b;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
