.class public final Lcom/kwad/sdk/core/adlog/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/sdk/core/adlog/a/b$a;
    }
.end annotation


# instance fields
.field private final apr:Lcom/kwad/sdk/core/adlog/a/c;

.field private final aps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwad/sdk/core/adlog/a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    .line 4
    const-class v0, Lcom/kwad/sdk/service/a/h;

    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwad/sdk/service/a/h;

    invoke-interface {v0}, Lcom/kwad/sdk/service/a/h;->yY()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/kwad/sdk/core/adlog/a/b$1;

    invoke-direct {v1, p0}, Lcom/kwad/sdk/core/adlog/a/b$1;-><init>(Lcom/kwad/sdk/core/adlog/a/b;)V

    invoke-static {v0, v1}, Lcom/kwad/sdk/utils/t;->b(Ljava/lang/String;Lcom/kwad/sdk/core/c;)Lcom/kwad/sdk/core/b;

    move-result-object v0

    check-cast v0, Lcom/kwad/sdk/core/adlog/a/c;

    iput-object v0, p0, Lcom/kwad/sdk/core/adlog/a/b;->apr:Lcom/kwad/sdk/core/adlog/a/c;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/core/adlog/a/b;-><init>()V

    return-void
.end method

.method public static Bi()Lcom/kwad/sdk/core/adlog/a/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kwad/sdk/core/adlog/a/b$a;->Bo()Lcom/kwad/sdk/core/adlog/a/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private declared-synchronized Bk()Lcom/kwad/sdk/core/adlog/a/a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/kwad/sdk/utils/ah;->I(Ljava/util/List;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/kwad/sdk/core/adlog/a/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method private Bm()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/a/b;->apr:Lcom/kwad/sdk/core/adlog/a/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/kwad/sdk/core/adlog/a/c;->apv:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method private declared-synchronized a(Lcom/kwad/sdk/core/adlog/a/a;)V
    .locals 1

    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final Bj()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/kwad/sdk/core/adlog/a/b;->Bm()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/kwad/sdk/utils/ah;->I(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Lcom/kwad/sdk/core/adlog/a/b$2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/kwad/sdk/core/adlog/a/b$2;-><init>(Lcom/kwad/sdk/core/adlog/a/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Bl()Lcom/kwad/sdk/core/adlog/a/a;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/core/adlog/a/b;->Bk()Lcom/kwad/sdk/core/adlog/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/kwad/sdk/core/adlog/a/b;->apr:Lcom/kwad/sdk/core/adlog/a/c;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v2, v3}, Lcom/kwad/sdk/core/adlog/b/a;->d(Lcom/kwad/sdk/core/adlog/a/a;Lcom/kwad/sdk/core/adlog/a/c;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-wide v4, v0, Lcom/kwad/sdk/core/adlog/a/a;->apo:J

    .line 25
    .line 26
    sub-long/2addr v2, v4

    .line 27
    iget-object v4, p0, Lcom/kwad/sdk/core/adlog/a/b;->apr:Lcom/kwad/sdk/core/adlog/a/c;

    .line 28
    .line 29
    iget-wide v5, v4, Lcom/kwad/sdk/core/adlog/a/c;->apx:J

    .line 30
    .line 31
    const-wide/16 v7, 0x3e8

    .line 32
    .line 33
    mul-long/2addr v5, v7

    .line 34
    cmp-long v5, v2, v5

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-lez v5, :cond_1

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v5, 0x0

    .line 42
    :goto_0
    const-string v7, "AdLogCacheManager"

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-object v5, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v0, v4, v5, v2, v3}, Lcom/kwad/sdk/core/adlog/b/a;->b(Lcom/kwad/sdk/core/adlog/a/a;Lcom/kwad/sdk/core/adlog/a/c;IJ)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "getCache fail expired cacheTime: "

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ", adLogCache\uff1a"

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v7, v0}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_2
    iget v1, v0, Lcom/kwad/sdk/core/adlog/a/a;->retryCount:I

    .line 82
    .line 83
    add-int/2addr v1, v6

    .line 84
    iput v1, v0, Lcom/kwad/sdk/core/adlog/a/a;->retryCount:I

    .line 85
    .line 86
    iget-object v1, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwad/sdk/core/adlog/b/a;->a(Lcom/kwad/sdk/core/adlog/a/a;Lcom/kwad/sdk/core/adlog/a/c;IJ)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v2, "getCache success\uff1a"

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v7, v1}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public final a(Lcom/kwad/sdk/core/adlog/a/a;Ljava/lang/String;Lorg/json/JSONObject;Lcom/kwad/sdk/core/adlog/c/a;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwad/sdk/core/adlog/a/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/kwad/sdk/core/adlog/a/b;->Bm()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {}, Lcom/kwad/sdk/core/adlog/a/a;->Bh()Lcom/kwad/sdk/core/adlog/a/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwad/sdk/core/adlog/a/a;->cX(Ljava/lang/String;)Lcom/kwad/sdk/core/adlog/a/a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwad/sdk/core/adlog/a/a;->i(Lorg/json/JSONObject;)Lcom/kwad/sdk/core/adlog/a/a;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p4}, Lcom/kwad/sdk/core/adlog/a/a;->c(Lcom/kwad/sdk/core/adlog/c/a;)Lcom/kwad/sdk/core/adlog/a/a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwad/sdk/core/adlog/a/a;->ad(J)Lcom/kwad/sdk/core/adlog/a/a;

    move-result-object p1

    .line 4
    :cond_1
    invoke-virtual {p1, p5}, Lcom/kwad/sdk/core/adlog/a/a;->co(I)Lcom/kwad/sdk/core/adlog/a/a;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/kwad/sdk/core/adlog/a/a;->cY(Ljava/lang/String;)Lcom/kwad/sdk/core/adlog/a/a;

    .line 5
    iget-object p2, p0, Lcom/kwad/sdk/core/adlog/a/b;->apr:Lcom/kwad/sdk/core/adlog/a/c;

    iget-object p3, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/kwad/sdk/core/adlog/b/a;->a(Lcom/kwad/sdk/core/adlog/a/a;Lcom/kwad/sdk/core/adlog/a/c;I)V

    .line 6
    iget p2, p1, Lcom/kwad/sdk/core/adlog/a/a;->retryCount:I

    iget-object p3, p0, Lcom/kwad/sdk/core/adlog/a/b;->apr:Lcom/kwad/sdk/core/adlog/a/c;

    iget p4, p3, Lcom/kwad/sdk/core/adlog/a/c;->apw:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p5, ", log: "

    const-string p6, "AdLogCacheManager"

    if-lt p2, p4, :cond_2

    .line 7
    :try_start_1
    iget-object p2, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p3, p2}, Lcom/kwad/sdk/core/adlog/b/a;->c(Lcom/kwad/sdk/core/adlog/a/a;Lcom/kwad/sdk/core/adlog/a/c;I)V

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "addCache fail limit retryCount: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p1, Lcom/kwad/sdk/core/adlog/a/a;->retryCount:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p1}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object p3, p0, Lcom/kwad/sdk/core/adlog/a/b;->apr:Lcom/kwad/sdk/core/adlog/a/c;

    iget p3, p3, Lcom/kwad/sdk/core/adlog/a/c;->apy:I

    if-lt p2, p3, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/kwad/sdk/core/adlog/a/b;->Bk()Lcom/kwad/sdk/core/adlog/a/a;

    move-result-object p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "addCache limit size: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", remove log\uff1a"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p6, p3}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p3, p0, Lcom/kwad/sdk/core/adlog/a/b;->apr:Lcom/kwad/sdk/core/adlog/a/c;

    iget-object p4, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p2, p3, p4}, Lcom/kwad/sdk/core/adlog/b/a;->e(Lcom/kwad/sdk/core/adlog/a/a;Lcom/kwad/sdk/core/adlog/a/c;I)V

    .line 13
    :cond_3
    invoke-direct {p0, p1}, Lcom/kwad/sdk/core/adlog/a/b;->a(Lcom/kwad/sdk/core/adlog/a/a;)V

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "addCache success size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p6, p2}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/kwad/sdk/core/adlog/a/b;->apr:Lcom/kwad/sdk/core/adlog/a/c;

    iget-object p3, p0, Lcom/kwad/sdk/core/adlog/a/b;->aps:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/kwad/sdk/core/adlog/b/a;->b(Lcom/kwad/sdk/core/adlog/a/a;Lcom/kwad/sdk/core/adlog/a/c;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Lcom/kwad/sdk/service/ServiceProvider;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    return-void
.end method
