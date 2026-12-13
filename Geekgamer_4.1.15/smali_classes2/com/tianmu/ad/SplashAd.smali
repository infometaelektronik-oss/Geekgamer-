.class public Lcom/tianmu/ad/SplashAd;
.super Lcom/tianmu/ad/base/BaseAd;
.source "SplashAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/ad/base/BaseAd<",
        "Lcom/tianmu/ad/listener/SplashAdListener;",
        ">;"
    }
.end annotation


# instance fields
.field private m:Landroid/view/View;

.field private n:J

.field private o:Z

.field private p:Lcom/tianmu/c/l/f;

.field private q:Lcom/tianmu/ad/bean/SplashAdInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseAd;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x1388

    .line 2
    iput-wide v0, p0, Lcom/tianmu/ad/SplashAd;->n:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseAd;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x1388

    .line 4
    iput-wide v0, p0, Lcom/tianmu/ad/SplashAd;->n:J

    .line 5
    iput-object p2, p0, Lcom/tianmu/ad/SplashAd;->m:Landroid/view/View;

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/SplashAd;Lcom/tianmu/ad/bean/SplashAdInfo;)Lcom/tianmu/ad/bean/SplashAdInfo;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/ad/SplashAd;->q:Lcom/tianmu/ad/bean/SplashAdInfo;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/ad/SplashAd;)Lcom/tianmu/c/l/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/SplashAd;->p:Lcom/tianmu/c/l/f;

    return-object p0
.end method

.method static synthetic b(Lcom/tianmu/ad/SplashAd;)Lcom/tianmu/ad/bean/SplashAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/SplashAd;->q:Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected a()Lcom/tianmu/c/c/e;
    .locals 2

    .line 3
    new-instance v0, Lcom/tianmu/c/l/f;

    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/tianmu/c/l/f;-><init>(Lcom/tianmu/ad/SplashAd;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/tianmu/ad/SplashAd;->p:Lcom/tianmu/c/l/f;

    return-object v0
.end method

.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "splash"

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountDownTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tianmu/ad/SplashAd;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRenderType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSkipView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/SplashAd;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isImmersive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/SplashAd;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, p1, v0}, Lcom/tianmu/ad/base/BaseAd;->loadAd(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onAdSkip(Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/SplashAd;->p:Lcom/tianmu/c/l/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/c/c/d;->onAdSkip(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseAd;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/SplashAd;->q:Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/SplashAdInfo;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tianmu/ad/SplashAd;->q:Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public requestAdInfo(Lcom/tianmu/c/c/e;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tianmu/ad/SplashAd;->getAdType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tianmu/ad/SplashAd$1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/tianmu/ad/SplashAd;->getAdType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/tianmu/ad/SplashAd$1;-><init>(Lcom/tianmu/ad/SplashAd;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tianmu/c/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/j/f/d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setCountDownTime(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0xbb8

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    :goto_0
    move-wide p1, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-wide/16 v0, 0x1388

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    const-wide/16 v0, 0x1f4

    .line 17
    .line 18
    add-long/2addr p1, v0

    .line 19
    iput-wide p1, p0, Lcom/tianmu/ad/SplashAd;->n:J

    .line 20
    .line 21
    return-void
.end method

.method public setImmersive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/ad/SplashAd;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setListener(Lcom/tianmu/ad/base/BaseAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/listener/SplashAdListener;

    invoke-virtual {p0, p1}, Lcom/tianmu/ad/SplashAd;->setListener(Lcom/tianmu/ad/listener/SplashAdListener;)V

    return-void
.end method

.method public setListener(Lcom/tianmu/ad/listener/SplashAdListener;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tianmu/ad/base/BaseAd;->setListener(Lcom/tianmu/ad/base/BaseAdListener;)V

    return-void
.end method

.method public setSensorDisable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/ad/base/BaseAd;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public startLoopLoadAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/SplashAd;->p:Lcom/tianmu/c/l/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getAdPosId()Lcom/tianmu/c/i/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/c/i/e;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
