.class public interface abstract Lcom/tianmu/ad/listener/AdInfoListener;
.super Ljava/lang/Object;
.source "AdInfoListener.java"

# interfaces
.implements Lcom/tianmu/ad/base/BaseAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tianmu/ad/base/BaseAdInfo;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tianmu/ad/base/BaseAdListener<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
