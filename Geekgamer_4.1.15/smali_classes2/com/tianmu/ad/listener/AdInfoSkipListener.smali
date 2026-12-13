.class public interface abstract Lcom/tianmu/ad/listener/AdInfoSkipListener;
.super Ljava/lang/Object;
.source "AdInfoSkipListener.java"

# interfaces
.implements Lcom/tianmu/ad/listener/AdInfoListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tianmu/ad/base/BaseAdInfo;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tianmu/ad/listener/AdInfoListener<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract onAdSkip(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
