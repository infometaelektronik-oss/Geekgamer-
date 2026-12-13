.class public abstract Lcn/admobiletop/adsuyi/a/b/k;
.super Ljava/lang/Object;
.source "BaseAdLoadLooper.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/b/v;
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcn/admobiletop/adsuyi/a/b/o;",
        "T::",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;",
        "R::",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener<",
        "TT;>;E::",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiAd<",
        "TR;>;>",
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/a/b/v;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private A:I

.field private B:Landroid/os/Handler;

.field private C:Ljava/lang/Runnable;

.field private D:Ljava/lang/Runnable;

.field private E:Ljava/lang/Runnable;

.field private F:Ljava/lang/Runnable;

.field private G:Lcn/admobiletop/adsuyi/b/a/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private H:Lcn/admobiletop/adsuyi/b/c/b;

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;",
            ">;"
        }
    .end annotation
.end field

.field private a:Landroid/os/Handler;

.field private b:Landroid/os/Handler;

.field private c:Landroid/os/Handler;

.field private d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "TK;>;"
        }
    .end annotation
.end field

.field private h:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

.field private l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

.field private m:I

.field private n:I

.field protected o:Z

.field private p:Ljava/lang/String;

.field private q:J

.field private r:I

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Z

.field private w:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->c:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->g:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 34
    .line 35
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->h:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->m:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->x:Z

    .line 45
    .line 46
    new-instance v0, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->B:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v0, Lcn/admobiletop/adsuyi/a/b/d;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/b/d;-><init>(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->C:Ljava/lang/Runnable;

    .line 63
    .line 64
    new-instance v0, Lcn/admobiletop/adsuyi/a/b/e;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/b/e;-><init>(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->D:Ljava/lang/Runnable;

    .line 70
    .line 71
    new-instance v0, Lcn/admobiletop/adsuyi/a/b/f;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/b/f;-><init>(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->E:Ljava/lang/Runnable;

    .line 77
    .line 78
    new-instance v0, Lcn/admobiletop/adsuyi/a/b/g;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/b/g;-><init>(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->F:Ljava/lang/Runnable;

    .line 84
    .line 85
    new-instance v0, Lcn/admobiletop/adsuyi/b/c/b;

    .line 86
    .line 87
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/b/c/b;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->H:Lcn/admobiletop/adsuyi/b/c/b;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->I:Ljava/util/List;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->J:Ljava/util/List;

    .line 105
    .line 106
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 107
    .line 108
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/b/k;->a:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getAdType()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p2, p0, Lcn/admobiletop/adsuyi/a/b/k;->h:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->setAdType(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private A(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-interface {p3, p2, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;->init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniterExtParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private B(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;->getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;->isC2SBidType(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private F(I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->c:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->F:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 13
    .line 14
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->c:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->F:Ljava/lang/Runnable;

    .line 23
    .line 24
    int-to-long v2, p1

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method static synthetic G(Lcn/admobiletop/adsuyi/a/b/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->h:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->appendDesc(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private I(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/a/a;->a()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 28
    .line 29
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/a/a;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string v0, "ADSuyiParallel"

    .line 52
    .line 53
    const-string/jumbo v1, "\u5e76\u53d1\u9884\u52a0\u8f7d\u8bf7\u6c42\u5931\u8d25\u3001\u79fb\u9664\u5f53\u524d\u7011\u5e03\u6d41\u961f\u5217"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x0

    .line 61
    :goto_0
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, p0, v0}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->removePreAdapterLoader(Lcn/admobiletop/adsuyi/a/b/k;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method private K(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/a/a;->a()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/a/a;->a()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private L(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getRequestMode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "PARALLEL"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    return v0
.end method

.method static synthetic M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private O(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getOnlySupportPlatform()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    new-instance v1, Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 12
    .line 13
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lcn/admobiletop/adsuyi/a/b/h;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcn/admobiletop/adsuyi/a/b/h;-><init>(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 18
    .line 19
    .line 20
    iget v4, p0, Lcn/admobiletop/adsuyi/a/b/k;->A:I

    .line 21
    .line 22
    invoke-direct {v1, v0, v2, v3, v4}, Lcn/admobiletop/adsuyi/a/k/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/k/a/a/a;I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move-object v6, p0

    .line 35
    invoke-interface/range {v1 .. v6}, Lcn/admobiletop/adsuyi/a/k/a/f;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Ljava/util/List;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->n0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->i0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_11

    .line 11
    .line 12
    iget-object v0, v1, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 13
    .line 14
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_11

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->needShowLog()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "\u5f53\u524d\u4e09\u65b9\u5e7f\u544a\u4f4d\u8f6e\u5faa\u5931\u8d25\uff0c\u9519\u8bef\u4fe1\u606f : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct/range {p0 .. p1}, Lcn/admobiletop/adsuyi/a/b/k;->y(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcn/admobiletop/adsuyi/a/b/k;->H(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 57
    .line 58
    .line 59
    invoke-direct/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->t0()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v0, :cond_10

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->m:I

    .line 71
    .line 72
    if-gt v0, v2, :cond_1

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_1
    iget-object v0, v1, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/16 v0, -0x4e8b

    .line 82
    .line 83
    const-string/jumbo v3, "\u5e73\u53f0\u7684\u5e7f\u544a\u4f4d\u4fe1\u606f\u4e3a\u7a7a"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "unknown"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v2, v0, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_2
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v3, v1, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 103
    .line 104
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v0}, Lcn/admobiletop/adsuyi/a/l/h;->b(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5, v0}, Lcn/admobiletop/adsuyi/a/l/h;->c(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v4, :cond_f

    .line 125
    .line 126
    if-nez v8, :cond_3

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_3
    iget-object v5, v1, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 131
    .line 132
    if-nez v5, :cond_4

    .line 133
    .line 134
    move-object v5, v2

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-interface {v5}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getOnlySupportPlatform()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_5

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "\u5f53\u524d\u5e7f\u544a\u8bbe\u7f6e\u4e86\u4ec5\u652f\u6301 "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v4, " \u5e73\u53f0\uff0c\u65e0\u6cd5\u83b7\u53d6\u8be5\u5e73\u53f0\u4e4b\u5916\u7684\u5e7f\u544a"

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v4, -0x1

    .line 176
    invoke-static {v0, v3, v4, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    iget v5, v1, Lcn/admobiletop/adsuyi/a/b/k;->t:I

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    if-ne v6, v5, :cond_6

    .line 188
    .line 189
    const-string v5, "admobile"

    .line 190
    .line 191
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_6

    .line 196
    .line 197
    const/16 v3, -0x4e8f

    .line 198
    .line 199
    const-string/jumbo v4, "\u4e0d\u652f\u6301\u6fc0\u52b1\u5e7f\u544a"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v2, v3, v4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->p0()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_7

    .line 215
    .line 216
    const/16 v2, -0x4e90

    .line 217
    .line 218
    const-string/jumbo v4, "\u5df2\u8fbe\u5230\u5c55\u793a\u4e0a\u9650"

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v3, v2, v4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {v1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    :try_start_0
    iget-object v5, v1, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 230
    .line 231
    invoke-static {v5}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_11

    .line 236
    .line 237
    invoke-direct/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->v0()V

    .line 238
    .line 239
    .line 240
    iput-object v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->w:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 241
    .line 242
    invoke-direct {v1, v0, v3, v4}, Lcn/admobiletop/adsuyi/a/b/k;->p(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->k:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 247
    .line 248
    if-nez v2, :cond_9

    .line 249
    .line 250
    iget-object v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->w:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 251
    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    invoke-direct {v1, v2}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_8
    const-string/jumbo v2, "\u6682\u4e0d\u652f\u6301\u5f53\u524d\u5e7f\u544a\u7c7b\u578b"

    .line 260
    .line 261
    .line 262
    const/16 v4, -0x4e8d

    .line 263
    .line 264
    :try_start_1
    invoke-static {v0, v3, v4, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_5

    .line 272
    .line 273
    :cond_9
    iget-object v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 274
    .line 275
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getRequestRate()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-static {v2}, Lcn/admobiletop/adsuyi/a/m/m;->a(I)Z

    .line 280
    .line 281
    .line 282
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    if-nez v2, :cond_a

    .line 284
    .line 285
    const-string/jumbo v2, "\u672c\u6b21\u8bf7\u6c42\u6ca1\u6709\u547d\u4e2d\u6982\u7387\uff0c\u81ea\u52a8\u8df3\u8fc7"

    .line 286
    .line 287
    .line 288
    const/16 v4, -0x4e94

    .line 289
    .line 290
    :try_start_2
    invoke-static {v0, v3, v4, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->k0()V

    .line 299
    .line 300
    .line 301
    invoke-direct/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->q0()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_b

    .line 310
    .line 311
    iget-object v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 312
    .line 313
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 321
    if-nez v0, :cond_c

    .line 322
    .line 323
    :cond_b
    const-string v9, "request"

    .line 324
    .line 325
    :try_start_3
    iget-object v10, v1, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 326
    .line 327
    iget v11, v1, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    .line 328
    .line 329
    iget-object v12, v1, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v13, v1, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 332
    .line 333
    iget-wide v14, v1, Lcn/admobiletop/adsuyi/a/b/k;->q:J

    .line 334
    .line 335
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    invoke-static/range {v9 .. v16}, Lcn/admobiletop/adsuyi/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;JLjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    new-instance v0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 343
    .line 344
    iget-object v7, v1, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 345
    .line 346
    iget v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->t:I

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    if-ne v2, v6, :cond_d

    .line 350
    .line 351
    move v9, v6

    .line 352
    goto :goto_1

    .line 353
    :cond_d
    move v9, v3

    .line 354
    :goto_1
    iget v10, v1, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    .line 355
    .line 356
    iget-object v11, v1, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 357
    .line 358
    iget v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->r:I

    .line 359
    .line 360
    if-ne v2, v6, :cond_e

    .line 361
    .line 362
    move v12, v6

    .line 363
    goto :goto_2

    .line 364
    :cond_e
    move v12, v3

    .line 365
    :goto_2
    move-object v6, v0

    .line 366
    invoke-direct/range {v6 .. v12}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;-><init>(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;ZILjava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    iget v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->y:I

    .line 370
    .line 371
    invoke-direct {v1, v2}, Lcn/admobiletop/adsuyi/a/b/k;->s(I)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->k:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 375
    .line 376
    iget-object v3, v1, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 377
    .line 378
    invoke-interface {v2, v3, v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->S()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->Y()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const/16 v3, -0x4e86

    .line 395
    .line 396
    const-string/jumbo v4, "\u83b7\u53d6\u5e7f\u544a\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v2, v3, v4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-direct {v1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_f
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v4, "\u6ca1\u6709\u521d\u59cb\u5316\u6216\u8005\u521d\u59cb\u5316\u6ca1\u6709\u6210\u529f, \u53ef\u80fd\u6ca1\u6709\u5bfc\u5165\u8be5\u5e73\u53f0\u9700\u8981\u7684SDK\u6216\u8005\u6df7\u6dc6\u914d\u7f6e\u4e0d\u6b63\u786e"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const/16 v4, -0x2714

    .line 426
    .line 427
    invoke-static {v0, v3, v4, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-direct {v1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_10
    :goto_4
    const/16 v0, -0x4e85

    .line 436
    .line 437
    const-string/jumbo v2, "\u6240\u6709\u4e09\u65b9\u5e7f\u544a\u4f4d\u5747\u6ca1\u6709\u83b7\u53d6\u5230\u5e7f\u544a\uff0c\u8bf7\u7ed3\u5408descList\u6392\u67e5\u539f\u56e0"

    .line 438
    .line 439
    .line 440
    invoke-direct {v1, v0, v2}, Lcn/admobiletop/adsuyi/a/b/k;->t(ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-direct/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->u0()V

    .line 444
    .line 445
    .line 446
    :cond_11
    :goto_5
    return-void
.end method

.method private Q(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/b/b/b;->a()Lcn/admobiletop/adsuyi/b/b/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/b/b/b;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method static synthetic R(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/c/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/b/k;->H:Lcn/admobiletop/adsuyi/b/c/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private T(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->L(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->q(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->O(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->O(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->x(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->O(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method static synthetic U(Lcn/admobiletop/adsuyi/a/b/k;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/b/k;->B:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private W(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)V
    .locals 6

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/k/a/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/k/a/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-interface/range {v0 .. v5}, Lcn/admobiletop/adsuyi/a/k/a/f;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Ljava/util/List;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->k()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic X(Lcn/admobiletop/adsuyi/a/b/k;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/b/k;->C:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Lcn/admobiletop/adsuyi/a/b/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->I:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;->release()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->g:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method static synthetic b0(Lcn/admobiletop/adsuyi/a/b/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->J:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->J:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;->release()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->J:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method static synthetic c0(Lcn/admobiletop/adsuyi/a/b/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcn/admobiletop/adsuyi/a/b/k;->B(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, p0, v1}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->removePreAdapterLoader(Lcn/admobiletop/adsuyi/a/b/k;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->B:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->C:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic e0(Lcn/admobiletop/adsuyi/a/b/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->F:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic g0(Lcn/admobiletop/adsuyi/a/b/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcn/admobiletop/adsuyi/a/b/k;->K(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, p0, v1}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->removePreAdapterLoader(Lcn/admobiletop/adsuyi/a/b/k;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method static synthetic h0(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/b/k;->k:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method private j()V
    .locals 2

    .line 1
    const-string v0, "ADSuyiParallel"

    .line 2
    .line 3
    const-string v1, "release \u9884\u52a0\u8f7d\u8bf7\u6c42\u5934\uff0cremoveAllObserver \u76d1\u542c"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->H:Lcn/admobiletop/adsuyi/b/c/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/c/b;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic j0(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    return-object p0
.end method

.method private k()V
    .locals 8

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->o()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget v3, p0, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    .line 18
    .line 19
    iget-object v4, p0, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v5, p0, Lcn/admobiletop/adsuyi/a/b/k;->q:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string v1, "request"

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Lcn/admobiletop/adsuyi/a/a/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->D:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->a:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->D:Ljava/lang/Runnable;

    .line 20
    .line 21
    iget v2, p0, Lcn/admobiletop/adsuyi/a/b/k;->z:I

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 26
    .line 27
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getTimeout()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    int-to-long v2, v2

    .line 33
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private p(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/b/k;->B(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3, p0, p2}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->getTheLatestPreAdapterLoader(Lcn/admobiletop/adsuyi/a/b/k;Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0, p2}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->removePreAdapterLoader(Lcn/admobiletop/adsuyi/a/b/k;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p3

    .line 28
    :cond_0
    const/16 p3, -0x4e96

    .line 29
    .line 30
    const-string/jumbo v0, "\u7ade\u4ef7\u5e7f\u544aC2S\u6a21\u5f0f\u52a0\u8f7d\u5668\u521d\u59cb\u5316\u5f02\u5e38"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, p3, v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/k;->w:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/b/k;->K(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3, p0, p2}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->getTheLatestPreAdapterLoader(Lcn/admobiletop/adsuyi/a/b/k;Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p0, p2}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->removePreAdapterLoader(Lcn/admobiletop/adsuyi/a/b/k;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p3

    .line 66
    :cond_2
    const/16 p3, -0x4e99

    .line 67
    .line 68
    const-string/jumbo v0, "\u7011\u5e03\u6d41\u9884\u52a0\u8f7d\u6a21\u5f0f\u52a0\u8f7d\u5668\u521d\u59cb\u5316\u5f02\u5e38"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, p3, v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/k;->w:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;->getSuyiAdapterLoader(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method private p0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isBidType()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 16
    .line 17
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isLoopFrequencyType()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 25
    .line 26
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isFrequencyFinished()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    return v2
.end method

.method private q(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;
    .locals 8

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcn/admobiletop/adsuyi/a/k/a/h;

    .line 24
    .line 25
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/k/a/h;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p1

    .line 32
    move-object v2, v6

    .line 33
    invoke-interface/range {v0 .. v5}, Lcn/admobiletop/adsuyi/a/k/a/f;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Ljava/util/List;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-object v7

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->Q(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    return-object p1

    .line 58
    :cond_3
    :goto_0
    return-object v7
.end method

.method private q0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/a/a;->a()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static synthetic r(Lcn/admobiletop/adsuyi/a/b/k;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 2
    .line 3
    const-string v1, "ADSuyiParallel"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "\u9884\u52a0\u8f7d\u4e0d\u4e3a\u7a7a\uff0c\u6709\u5e76\u53d1\u8bf7\u6c42\u7684\u60c5\u51b5\u4e0b"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/a/a;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "\u7011\u5e03\u6d41\u7b2c\u4e00\u4f4d\u8fd8\u6ca1\u6709\u8fd4\u56de\u503c\uff0c\u5219\u5f3a\u5236\u6807\u8bb0\u7ed3\u675f"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Lcn/admobiletop/adsuyi/b/a/a;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v0, "\u7011\u5e03\u6d41\u7b2c\u4e00\u4f4d\u5df2\u7ecf\u6709\u8fd4\u56de\u72b6\u6001\u4e86"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const-string/jumbo v0, "\u6267\u884c\u8fd9\u91cc\u5df2\u7ecf\u660e\u786e\u5e76\u53d1\u8bf7\u6c42\u6709\u7ed3\u679c\u4e86\uff08\u65e0\u8bba\u662f\u6b63\u5e38\u7ed3\u675f\u8fd8\u662f\u5f3a\u5236\u7ed3\u675f\uff09 \u8fc7\u6ee4\u7ed3\u679c\uff0c\u53d1\u8d77\u8bf7\u6c42"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/b/k;->I(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string/jumbo v0, "\u6ca1\u6709\u5e76\u53d1\u8bf7\u6c42\u9884\u52a0\u8f7d\u6e20\u9053\uff0c\u76f4\u63a5\u53d1\u8d77\u8bf7\u6c42"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->k()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private s(I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->b:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->E:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 13
    .line 14
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->b:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->E:Ljava/lang/Runnable;

    .line 23
    .line 24
    int-to-long v2, p1

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 2
    .line 3
    const-string v1, "ADSuyiParallel"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "\u9884\u52a0\u8f7d\u4e0d\u4e3a\u7a7a\uff0c\u6709\u5e76\u53d1\u8bf7\u6c42\u7684\u60c5\u51b5\u4e0b"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/a/a;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "\u5e76\u53d1\u8bf7\u6c42\u5df2\u5b8c\u6210\uff0c\u8fc7\u6ee4\u7ed3\u679c\u53d1\u8d77\u53d1\u8d77\u8bf7\u6c42"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/b/k;->I(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->k()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, "\u5e76\u53d1\u8bf7\u6c42\u672a\u5b8c\u6210\uff0c\u5f00\u59cb\u6ce8\u518c\u76d1\u542c\u5e76\u53d1\u56de\u8c03\u7ed3\u675f\u53d1\u8d77\u8bf7\u6c42"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcn/admobiletop/adsuyi/a/b/j;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/b/j;-><init>(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->H:Lcn/admobiletop/adsuyi/b/c/b;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcn/admobiletop/adsuyi/b/c/b;->a(Lcn/admobiletop/adsuyi/b/c/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v0, "\u6ca1\u6709\u5e76\u53d1\u8bf7\u6c42\u9884\u52a0\u8f7d\u6e20\u9053\uff0c\u76f4\u63a5\u53d1\u8d77\u8bf7\u6c42"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->k()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private t(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->h:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->setCode(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/k;->h:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->setError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private t0()V
    .locals 2

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->m:I

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->m:I

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 26
    .line 27
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method static synthetic u(Lcn/admobiletop/adsuyi/a/b/k;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/k;->t(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->e:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->o0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->n0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 20
    .line 21
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->h:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->release()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method static synthetic v(Lcn/admobiletop/adsuyi/a/b/k;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->k:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->k:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static synthetic w(Lcn/admobiletop/adsuyi/a/b/k;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->I(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->h:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->h:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private x(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string v10, "ADSuyiParallel"

    .line 8
    .line 9
    if-eqz v9, :cond_4

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Lcn/admobiletop/adsuyi/b/b/b;->a()Lcn/admobiletop/adsuyi/b/b/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v1, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v3, v9}, Lcn/admobiletop/adsuyi/b/b/b;->a(Lcn/admobiletop/adsuyi/a/b/k;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    if-eqz v11, :cond_4

    .line 26
    .line 27
    new-instance v2, Lcn/admobiletop/adsuyi/b/a/a;

    .line 28
    .line 29
    invoke-direct {v2, v9}, Lcn/admobiletop/adsuyi/b/a/a;-><init>(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->G:Lcn/admobiletop/adsuyi/b/a/a;

    .line 33
    .line 34
    new-instance v12, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;

    .line 35
    .line 36
    invoke-direct {v12}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 40
    .line 41
    invoke-virtual {v12, v2}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->setSuyiAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v12, v1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->setListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 45
    .line 46
    .line 47
    instance-of v2, v0, Lcn/admobiletop/adsuyi/a/g/e;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lcn/admobiletop/adsuyi/a/g/e;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/a/g/e;->b()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v2, v3

    .line 61
    :goto_0
    invoke-interface/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getCompelRefresh()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface/range {p2 .. p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lcn/admobiletop/adsuyi/a/l/h;->c(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v13, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-ne v2, v6, :cond_2

    .line 81
    .line 82
    move v7, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v7, v3

    .line 85
    :goto_1
    const/4 v8, 0x1

    .line 86
    invoke-interface/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    if-ne v4, v6, :cond_3

    .line 91
    .line 92
    move v15, v6

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v15, v3

    .line 95
    :goto_2
    move-object v2, v13

    .line 96
    move-object/from16 v3, p2

    .line 97
    .line 98
    move-object v4, v5

    .line 99
    move v5, v7

    .line 100
    move v6, v8

    .line 101
    move-object v7, v14

    .line 102
    move v8, v15

    .line 103
    invoke-direct/range {v2 .. v8}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;-><init>(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;ZILjava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v13}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->setAdapterParams(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "\u5f00\u59cb\u53d1\u8d77\u6e20\u9053\u5e76\u53d1\u8bf7\u6c42\uff08\u9884\u52a0\u8f7d\uff09\uff1a"

    .line 115
    .line 116
    .line 117
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-interface/range {p2 .. p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v10, v2}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    .line 134
    const-string v2, "request"

    .line 135
    .line 136
    :try_start_2
    invoke-interface/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/4 v4, 0x1

    .line 141
    iget-object v5, v1, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v7, v1, Lcn/admobiletop/adsuyi/a/b/k;->q:J

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object/from16 v6, p2

    .line 150
    .line 151
    move-object v9, v0

    .line 152
    invoke-static/range {v2 .. v9}, Lcn/admobiletop/adsuyi/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;JLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget v0, v1, Lcn/admobiletop/adsuyi/a/b/k;->y:I

    .line 156
    .line 157
    invoke-direct {v1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->F(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v2, Lcn/admobiletop/adsuyi/a/b/i;

    .line 163
    .line 164
    invoke-direct {v2, v1}, Lcn/admobiletop/adsuyi/a/b/i;-><init>(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v11, v12, v0, v2}, Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;->parallelLoad(Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;Ljava/lang/String;Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catch_0
    move-exception v0

    .line 172
    invoke-direct/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->h()V

    .line 173
    .line 174
    .line 175
    invoke-direct/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->j()V

    .line 176
    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "\u5e76\u53d1\u8bf7\u6c42\u903b\u8f91\u51fa\u73b0\u5f02\u5e38 msg : "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v10, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_3
    return-void
.end method

.method private y(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getAppId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {}, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;->getInstance()Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v5, "failure"

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;->addErrorReportInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private z(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->i0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, v1, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_8

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->needShowLog()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "\u5f53\u524d\u4e09\u65b9\u5e7f\u544a\u4f4d\u8f6e\u5faa\u5931\u8d25\uff0c\u9519\u8bef\u4fe1\u606f : "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {p0 .. p1}, Lcn/admobiletop/adsuyi/a/b/k;->y(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcn/admobiletop/adsuyi/a/b/k;->H(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 54
    .line 55
    .line 56
    invoke-direct/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->t0()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v2, v1, Lcn/admobiletop/adsuyi/a/b/k;->m:I

    .line 68
    .line 69
    if-gt v0, v2, :cond_1

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    iget-object v0, v1, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    const/16 v0, -0x4e8b

    .line 79
    .line 80
    const-string/jumbo v3, "\u5e73\u53f0\u7684\u5e7f\u544a\u4f4d\u4fe1\u606f\u4e3a\u7a7a"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "unknown"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v2, v0, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v1, v0, v2}, Lcn/admobiletop/adsuyi/a/b/k;->z(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v3, v1, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 100
    .line 101
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;

    .line 110
    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, " \u5e73\u53f0\u7684\u521d\u59cb\u5668\u83b7\u53d6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u5bfc\u5165\u76f8\u5e94\u5e73\u53f0\u7684AdapterSdk\uff0c\u5982\u679c\u5df2\u5bfc\u5165\u5e76\u5f00\u542f\u4e86\u6df7\u6dc6\u8bf7\u68c0\u67e5\u6df7\u6dc6\u662f\u5426\u914d\u7f6e\u6b63\u786e"

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    if-nez p2, :cond_4

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, " \u5e73\u53f0\u7684\u521d\u59cb\u5668\u83b7\u53d6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u914d\u7f6e\u76f8\u5e94\u5e73\u53f0\u7684\u6253\u5e95\u5e7f\u544a"

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    new-instance v5, Lcn/admobiletop/adsuyi/a/g/c;

    .line 158
    .line 159
    invoke-virtual/range {p2 .. p2}, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->getAppId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual/range {p2 .. p2}, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->getAppKey()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const-string v8, "100001"

    .line 168
    .line 169
    invoke-direct {v5, v0, v6, v7, v8}, Lcn/admobiletop/adsuyi/a/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v0, v5, v4}, Lcn/admobiletop/adsuyi/a/b/k;->A(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p2 .. p2}, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->getmDownloadTip()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7, v6}, Lcn/admobiletop/adsuyi/a/l/h;->a(I)V

    .line 184
    .line 185
    .line 186
    :try_start_0
    iget-object v6, v1, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 187
    .line 188
    invoke-static {v6}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_8

    .line 193
    .line 194
    invoke-direct/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->v0()V

    .line 195
    .line 196
    .line 197
    iget-object v6, v1, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v4, v6}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;->getSuyiAdapterLoader(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iput-object v4, v1, Lcn/admobiletop/adsuyi/a/b/k;->k:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    if-nez v4, :cond_5

    .line 206
    .line 207
    const-string/jumbo v4, "\u6682\u4e0d\u652f\u6301\u5f53\u524d\u5e7f\u544a\u7c7b\u578b"

    .line 208
    .line 209
    .line 210
    const/16 v5, -0x4e8d

    .line 211
    .line 212
    :try_start_1
    invoke-static {v0, v3, v5, v4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {v1, v0, v2}, Lcn/admobiletop/adsuyi/a/b/k;->z(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    const/4 v0, 0x1

    .line 221
    iput-boolean v0, v1, Lcn/admobiletop/adsuyi/a/b/k;->x:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    const-string v6, "request"

    .line 224
    .line 225
    :try_start_2
    iget-object v7, v1, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 226
    .line 227
    iget v8, v1, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    .line 228
    .line 229
    iget-object v9, v1, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 230
    .line 231
    iget-wide v10, v1, Lcn/admobiletop/adsuyi/a/b/k;->q:J

    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static/range {v6 .. v12}, Lcn/admobiletop/adsuyi/a/a/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    .line 239
    .line 240
    const-string v13, "request"

    .line 241
    .line 242
    :try_start_3
    iget-object v14, v1, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 243
    .line 244
    iget v15, v1, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    .line 245
    .line 246
    iget-object v3, v1, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v4, v1, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 249
    .line 250
    iget-wide v6, v1, Lcn/admobiletop/adsuyi/a/b/k;->q:J

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    move-object/from16 v16, v3

    .line 257
    .line 258
    move-object/from16 v17, v4

    .line 259
    .line 260
    move-wide/from16 v18, v6

    .line 261
    .line 262
    invoke-static/range {v13 .. v20}, Lcn/admobiletop/adsuyi/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;JLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v10, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 266
    .line 267
    iget-object v4, v1, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    iget v7, v1, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    .line 271
    .line 272
    iget-object v8, v1, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 273
    .line 274
    iget v3, v1, Lcn/admobiletop/adsuyi/a/b/k;->r:I

    .line 275
    .line 276
    if-ne v3, v0, :cond_6

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_6
    const/4 v0, 0x0

    .line 280
    :goto_0
    move v9, v0

    .line 281
    move-object v3, v10

    .line 282
    invoke-direct/range {v3 .. v9}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;-><init>(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;ZILjava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lcn/admobiletop/adsuyi/a/b/k;->k:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 286
    .line 287
    iget-object v3, v1, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 288
    .line 289
    invoke-interface {v0, v3, v10, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->S()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->Y()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/16 v4, -0x4e86

    .line 306
    .line 307
    const-string/jumbo v5, "\u83b7\u53d6\u5e7f\u544a\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v3, v4, v5}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-direct {v1, v0, v2}, Lcn/admobiletop/adsuyi/a/b/k;->z(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_7
    :goto_1
    const/16 v0, -0x4e85

    .line 319
    .line 320
    const-string/jumbo v2, "\u6240\u6709\u4e09\u65b9\u5e7f\u544a\u4f4d\u5747\u6ca1\u6709\u83b7\u53d6\u5230\u5e7f\u544a\uff0c\u8bf7\u7ed3\u5408descList\u6392\u67e5\u539f\u56e0"

    .line 321
    .line 322
    .line 323
    invoke-direct {v1, v0, v2}, Lcn/admobiletop/adsuyi/a/b/k;->t(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-direct/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->u0()V

    .line 327
    .line 328
    .line 329
    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method protected C(Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->g:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method protected D(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->g:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/k;->g:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v1
.end method

.method protected E()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method protected J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/b/k;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method protected N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected S()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "unknown"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method protected V()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public a(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->I:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V
    .locals 3

    .line 5
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->o:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->v:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->o:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->m:I

    .line 8
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 9
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getGroupId()J

    move-result-wide v1

    iput-wide v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->q:J

    .line 10
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getCompelRefresh()I

    move-result v1

    iput v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->r:I

    .line 11
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getSingleSourceTimeout()I

    move-result v1

    iput v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->y:I

    .line 12
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getTotalTimeout()I

    move-result v1

    iput v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->z:I

    .line 13
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getBiddingTimeout()I

    move-result v1

    iput v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->A:I

    .line 14
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->l()V

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->j:Ljava/util/ArrayList;

    .line 16
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 18
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    instance-of v1, p1, Lcn/admobiletop/adsuyi/a/g/e;

    if-eqz v1, :cond_0

    .line 20
    move-object v1, p1

    check-cast v1, Lcn/admobiletop/adsuyi/a/g/e;

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/g/e;->a()I

    move-result v2

    iput v2, p0, Lcn/admobiletop/adsuyi/a/b/k;->s:I

    .line 21
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/g/e;->b()I

    move-result v1

    iput v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->t:I

    .line 22
    :cond_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->h:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    if-eqz v1, :cond_1

    .line 23
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->setPosId(Ljava/lang/String;)V

    .line 24
    :cond_1
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->isHeadingBid()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    iput v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    goto :goto_0

    :cond_2
    if-ge p2, v0, :cond_3

    .line 26
    iput v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-le p2, v0, :cond_4

    .line 27
    iput v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    goto :goto_0

    .line 28
    :cond_4
    iput p2, p0, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    .line 29
    :goto_0
    iget-object p2, p0, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    if-eqz p2, :cond_6

    .line 30
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->isHeadingBid()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 31
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->T(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)V

    goto :goto_1

    .line 32
    :cond_5
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->W(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;ILcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V
    .locals 3

    .line 33
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->o:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->v:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->o:Z

    .line 35
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 36
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getGroupId()J

    move-result-wide v1

    iput-wide v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->q:J

    .line 37
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 38
    instance-of v1, p1, Lcn/admobiletop/adsuyi/a/g/e;

    if-eqz v1, :cond_0

    .line 39
    check-cast p1, Lcn/admobiletop/adsuyi/a/g/e;

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/e;->a()I

    move-result v1

    iput v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->s:I

    .line 40
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/e;->b()I

    move-result p1

    iput p1, p0, Lcn/admobiletop/adsuyi/a/b/k;->t:I

    .line 41
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/k;->h:Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    if-eqz p1, :cond_1

    .line 42
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->setPosId(Ljava/lang/String;)V

    :cond_1
    if-ge p2, v0, :cond_2

    .line 43
    iput v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    if-le p2, p1, :cond_3

    .line 44
    iput p1, p0, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    goto :goto_0

    .line 45
    :cond_3
    iput p2, p0, Lcn/admobiletop/adsuyi/a/b/k;->n:I

    :goto_0
    const/4 p1, 0x0

    .line 46
    invoke-direct {p0, p1, p3}, Lcn/admobiletop/adsuyi/a/b/k;->z(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V

    :cond_4
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->k:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 48
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;->onResumed()V

    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;->onPaused()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->J:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected d0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    instance-of v1, v0, Lcn/admobiletop/adsuyi/ad/scene/ADSuyiSceneAd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcn/admobiletop/adsuyi/ad/scene/ADSuyiSceneAd;

    .line 8
    .line 9
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/scene/ADSuyiSceneAd;->getSceneId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method protected f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method k0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->s:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/j;->a()Lcn/admobiletop/adsuyi/a/l/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/l/j;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/a/b/k;->J(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected l0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method protected m0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract n()Lcn/admobiletop/adsuyi/a/b/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation
.end method

.method protected n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->b:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->E:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected o(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)Lcn/admobiletop/adsuyi/a/b/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->g:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcn/admobiletop/adsuyi/a/b/o;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method protected o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->D:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->g:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcn/admobiletop/adsuyi/a/b/o;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/b/o;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/b/o;->a(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "innernoticead"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    instance-of v0, p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getExtInfo()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "sp_click"

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    instance-of v1, v0, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    :goto_0
    move v6, v0

    .line 73
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 78
    .line 79
    iget-wide v7, p0, Lcn/admobiletop/adsuyi/a/b/k;->q:J

    .line 80
    .line 81
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v1, "click"

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static/range {v1 .. v9}, Lcn/admobiletop/adsuyi/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;IJLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->k0()V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 95
    .line 96
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->g:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcn/admobiletop/adsuyi/a/b/o;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/b/o;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/b/o;->b(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->m0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->k0()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 45
    .line 46
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->l0()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->release()V

    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->g:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcn/admobiletop/adsuyi/a/b/o;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/b/o;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/b/o;->c(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lcn/admobiletop/adsuyi/a/b/k;->u:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 37
    .line 38
    iget-wide v7, p0, Lcn/admobiletop/adsuyi/a/b/k;->q:J

    .line 39
    .line 40
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v2, "display"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static/range {v2 .. v9}, Lcn/admobiletop/adsuyi/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/f/c;->a(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->k0()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 65
    .line 66
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 77
    .line 78
    .line 79
    nop

    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 3

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/k;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/f/c;->a(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->x:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->z(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->P(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->v:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->e:Z

    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->d()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->h()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->j()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 21
    .line 22
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->i:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->l:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 27
    .line 28
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->w0()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->b()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->v0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->o0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->n0()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->D:Ljava/lang/Runnable;

    .line 47
    .line 48
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->E:Ljava/lang/Runnable;

    .line 49
    .line 50
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->F:Ljava/lang/Runnable;

    .line 51
    .line 52
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/k;->C:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-void
.end method
