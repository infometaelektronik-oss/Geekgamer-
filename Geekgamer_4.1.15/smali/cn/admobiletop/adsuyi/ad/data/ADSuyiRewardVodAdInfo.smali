.class public interface abstract Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;
.super Ljava/lang/Object;
.source "ADSuyiRewardVodAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiOnceShowAdInfo;


# virtual methods
.method public abstract getRewardMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract showRewardVod(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
