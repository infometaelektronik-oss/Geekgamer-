.class public Lcn/admobiletop/adsuyi/adapter/gdt/c/e;
.super Ljava/lang/Object;
.source "MediaViewCacheManager.java"


# static fields
.field private static b:Lcn/admobiletop/adsuyi/adapter/gdt/c/e;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;",
            ">;>;"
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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcn/admobiletop/adsuyi/adapter/gdt/c/e;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->b:Lcn/admobiletop/adsuyi/adapter/gdt/c/e;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->b:Lcn/admobiletop/adsuyi/adapter/gdt/c/e;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;

    invoke-direct {v1}, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;-><init>()V

    sput-object v1, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->b:Lcn/admobiletop/adsuyi/adapter/gdt/c/e;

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
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->b:Lcn/admobiletop/adsuyi/adapter/gdt/c/e;

    return-object v0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/gdt/c/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized c(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->a:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw p1
.end method


# virtual methods
.method public declared-synchronized a(Landroid/view/ViewGroup;Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;
    .locals 7

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-static {p2}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    if-nez p1, :cond_0

    goto :goto_2

    .line 8
    :cond_0
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->a:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/d;

    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/c/d;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/c/e;)V

    invoke-interface {p2, v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->addReleaseListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiReleaseListener;)V

    .line 13
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    .line 15
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;

    if-nez v0, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v5, p1, :cond_3

    monitor-exit p0

    return-object v0

    .line 17
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->getIdleTime()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_4

    .line 18
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->getIdleTime()J

    move-result-wide v3

    move-object v1, v0

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    .line 19
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return-object v1

    :cond_7
    :goto_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
