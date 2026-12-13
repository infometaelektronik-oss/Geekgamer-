.class public abstract Lcom/tianmu/ad/base/BaseNativeAd;
.super Lcom/tianmu/ad/base/BaseAd;
.source "BaseNativeAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tianmu/ad/base/BaseAdListener;",
        "E:",
        "Lcom/tianmu/ad/base/BaseAdInfo;",
        "F:",
        "Lcom/tianmu/c/c/b;",
        ">",
        "Lcom/tianmu/ad/base/BaseAd<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected m:I

.field protected n:Z

.field protected o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field protected p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field protected q:Lcom/tianmu/c/i/e;

.field protected r:Lcom/tianmu/c/c/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field protected s:I

.field protected t:I

.field protected u:Z

.field protected v:Ljava/lang/Runnable;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseAd;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/tianmu/biz/bean/VideoAutoPlayType;->AUTO_PLAY:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->m:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->n:Z

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->o:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->p:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Lcom/tianmu/ad/base/BaseNativeAd$2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tianmu/ad/base/BaseNativeAd$2;-><init>(Lcom/tianmu/ad/base/BaseNativeAd;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->v:Ljava/lang/Runnable;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/base/BaseNativeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseNativeAd;->g()V

    return-void
.end method

.method static synthetic b(Lcom/tianmu/ad/base/BaseNativeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseNativeAd;->f()V

    return-void
.end method

.method private declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->t:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method private declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->s:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method private h()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getAdType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tianmu/ad/base/BaseNativeAd$1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getAdType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v2, p0, v3, v4, v5}, Lcom/tianmu/ad/base/BaseNativeAd$1;-><init>(Lcom/tianmu/ad/base/BaseNativeAd;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tianmu/c/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/j/f/d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->v:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getTimeout()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x64

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method protected declared-synchronized a(ILjava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->r:Lcom/tianmu/c/c/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->s:I

    iget v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->t:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getCount()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v0, v1, :cond_1

    monitor-exit p0

    return-void

    .line 4
    :cond_1
    :try_start_2
    iget v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->t:I

    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getCount()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 5
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    invoke-direct {v0, p1, p2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseNativeAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected abstract a(Lcom/tianmu/c/i/l;)V
.end method

.method protected b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->v:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected declared-synchronized c()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->r:Lcom/tianmu/c/c/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->s:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tianmu/ad/base/BaseNativeAd;->t:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getCount()I

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method protected declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseNativeAd;->b()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->o:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->u:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->p:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->o:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->r:Lcom/tianmu/c/c/b;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->o:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/b;->onAdReceive(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    .line 36
    .line 37
    const-string v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 38
    .line 39
    const/16 v2, -0x83e

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseNativeAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method

.method protected e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseNativeAd;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->s:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->t:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->u:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->o:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->u:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseNativeAd;->b()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->p:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseNativeAd;->p:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseNativeAd;->p:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tianmu/ad/base/BaseAdInfo;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAdInfo;->release()V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->p:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->p:Ljava/util/List;

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->o:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->o:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->o:Ljava/util/List;

    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->p:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tianmu/ad/base/BaseAdInfo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->pause()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseAd;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseNativeAd;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseNativeAd;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public requestAdInfo(Lcom/tianmu/c/c/e;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->u:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tianmu/ad/error/TianmuError;

    .line 6
    .line 7
    const/16 v0, -0x84c

    .line 8
    .line 9
    const-string v1, "\u5e7f\u544a\u6b63\u5728\u83b7\u53d6\u4e2d\uff0c\u8bf7\u52ff\u91cd\u590d\u8bf7\u6c42\u5e7f\u544a"

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseNativeAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseNativeAd;->e()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p1, v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseNativeAd;->h()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->p:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tianmu/ad/base/BaseAdInfo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->resume()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public startLoopLoadAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->r:Lcom/tianmu/c/c/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->q:Lcom/tianmu/c/i/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/c/i/e;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
