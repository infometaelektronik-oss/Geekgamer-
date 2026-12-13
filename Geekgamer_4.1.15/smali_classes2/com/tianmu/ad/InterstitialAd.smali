.class public Lcom/tianmu/ad/InterstitialAd;
.super Lcom/tianmu/ad/base/BaseAd;
.source "InterstitialAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/ad/base/BaseAd<",
        "Lcom/tianmu/ad/listener/InterstitialAdListener;",
        ">;"
    }
.end annotation


# static fields
.field private static s:I = 0x5

.field private static t:I = 0x3

.field private static u:I = 0x64

.field private static v:I = 0x1


# instance fields
.field private m:Lcom/tianmu/c/l/b;

.field private n:Lcom/tianmu/c/i/e;

.field private o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

.field private p:Z

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseAd;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tianmu/ad/InterstitialAd;->q:I

    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/InterstitialAd;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/ad/InterstitialAd;->q:I

    return p0
.end method

.method static synthetic a(Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;)Lcom/tianmu/ad/bean/InterstitialAdInfo;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/ad/InterstitialAd;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    return-object p1
.end method

.method static synthetic b(Lcom/tianmu/ad/InterstitialAd;)Lcom/tianmu/ad/bean/InterstitialAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/InterstitialAd;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tianmu/ad/InterstitialAd;)Lcom/tianmu/c/l/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/InterstitialAd;->m:Lcom/tianmu/c/l/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tianmu/ad/InterstitialAd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/ad/InterstitialAd;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tianmu/ad/InterstitialAd;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/ad/InterstitialAd;->r:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected a()Lcom/tianmu/c/c/e;
    .locals 2

    .line 3
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/n;->a(Ljava/lang/String;)Lcom/tianmu/c/i/e;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/ad/InterstitialAd;->n:Lcom/tianmu/c/i/e;

    .line 4
    new-instance v0, Lcom/tianmu/c/l/b;

    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/tianmu/c/l/b;-><init>(Lcom/tianmu/ad/InterstitialAd;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/tianmu/ad/InterstitialAd;->m:Lcom/tianmu/c/l/b;

    return-object v0
.end method

.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "interstitial"

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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

.method public onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd;->h:Lcom/tianmu/c/c/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/ad/base/BaseAdInfo;)Z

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
    invoke-virtual {v0, p1}, Lcom/tianmu/c/c/e;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tianmu/ad/base/BaseAd;->onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 17
    .line 18
    .line 19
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
    iget-object v0, p0, Lcom/tianmu/ad/InterstitialAd;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tianmu/ad/InterstitialAd;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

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
    invoke-virtual {p0}, Lcom/tianmu/ad/InterstitialAd;->getAdType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tianmu/ad/InterstitialAd$1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/tianmu/ad/InterstitialAd;->getAdType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/tianmu/ad/InterstitialAd$1;-><init>(Lcom/tianmu/ad/InterstitialAd;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tianmu/c/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/j/f/d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAutoClose(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget p1, Lcom/tianmu/ad/InterstitialAd;->s:I

    sget v0, Lcom/tianmu/ad/InterstitialAd;->v:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tianmu/ad/InterstitialAd;->r:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tianmu/ad/InterstitialAd;->r:I

    :goto_0
    return-void
.end method

.method public setAutoClose(ZI)V
    .locals 0

    if-eqz p1, :cond_2

    .line 3
    sget p1, Lcom/tianmu/ad/InterstitialAd;->t:I

    if-ge p2, p1, :cond_0

    move p2, p1

    .line 4
    :cond_0
    sget p1, Lcom/tianmu/ad/InterstitialAd;->u:I

    if-le p2, p1, :cond_1

    move p2, p1

    .line 5
    :cond_1
    sget p1, Lcom/tianmu/ad/InterstitialAd;->v:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/tianmu/ad/InterstitialAd;->r:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tianmu/ad/InterstitialAd;->r:I

    :goto_0
    return-void
.end method

.method public setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/ad/InterstitialAd;->p:Z

    .line 2
    .line 3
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

.method public setShowDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/InterstitialAd;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public startLoopLoadAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/InterstitialAd;->m:Lcom/tianmu/c/l/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/InterstitialAd;->n:Lcom/tianmu/c/i/e;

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
