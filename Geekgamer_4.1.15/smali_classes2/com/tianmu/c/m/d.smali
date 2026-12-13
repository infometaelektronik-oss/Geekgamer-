.class public Lcom/tianmu/c/m/d;
.super Ljava/lang/Object;
.source "AdVideoViewManager.java"


# static fields
.field private static c:Lcom/tianmu/c/m/d;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tianmu/biz/widget/AdVideoView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tianmu/c/m/d;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tianmu/c/m/d;->b:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public static a()Lcom/tianmu/c/m/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/m/d;->c:Lcom/tianmu/c/m/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tianmu/c/m/d;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/d;->c:Lcom/tianmu/c/m/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/c/m/d;

    invoke-direct {v1}, Lcom/tianmu/c/m/d;-><init>()V

    sput-object v1, Lcom/tianmu/c/m/d;->c:Lcom/tianmu/c/m/d;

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
    sget-object v0, Lcom/tianmu/c/m/d;->c:Lcom/tianmu/c/m/d;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Integer;)Lcom/tianmu/biz/widget/AdVideoView;
    .locals 2

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/m/d;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tianmu/c/m/d;->b:Ljava/util/Set;

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/biz/widget/AdVideoView;

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/tianmu/c/m/d;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, p0, Lcom/tianmu/c/m/d;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/Integer;Lcom/tianmu/biz/widget/AdVideoView;)V
    .locals 4

    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/m/d;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tianmu/c/m/d;->b:Ljava/util/Set;

    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lcom/tianmu/c/m/d;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 14
    iget-object v1, p0, Lcom/tianmu/c/m/d;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/biz/widget/AdVideoView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 15
    invoke-static {v2}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 16
    invoke-virtual {p0, v0}, Lcom/tianmu/c/m/d;->b(Ljava/lang/Integer;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/d;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, p0, Lcom/tianmu/c/m/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/m/d;->a:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tianmu/c/m/d;->b:Ljava/util/Set;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tianmu/c/m/d;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tianmu/biz/widget/AdVideoView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->release()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/d;->a:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tianmu/c/m/d;->b:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0

    .line 41
    throw p1
.end method
