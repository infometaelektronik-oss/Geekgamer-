.class public Lcom/tianmu/c/h/d/d;
.super Ljava/lang/Object;
.source "DownloadRemoteViewManager.java"


# static fields
.field private static b:Lcom/tianmu/c/h/d/d;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/h/f/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/tianmu/c/h/d/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/h/d/d;->b:Lcom/tianmu/c/h/d/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tianmu/c/h/d/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tianmu/c/h/d/d;->b:Lcom/tianmu/c/h/d/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/c/h/d/d;

    invoke-direct {v1}, Lcom/tianmu/c/h/d/d;-><init>()V

    sput-object v1, Lcom/tianmu/c/h/d/d;->b:Lcom/tianmu/c/h/d/d;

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
    sget-object v0, Lcom/tianmu/c/h/d/d;->b:Lcom/tianmu/c/h/d/d;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tianmu/c/h/f/a;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/h/f/a;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tianmu/c/h/f/a;

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Lcom/tianmu/c/h/f/a;->a()I

    move-result v3

    const/16 v4, 0x64

    if-ne v3, v4, :cond_0

    .line 10
    invoke-virtual {v2}, Lcom/tianmu/c/h/f/a;->b()V

    .line 11
    iget-object v2, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 12
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/c;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "downloadProgress"

    .line 13
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/h/f/a;

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1, p2}, Lcom/tianmu/c/h/f/a;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/tianmu/c/h/f/a;->e()V

    .line 18
    invoke-virtual {p1}, Lcom/tianmu/c/h/f/a;->g()V

    .line 19
    invoke-virtual {p1}, Lcom/tianmu/c/h/f/a;->c()V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tianmu/c/h/f/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/c/h/f/a;

    .line 4
    invoke-virtual {v1}, Lcom/tianmu/c/h/f/a;->b()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/h/f/a;

    .line 8
    invoke-virtual {p1}, Lcom/tianmu/c/h/f/a;->b()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/c/h/f/a;

    .line 9
    invoke-virtual {v0}, Lcom/tianmu/c/h/f/a;->b()V

    .line 10
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tianmu/c/h/f/a;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tianmu/c/h/f/a;->e()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tianmu/c/h/f/a;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/c/h/d/d;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tianmu/c/h/f/a;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tianmu/c/h/f/a;->f()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tianmu/c/h/f/a;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
