.class public interface abstract Lcom/tianmu/ad/listener/AdInfoListListener;
.super Ljava/lang/Object;
.source "AdInfoListListener.java"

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
.method public abstract onAdReceive(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation
.end method
