.class public interface abstract Lcom/tianmu/ad/listener/NativeAdListener;
.super Ljava/lang/Object;
.source "NativeAdListener.java"

# interfaces
.implements Lcom/tianmu/ad/listener/AdInfoListListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tianmu/ad/listener/AdInfoListListener<",
        "Lcom/tianmu/ad/bean/NativeAdInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onRenderFailed(Lcom/tianmu/ad/bean/NativeAdInfo;Lcom/tianmu/ad/error/TianmuError;)V
.end method
