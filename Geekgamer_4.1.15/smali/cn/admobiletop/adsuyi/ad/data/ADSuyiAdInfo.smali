.class public interface abstract Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;
.super Ljava/lang/Object;
.source "ADSuyiAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;


# virtual methods
.method public abstract getPlatform()Ljava/lang/String;
.end method

.method public abstract getPlatformIcon()I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end method

.method public abstract getPlatformPosId()Ljava/lang/String;
.end method

.method public abstract isReleased()Z
.end method

.method public abstract release()V
.end method
