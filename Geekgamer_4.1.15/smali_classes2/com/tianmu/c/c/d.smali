.class public abstract Lcom/tianmu/c/c/d;
.super Lcom/tianmu/c/c/c;
.source "BaseAdLoadInfoSkipLooper.java"

# interfaces
.implements Lcom/tianmu/ad/listener/AdInfoSkipListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/tianmu/c/i/n;",
        "T:",
        "Lcom/tianmu/ad/base/BaseAdInfo;",
        "R::",
        "Lcom/tianmu/ad/listener/AdInfoSkipListener<",
        "TT;>;E:",
        "Lcom/tianmu/ad/base/BaseAd<",
        "TR;>;>",
        "Lcom/tianmu/c/c/c<",
        "TK;TT;TR;TE;>;",
        "Lcom/tianmu/ad/listener/AdInfoSkipListener<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/base/BaseAd;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/c/c;-><init>(Lcom/tianmu/ad/base/BaseAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/tianmu/c/i/n;)Z
.end method

.method public onAdSkip(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->c()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tianmu/c/i/n;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tianmu/c/i/n;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tianmu/c/c/d;->a(Lcom/tianmu/c/i/n;)Z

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
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/n;->e(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "close"

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->canCallBack(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tianmu/ad/listener/AdInfoSkipListener;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/AdInfoSkipListener;->onAdSkip(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :cond_1
    :goto_0
    return-void
.end method
