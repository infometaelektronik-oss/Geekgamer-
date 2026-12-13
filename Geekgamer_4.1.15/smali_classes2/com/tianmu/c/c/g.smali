.class public abstract Lcom/tianmu/c/c/g;
.super Lcom/tianmu/ad/base/BaseAdTouchView;
.source "BaseAdView.java"

# interfaces
.implements Lcom/tianmu/ad/base/IBaseRelease;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/tianmu/ad/base/BaseView;",
        "AD:",
        "Lcom/tianmu/ad/base/BaseAd;",
        "ADInfo:",
        "Lcom/tianmu/ad/base/BaseAdInfo;",
        ">",
        "Lcom/tianmu/ad/base/BaseAdTouchView;",
        "Lcom/tianmu/ad/base/IBaseRelease;"
    }
.end annotation


# instance fields
.field protected m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation
.end field

.field protected n:Lcom/tianmu/ad/base/BaseAd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAD;"
        }
    .end annotation
.end field

.field protected o:Lcom/tianmu/ad/base/BaseAdInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TADInfo;"
        }
    .end annotation
.end field

.field private p:Landroid/os/CountDownTimer;

.field protected q:I

.field private r:Z

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tianmu/ad/base/BaseAd;Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TAD;TADInfo;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseAdTouchView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x9c4

    .line 5
    .line 6
    iput p1, p0, Lcom/tianmu/c/c/g;->q:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/c/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/c/c/g;->r:Z

    return p1
.end method

.method private c()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tianmu/c/c/g$a;

    .line 2
    .line 3
    iget v0, p0, Lcom/tianmu/c/c/g;->q:I

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    const-wide/16 v4, 0x64

    .line 7
    .line 8
    move-object v0, v6

    .line 9
    move-object v1, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tianmu/c/c/g$a;-><init>(Lcom/tianmu/c/c/g;JJ)V

    .line 11
    .line 12
    .line 13
    iput-object v6, p0, Lcom/tianmu/c/c/g;->p:Landroid/os/CountDownTimer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Lcom/tianmu/ad/base/BaseView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/ad/base/BaseView;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected abstract a(Z)V
.end method

.method protected a()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/g;->a()Z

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
    iget-boolean v0, p0, Lcom/tianmu/c/c/g;->r:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget v0, p0, Lcom/tianmu/c/c/g;->q:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/tianmu/c/c/g;->s:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/tianmu/c/c/g;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tianmu/c/c/g;->p:Landroid/os/CountDownTimer;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lcom/tianmu/c/c/g;->s:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    return-void
.end method

.method public cancelTask()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/c/g;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/c/g;->p:Landroid/os/CountDownTimer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tianmu/c/c/g;->s:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public abstract init()V
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/g;->cancelTask()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tianmu/c/c/g;->p:Landroid/os/CountDownTimer;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tianmu/ad/base/BaseView;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseView;->release()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public abstract render()V
.end method

.method public setStopMaterialSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/c/c/g;->r:Z

    .line 2
    .line 3
    return-void
.end method
