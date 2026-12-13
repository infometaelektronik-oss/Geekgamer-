.class public abstract Lcom/tianmu/ad/base/BaseAd;
.super Ljava/lang/Object;
.source "BaseAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tianmu/ad/base/BaseAdListener;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Landroid/os/Handler;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:I

.field protected e:Lcom/tianmu/ad/base/BaseAdListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private f:Lcom/tianmu/c/i/e;

.field private g:J

.field protected h:Lcom/tianmu/c/c/e;

.field protected i:Z

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianmu/c/k/d;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/os/Handler;

.field private l:Ljava/lang/Runnable;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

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
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const-wide/16 v0, 0x2710

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tianmu/ad/base/BaseAd;->g:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tianmu/ad/base/BaseAd;->i:Z

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->k:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Lcom/tianmu/ad/base/BaseAd$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tianmu/ad/base/BaseAd$1;-><init>(Lcom/tianmu/ad/base/BaseAd;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->l:Ljava/lang/Runnable;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAd;->b:Landroid/content/Context;

    .line 41
    .line 42
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/base/BaseAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseAd;->d()V

    return-void
.end method

.method static synthetic b(Lcom/tianmu/ad/base/BaseAd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/base/BaseAd;->c:Ljava/lang/String;

    return-object p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getAppId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1001002"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tianmu/utils/TianmuPackageUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method

.method private c()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->a()Lcom/tianmu/c/c/e;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 4
    :cond_0
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/n;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u521d\u59cb\u5316\u914d\u7f6e\u4fe1\u606f\u62c9\u53d6\u5931\u8d25\u5e76\u9700\u8981\u963b\u6b62\u5e7f\u544a\u52a0\u8f7d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tianmu/c/m/n;->h()Lcom/tianmu/ad/error/TianmuError;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x841

    invoke-direct {v0, v2, v1}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    const/16 v1, -0x7dd

    const-string v2, "PosId\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void

    .line 8
    :cond_2
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/n;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    const/16 v1, -0x7de

    const-string v2, "\u521d\u59cb\u5316\u6570\u636e\u4e3a\u7a7a\uff0c\u53ef\u80fd\u662f\u6ca1\u6709\u672c\u5730\u7f13\u5b58\u7684\u521d\u59cb\u5316\u6570\u636e\u5e76\u4e14\u521d\u59cb\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25"

    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void

    .line 10
    :cond_3
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/n;->j()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tianmu/ad/base/BaseAd;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    const/16 v1, -0x7df

    const-string v2, "AppId\u548c\u5305\u540d\u4e0d\u5339\u914d"

    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void

    .line 13
    :cond_4
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAd;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/n;->a(Ljava/lang/String;)Lcom/tianmu/c/i/e;

    move-result-object v0

    if-nez v0, :cond_5

    .line 14
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    const/16 v1, -0x7e0

    const-string v2, "\u6ca1\u6709\u627e\u5230\u5f53\u524dPosId\u7684\u914d\u7f6e\u4fe1\u606f\uff0c\u4e3b\u8981\u6709\u4ee5\u4e0b\u4e09\u79cd\u60c5\u51b5 :\n1\u3001\u521d\u59cb\u5316\u5931\u8d25\uff0c\u672c\u5730\u6ca1\u6709\u521d\u59cb\u5316\u914d\u7f6e\u4fe1\u606f\u5e76\u4e14\u8fdc\u7a0b\u62c9\u53d6\u521d\u59cb\u5316\u914d\u7f6e\u5931\u8d25\u4e86\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216AppId\u662f\u5426\u6b63\u786e\uff1b\n2\u3001\u4f20\u5165\u7684PosId\u6709\u8bef\uff1b\n3\u3001\u5982\u679c\u524d\u4e24\u6761\u5747\u6b63\u5e38\uff0c\u8bf7\u540e\u53f0\u68c0\u67e5\u8be5PosId\u662f\u5426\u914d\u7f6e"

    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void

    .line 15
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseAd;->setAdPosId(Lcom/tianmu/c/i/e;)V

    .line 16
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getAdType()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getRenderType()I

    move-result v2

    .line 18
    invoke-virtual {v0}, Lcom/tianmu/c/i/e;->b()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lcom/tianmu/c/i/e;->g()I

    move-result v0

    if-eqz v1, :cond_8

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    const-string v3, "flow"

    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eq v2, v0, :cond_7

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "\u81ea\u6e32\u67d3"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "\u6a21\u7248"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v1, Lcom/tianmu/ad/error/TianmuError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u8be5PosId\u5bf9\u5e94\u7684\u5e7f\u544a\u6e32\u67d3\u7c7b\u578b\u4e0d\u5339\u914d, \u5f53\u524dPosId\u5e94\u662f"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u5e7f\u544a\u7684PosId"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x7e3

    invoke-direct {v1, v2, v0}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void

    .line 26
    :cond_7
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->startLoopLoadAd()V

    return-void

    .line 27
    :cond_8
    :goto_0
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8be5PosId\u5bf9\u5e94\u7684\u5e7f\u544a\u7c7b\u578b\u4e0d\u5339\u914d, \u5f53\u524dPosId\u5e94\u662f "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u5e7f\u544a\u7684PosId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x7e2

    invoke-direct {v0, v2, v1}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void
.end method

.method static synthetic c(Lcom/tianmu/ad/base/BaseAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseAd;->c()V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAd;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/n;->a(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->j:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/c/e;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->k:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->l:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tianmu/utils/TianmuAdUtil;->isReleased(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->k:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAd;->l:Ljava/lang/Runnable;

    .line 18
    .line 19
    const-wide/16 v2, 0x1388

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/tianmu/c/c/e;
.end method

.method protected a(I)V
    .locals 1

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    move p1, v0

    .line 3
    :cond_0
    iput p1, p0, Lcom/tianmu/ad/base/BaseAd;->d:I

    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAd;->c:Ljava/lang/String;

    return-void
.end method

.method protected b()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAd;->l:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->l:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public getAdPosId()Lcom/tianmu/c/i/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->f:Lcom/tianmu/c/i/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getAdType()Ljava/lang/String;
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAd;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getListener()Lcom/tianmu/ad/base/BaseAdListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->e:Lcom/tianmu/ad/base/BaseAdListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getRenderType()I
.end method

.method public final getTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tianmu/ad/base/BaseAd;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public loadAd(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/utils/TianmuPackageUtil;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tianmu/utils/TianmuAdUtil;->isReleased(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseAd;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/tianmu/ad/base/BaseAd;->a(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tianmu/c/m/n;->q()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseAd;->c()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tianmu/c/m/n;->p()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/tianmu/c/m/n;->h()Lcom/tianmu/ad/error/TianmuError;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, p2}, Lcom/tianmu/ad/base/BaseAdListener;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p1, "waiting tianmu init complete..."

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseAd;->f()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tianmu/ad/base/BaseAd$2;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tianmu/ad/base/BaseAd$2;-><init>(Lcom/tianmu/ad/base/BaseAd;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tianmu/ad/base/BaseAd;->j:Ljava/util/List;

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    new-instance p2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/tianmu/ad/base/BaseAd;->j:Ljava/util/List;

    .line 82
    .line 83
    :cond_2
    iget-object p2, p0, Lcom/tianmu/ad/base/BaseAd;->j:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p1}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/c/k/b;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lcom/tianmu/ad/error/TianmuError;

    .line 107
    .line 108
    const/16 v0, -0x7d2

    .line 109
    .line 110
    const-string v1, "\u5e7f\u544a\u5bf9\u8c61\u5df2\u88ab\u91ca\u653e"

    .line 111
    .line 112
    invoke-direct {p2, v0, v1}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p2}, Lcom/tianmu/ad/base/BaseAdListener;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-static {p0}, Lcom/tianmu/utils/TianmuAdUtil;->canCallBack(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance p2, Lcom/tianmu/ad/error/TianmuError;

    .line 130
    .line 131
    const/16 v0, -0x7d0

    .line 132
    .line 133
    const-string v1, "\u5fc5\u987b\u5728\u4e3b\u7ebf\u7a0b\u83b7\u53d6\u5e7f\u544a"

    .line 134
    .line 135
    invoke-direct {p2, v0, v1}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p2}, Lcom/tianmu/ad/base/BaseAdListener;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    return-void
.end method

.method public materialClick(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->reportMultiExpose()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public materialSkip(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->reportMultiExpose()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAdClick(Landroid/view/View;Lcom/tianmu/ad/base/BaseAdInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/ad/base/BaseAdInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tianmu/c/c/e;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tianmu/ad/base/BaseAd;->materialClick(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tianmu/c/c/e;->onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->z()Lcom/tianmu/c/n/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->z()Lcom/tianmu/c/n/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v0, p1, p2, p3}, Lcom/tianmu/c/n/a;->a(Landroid/view/View;Lcom/tianmu/ad/model/INativeAd;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/c/c/e;->onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/c/c/e;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->reportMultiExpose()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->z()Lcom/tianmu/c/n/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->z()Lcom/tianmu/c/n/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tianmu/c/n/a;->a(Lcom/tianmu/ad/model/INativeAd;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/c/c/e;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdSlide(Landroid/view/View;Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/ad/base/BaseAdInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tianmu/c/c/e;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tianmu/c/c/e;->onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->z()Lcom/tianmu/c/n/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->z()Lcom/tianmu/c/n/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/c/n/a;->a(Landroid/view/View;Lcom/tianmu/ad/model/INativeAd;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const-string v0, "BaseAd release"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseAd;->d()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseAd;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract requestAdInfo(Lcom/tianmu/c/c/e;)V
.end method

.method public sensorDisable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseAd;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAdPosId(Lcom/tianmu/c/i/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAd;->f:Lcom/tianmu/c/i/e;

    .line 2
    .line 3
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAd;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/tianmu/ad/base/BaseAdListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAd;->e:Lcom/tianmu/ad/base/BaseAdListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeout(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xbb8

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/tianmu/ad/base/BaseAd;->g:J

    .line 8
    .line 9
    return-void
.end method

.method public abstract startLoopLoadAd()V
.end method
