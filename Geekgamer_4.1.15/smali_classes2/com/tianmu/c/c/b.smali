.class public abstract Lcom/tianmu/c/c/b;
.super Lcom/tianmu/c/c/e;
.source "BaseAdLoadInfoListLooper.java"

# interfaces
.implements Lcom/tianmu/ad/listener/AdInfoListListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/tianmu/c/c/f;",
        "T:",
        "Lcom/tianmu/ad/base/BaseAdInfo;",
        "R::",
        "Lcom/tianmu/ad/listener/AdInfoListListener<",
        "TT;>;E:",
        "Lcom/tianmu/ad/base/BaseAd<",
        "TR;>;>",
        "Lcom/tianmu/c/c/e<",
        "TK;TT;TR;TE;>;",
        "Lcom/tianmu/ad/listener/AdInfoListListener<",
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
.method public abstract onAdReceive(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation
.end method
