.class public abstract Lcom/tianmu/c/c/c;
.super Lcom/tianmu/c/c/e;
.source "BaseAdLoadInfoLooper.java"

# interfaces
.implements Lcom/tianmu/ad/listener/AdInfoListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/tianmu/c/c/f;",
        "T:",
        "Lcom/tianmu/ad/base/BaseAdInfo;",
        "R::",
        "Lcom/tianmu/ad/listener/AdInfoListener<",
        "TT;>;E:",
        "Lcom/tianmu/ad/base/BaseAd<",
        "TR;>;>",
        "Lcom/tianmu/c/c/e<",
        "TK;TT;TR;TE;>;",
        "Lcom/tianmu/ad/listener/AdInfoListener<",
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
    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/c/e;-><init>(Lcom/tianmu/ad/base/BaseAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tianmu/ad/error/TianmuError;

    .line 16
    .line 17
    const/16 v0, -0x83e

    .line 18
    .line 19
    const-string v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/ad/error/TianmuError;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->o()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->c()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->a()Lcom/tianmu/c/c/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tianmu/c/c/c;->q()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "success"

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->i()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->canCallBack(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tianmu/ad/listener/AdInfoListener;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/AdInfoListener;->onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method protected q()V
    .locals 0

    .line 1
    return-void
.end method
