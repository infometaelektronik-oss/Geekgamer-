.class public Lcn/admobiletop/adsuyi/a/k/a/e;
.super Ljava/lang/Object;
.source "BidSortOrder.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/k/a/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/a/k/a/e$a;
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/a/e/a;

.field private b:Lcn/admobiletop/adsuyi/a/e/b;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcn/admobiletop/adsuyi/a/k/a/a/a;

.field private f:Z

.field private g:Z

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcn/admobiletop/adsuyi/a/k/a/e$a;

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/a/a/i;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/lang/String;

.field private m:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

.field private n:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

.field private o:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

.field private p:Landroid/os/Handler;

.field private q:Ljava/lang/Runnable;

.field private r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/k/a/a/a;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn/admobiletop/adsuyi/a/e/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/e/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->a:Lcn/admobiletop/adsuyi/a/e/a;

    .line 10
    .line 11
    new-instance v0, Lcn/admobiletop/adsuyi/a/e/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/e/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->b:Lcn/admobiletop/adsuyi/a/e/b;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->f:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->k:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->p:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v0, Lcn/admobiletop/adsuyi/a/k/a/a;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/k/a/a;-><init>(Lcn/admobiletop/adsuyi/a/k/a/e;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->q:Ljava/lang/Runnable;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->c:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->d:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p3, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->e:Lcn/admobiletop/adsuyi/a/k/a/a/a;

    .line 72
    .line 73
    if-nez p4, :cond_0

    .line 74
    .line 75
    const/16 p1, 0x7d0

    .line 76
    .line 77
    iput p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->s:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iput p4, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->s:I

    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->x()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 29
    .line 30
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->i:Lcn/admobiletop/adsuyi/a/k/a/e$a;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcn/admobiletop/adsuyi/a/k/a/e$a;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->i:Lcn/admobiletop/adsuyi/a/k/a/e$a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/a/k/a/e$a;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->p:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->q:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->s:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->n()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->C()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/a/k/a/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->s:I

    return p0
.end method

.method private b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 5
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isBidType()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    .line 8
    invoke-interface {v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setECPM(D)V

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/a/k/a/e;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/k/a/e;->f(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/a/k/a/e;Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/k/a/e;->g(Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcn/admobiletop/adsuyi/a/k/a/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/k/a/e;->q(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "\u5f53\u524d\u961f\u5217\u7ade\u4ef7\u6210\u529f"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, "  sendWinNotice"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "ecpm "

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getCPM()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v0, v2}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;->sendWinNotice(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getCPM()D

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    const-string v3, "hbGroupWin"

    .line 84
    .line 85
    invoke-direct {p0, v3, v0, v1, v2}, Lcn/admobiletop/adsuyi/a/k/a/e;->h(Ljava/lang/String;Ljava/lang/String;D)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->y()V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->A()V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/k/a/e;->z(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->e:Lcn/admobiletop/adsuyi/a/k/a/a/a;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/a/k/a/a/a;->a()V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method private g(Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getPlatform()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\u5e73\u53f0\u7ade\u4ef7\u8d85\u65f6 \uff0cBID_TIMEOUT \uff0c"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getCPM()D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-interface {p2, v0, p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;->sendLossNotice(ILjava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getPlatform()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getCPM()D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-interface {p2, v1, v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setECPM(D)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getToken()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {p2, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setBidToken(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getId()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getCPM()D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    const-string p1, "hbSuccess"

    .line 106
    .line 107
    invoke-direct {p0, p1, p2, v0, v1}, Lcn/admobiletop/adsuyi/a/k/a/e;->h(Ljava/lang/String;Ljava/lang/String;D)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->E()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/a/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcn/admobiletop/adsuyi/a/a/i;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private i(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getECPM()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private j(Ljava/util/ArrayList;Lcn/admobiletop/adsuyi/a/k/a/e$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;",
            "Lcn/admobiletop/adsuyi/a/k/a/e$a;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->i:Lcn/admobiletop/adsuyi/a/k/a/e$a;

    .line 11
    .line 12
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->A()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->D()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/k/a/e;->s(Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic k(Lcn/admobiletop/adsuyi/a/k/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->a:Lcn/admobiletop/adsuyi/a/e/a;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private m(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 13
    .line 14
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {v1, v3, v2}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;->sendLossNotice(ILjava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method static synthetic o(Lcn/admobiletop/adsuyi/a/k/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/k/a/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/k/a/d;-><init>(Lcn/admobiletop/adsuyi/a/k/a/e;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private q(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->A()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->e:Lcn/admobiletop/adsuyi/a/k/a/a/a;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/a/k/a/a/a;->b()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/k/a/e;->z(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->A()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->e:Lcn/admobiletop/adsuyi/a/k/a/a/a;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/a/k/a/a/a;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic r(Lcn/admobiletop/adsuyi/a/k/a/e;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private s(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 18
    .line 19
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 42
    .line 43
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;->getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v6, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->n:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 54
    .line 55
    iget-object v8, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->o:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 56
    .line 57
    iget-object v9, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->m:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 58
    .line 59
    move-object v5, v1

    .line 60
    invoke-virtual/range {v4 .. v9}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;->getBidManager(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v5, "hbRequest"

    .line 75
    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    invoke-direct {p0, v5, v2, v6, v7}, Lcn/admobiletop/adsuyi/a/k/a/e;->h(Ljava/lang/String;Ljava/lang/String;D)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcn/admobiletop/adsuyi/a/k/a/c;

    .line 82
    .line 83
    invoke-direct {v2, p0, v1}, Lcn/admobiletop/adsuyi/a/k/a/c;-><init>(Lcn/admobiletop/adsuyi/a/k/a/e;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v2}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;->bid(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, " \u5e73\u53f0\u7684\u7ade\u4ef7\u9002\u914d\u5668\u83b7\u53d6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u5bfc\u5165\u76f8\u5e94\u5e73\u53f0\u7684\u7ade\u4ef7SDK\uff0c\u5982\u679c\u5df2\u5bfc\u5165\u5e76\u5f00\u542f\u4e86\u6df7\u6dc6\u8bf7\u68c0\u67e5\u6df7\u6dc6\u662f\u5426\u914d\u7f6e\u6b63\u786e"

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/lit8 v1, v1, -0x1

    .line 120
    .line 121
    if-ne v0, v1, :cond_2

    .line 122
    .line 123
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->i:Lcn/admobiletop/adsuyi/a/k/a/e$a;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    invoke-interface {v1, v3}, Lcn/admobiletop/adsuyi/a/k/a/e$a;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    return-void
.end method

.method private t(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 21
    .line 22
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isBidType()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private u()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    :goto_0
    return v0
.end method

.method static synthetic v(Lcn/admobiletop/adsuyi/a/k/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 21
    .line 22
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isFrequencyFinished()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private x()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->m:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 2
    .line 3
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getHbBidFloor()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-le v2, v7, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lcn/admobiletop/adsuyi/a/k/a/e;->l(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcn/admobiletop/adsuyi/a/k/a/e;->i(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getECPM()D

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    cmpg-double v10, v8, v0

    .line 45
    .line 46
    if-gtz v10, :cond_0

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, " \u5e73\u53f0\u4ef7\u683c\u5c0f\u4e8e\u5e95\u4ef7 \uff0c\u5f53\u524d\u7ade\u4ef7\u4ef7\u683c\u4e3a\uff1a"

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "\uff0c\u5e95\u4ef7\u4e3a\uff1a"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "ADSuyiBidding"

    .line 82
    .line 83
    invoke-static {v3, v2}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/k/a/e;->m(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->i:Lcn/admobiletop/adsuyi/a/k/a/e$a;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {v0, v5}, Lcn/admobiletop/adsuyi/a/k/a/e$a;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 105
    .line 106
    .line 107
    return v7

    .line 108
    :cond_0
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v2, v7, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {p0, v2}, Lcn/admobiletop/adsuyi/a/k/a/e;->m(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    cmpl-double v2, v0, v3

    .line 122
    .line 123
    if-lez v2, :cond_5

    .line 124
    .line 125
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/k/a/e;->p(Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->i:Lcn/admobiletop/adsuyi/a/k/a/e$a;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-interface {v0, v5}, Lcn/admobiletop/adsuyi/a/k/a/e$a;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 145
    .line 146
    .line 147
    return v7

    .line 148
    :cond_2
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getECPM()D

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    cmpg-double v2, v8, v0

    .line 163
    .line 164
    if-gtz v2, :cond_3

    .line 165
    .line 166
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v2, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->j:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/k/a/e;->m(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->i:Lcn/admobiletop/adsuyi/a/k/a/e$a;

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    invoke-interface {v0, v5}, Lcn/admobiletop/adsuyi/a/k/a/e$a;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 185
    .line 186
    .line 187
    return v7

    .line 188
    :cond_3
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v2, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    cmpl-double v2, v0, v3

    .line 198
    .line 199
    if-lez v2, :cond_5

    .line 200
    .line 201
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->r:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->i:Lcn/admobiletop/adsuyi/a/k/a/e$a;

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-interface {v0, v5}, Lcn/admobiletop/adsuyi/a/k/a/e$a;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 216
    .line 217
    .line 218
    return v7

    .line 219
    :cond_5
    :goto_0
    return v6
.end method

.method private y()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->m:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->k:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->k:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->m:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 18
    .line 19
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->m:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 24
    .line 25
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getGroupId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v4, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->l:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3, v4}, Lcn/admobiletop/adsuyi/a/a/h;->a(Ljava/util/List;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_0
    return-void
.end method

.method private z(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->b:Lcn/admobiletop/adsuyi/a/e/b;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Ljava/util/List;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/ad/ADSuyiAd;",
            "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;",
            ")V"
        }
    .end annotation

    .line 2
    :try_start_0
    iput-object p3, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->l:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->m:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 4
    iput-object p4, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->n:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 5
    iput-object p5, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->o:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 6
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    move-result-object p3

    .line 7
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    move-result-object p4

    invoke-virtual {p4, p3, p2}, Lcn/admobiletop/adsuyi/a/f/c;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 8
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/k/a/e;->w(Ljava/util/List;)V

    .line 9
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/k/a/e;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    .line 10
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-nez p4, :cond_1

    .line 11
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, " : \u5f53\u524d\u7ade\u4ef7\u8bf7\u6c42\u7ec4\u5e7f\u544a\u4f4d\u4e3a\u7a7a\u6216\u5747\u5df2\u8fbe\u5230\u5c55\u793a\u4e0a\u9650\uff0c\u505c\u6b62\u7ade\u4ef7\u8bf7\u6c42"

    :try_start_1
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->e(Ljava/lang/String;)V

    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 13
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->A()V

    .line 14
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->e:Lcn/admobiletop/adsuyi/a/k/a/a/a;

    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/a/k/a/a/a;->b()V

    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/k/a/e;->z(Ljava/util/List;)V

    .line 17
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/a/e;->A()V

    .line 18
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->e:Lcn/admobiletop/adsuyi/a/k/a/a/a;

    if-eqz p1, :cond_1

    .line 19
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/a/k/a/a/a;->a()V

    return-void

    .line 20
    :cond_1
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/k/a/e;->t(Ljava/util/List;)V

    .line 21
    new-instance p1, Lcn/admobiletop/adsuyi/a/k/a/b;

    invoke-direct {p1, p0, p2}, Lcn/admobiletop/adsuyi/a/k/a/b;-><init>(Lcn/admobiletop/adsuyi/a/k/a/e;Ljava/util/List;)V

    invoke-direct {p0, p3, p1}, Lcn/admobiletop/adsuyi/a/k/a/e;->j(Ljava/util/ArrayList;Lcn/admobiletop/adsuyi/a/k/a/e$a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->g:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->g:Z

    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->f:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->f:Z

    return v0
.end method

.method n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->p:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->q:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/e;->q:Ljava/lang/Runnable;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
