.class public abstract Lcom/tianmu/c/c/e;
.super Ljava/lang/Object;
.source "BaseAdLoadLooper.java"

# interfaces
.implements Lcom/tianmu/c/c/i;
.implements Lcom/tianmu/ad/base/BaseAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/tianmu/c/c/f;",
        "T:",
        "Lcom/tianmu/ad/base/BaseAdInfo;",
        "R::",
        "Lcom/tianmu/ad/base/BaseAdListener<",
        "TT;>;E:",
        "Lcom/tianmu/ad/base/BaseAd<",
        "TR;>;>",
        "Ljava/lang/Object;",
        "Lcom/tianmu/c/c/i;",
        "Lcom/tianmu/ad/base/BaseAdListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field protected b:Lcom/tianmu/ad/base/BaseAd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field private c:Lcom/tianmu/ad/error/TianmuError;

.field protected d:Z

.field protected e:Z

.field protected f:Z

.field protected g:Ljava/lang/String;

.field protected h:Lcom/tianmu/c/i/e;

.field protected i:I

.field protected j:Ljava/lang/String;

.field protected k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TT;TK;>;"
        }
    .end annotation
.end field

.field protected l:Ljava/lang/Runnable;

.field private m:Z

.field private n:I

.field private o:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/base/BaseAd;Landroid/os/Handler;)V
    .locals 1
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
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tianmu/ad/error/TianmuError;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/c/c/e;->c:Lcom/tianmu/ad/error/TianmuError;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tianmu/c/c/e;->k:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lcom/tianmu/c/c/e$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tianmu/c/c/e$a;-><init>(Lcom/tianmu/c/c/e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tianmu/c/c/e;->l:Ljava/lang/Runnable;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAd;->getAdType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tianmu/c/c/e;->o:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tianmu/c/c/e;->a:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tianmu/c/c/e;->s()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/e;->c:Lcom/tianmu/ad/error/TianmuError;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/error/TianmuError;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/c/c/e;->c:Lcom/tianmu/ad/error/TianmuError;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/e;->k:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/c/c/e;->k:Ljava/util/Map;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/e;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/c/c/e;->l:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->isReleased(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tianmu/c/c/e;->a:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tianmu/c/c/e;->l:Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAd;->getTimeout()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/tianmu/c/c/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation
.end method

.method public a(II)V
    .locals 3

    .line 29
    iget v0, p0, Lcom/tianmu/c/c/e;->i:I

    .line 30
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "winFail"

    .line 31
    invoke-static {v2, v0, v1, p2, p1}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;II)V

    return-void
.end method

.method protected a(ILjava/lang/String;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/tianmu/c/c/e;->c:Lcom/tianmu/ad/error/TianmuError;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tianmu/ad/error/TianmuError;->setCode(I)V

    .line 22
    iget-object p1, p0, Lcom/tianmu/c/c/e;->c:Lcom/tianmu/ad/error/TianmuError;

    invoke-virtual {p1, p2}, Lcom/tianmu/ad/error/TianmuError;->setError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected a(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->o()V

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->canCallBack(Lcom/tianmu/ad/base/BaseAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tianmu/ad/base/BaseAdListener;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tianmu/c/i/e;I)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lcom/tianmu/ad/error/TianmuError;

    const/16 p2, -0x7e0

    const-string v0, "\u6ca1\u6709\u627e\u5230\u5f53\u524dPosId\u7684\u914d\u7f6e\u4fe1\u606f\uff0c\u4e3b\u8981\u6709\u4ee5\u4e0b\u4e09\u79cd\u60c5\u51b5 :\n1\u3001\u521d\u59cb\u5316\u5931\u8d25\uff0c\u672c\u5730\u6ca1\u6709\u521d\u59cb\u5316\u914d\u7f6e\u4fe1\u606f\u5e76\u4e14\u8fdc\u7a0b\u62c9\u53d6\u521d\u59cb\u5316\u914d\u7f6e\u5931\u8d25\u4e86\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216AppId\u662f\u5426\u6b63\u786e\uff1b\n2\u3001\u4f20\u5165\u7684PosId\u6709\u8bef\uff1b\n3\u3001\u5982\u679c\u524d\u4e24\u6761\u5747\u6b63\u5e38\uff0c\u8bf7\u540e\u53f0\u68c0\u67e5\u8be5PosId\u662f\u5426\u914d\u7f6e"

    invoke-direct {p1, p2, v0}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tianmu/c/c/e;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 2
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->release()V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/tianmu/c/c/e;->e:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/tianmu/c/c/e;->f:Z

    if-nez v0, :cond_4

    .line 4
    iput-object p1, p0, Lcom/tianmu/c/c/e;->h:Lcom/tianmu/c/i/e;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/c/c/e;->e:Z

    .line 6
    invoke-virtual {p1}, Lcom/tianmu/c/i/e;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tianmu/c/c/e;->g:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/tianmu/c/c/e;->c:Lcom/tianmu/ad/error/TianmuError;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2, v1}, Lcom/tianmu/ad/error/TianmuError;->setPosId(Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/tianmu/c/i/e;->c()I

    move-result p1

    iput p1, p0, Lcom/tianmu/c/c/e;->n:I

    if-ge p2, v0, :cond_2

    .line 10
    iput v0, p0, Lcom/tianmu/c/c/e;->i:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    if-le p2, p1, :cond_3

    .line 11
    iput p1, p0, Lcom/tianmu/c/c/e;->i:I

    goto :goto_0

    .line 12
    :cond_3
    iput p2, p0, Lcom/tianmu/c/c/e;->i:I

    :goto_0
    const/16 p1, 0x20

    .line 13
    invoke-static {p1}, Lcom/tianmu/biz/utils/s0;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tianmu/c/c/e;->a(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/c/m/n;->m()V

    .line 15
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/c/m/n;->a()V

    .line 16
    iget-object p1, p0, Lcom/tianmu/c/c/e;->g:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "request"

    .line 18
    invoke-static {v1, p1, p2, v0}, Lcom/tianmu/c/b/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->j()V

    :cond_4
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/tianmu/c/c/e;->j:Ljava/lang/String;

    return-void
.end method

.method protected a(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/tianmu/c/c/e;->m:Z

    return-void
.end method

.method public a(Lcom/tianmu/ad/base/BaseAdInfo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/c/e;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/c/f;

    .line 28
    invoke-virtual {p1}, Lcom/tianmu/c/c/f;->c()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()Lcom/tianmu/c/i/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/e;->h:Lcom/tianmu/c/i/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TT;TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/e;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method protected d()Lcom/tianmu/ad/base/BaseAd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    return-object v0
.end method

.method protected e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/e;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->b()Lcom/tianmu/c/i/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->b()Lcom/tianmu/c/i/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tianmu/c/i/e;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method protected g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/c/e;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/e;->k:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected i()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/utils/TianmuClassUtil;->isImportTianmuAdapterDependencies()Z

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
    invoke-static {}, Lcom/tianmu/apilib/adapter/a/a;->b()Lcom/tianmu/apilib/adapter/a/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tianmu/apilib/adapter/a/a;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/tianmu/c/c/e;->m:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lcom/tianmu/c/c/e;->n:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v1, v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tianmu/c/m/e;->a()Lcom/tianmu/c/m/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tianmu/c/c/e;->o:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/e;->a(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/tianmu/c/c/e;->a(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method protected j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->isReleased(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->isReleased(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const-string v0, "request"

    .line 33
    .line 34
    :try_start_1
    iget v1, p0, Lcom/tianmu/c/c/e;->i:I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tianmu/c/c/e;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/tianmu/ad/base/BaseAd;->requestAdInfo(Lcom/tianmu/c/c/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    .line 52
    .line 53
    const/16 v1, -0x7dc

    .line 54
    .line 55
    const-string v2, "\u83b7\u53d6\u5e7f\u544a\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/ad/error/TianmuError;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void
.end method

.method protected k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected m()V
    .locals 0

    .line 1
    return-void
.end method

.method protected n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tianmu/c/c/e;->d:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->canCallBack(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tianmu/c/c/e;->c:Lcom/tianmu/ad/error/TianmuError;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tianmu/ad/base/BaseAdListener;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->release()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/e;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/c/c/e;->l:Ljava/lang/Runnable;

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

.method public onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/c/c/e;->k:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tianmu/c/c/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tianmu/c/c/f;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/f;->a(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tianmu/c/c/e;->j:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "click"

    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->i()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->canCallBack(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1}, Lcom/tianmu/ad/base/BaseAdListener;->onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/c/c/e;->k:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tianmu/c/c/f;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tianmu/c/c/f;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/f;->b(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->m()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->i()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->canCallBack(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p1}, Lcom/tianmu/ad/base/BaseAdListener;->onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->k()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->release()V

    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/c/c/e;->k:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tianmu/c/c/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tianmu/c/c/f;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/f;->c(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tianmu/c/c/e;->j:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "display"

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->i()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->canCallBack(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tianmu/d/c/a;->b()Lcom/tianmu/d/c/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tianmu/d/c/a;->a(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, p1}, Lcom/tianmu/ad/base/BaseAdListener;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/ad/error/TianmuError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "winNotice"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/c/e;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tianmu/c/c/e;->f:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tianmu/c/c/e;->d:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iput-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tianmu/c/c/e;->l:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tianmu/c/c/e;->q()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tianmu/c/c/e;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method
