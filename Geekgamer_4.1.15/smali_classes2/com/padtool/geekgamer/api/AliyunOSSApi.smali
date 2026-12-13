.class public interface abstract Lcom/padtool/geekgamer/api/AliyunOSSApi;
.super Ljava/lang/Object;
.source "AliyunOSSApi.java"


# virtual methods
.method public abstract getPUBG_PressGunForceBean()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu6/f;
        value = "press_gun_force.txt"
    .end annotation
.end method

.method public abstract getRelease_ota_List()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/padtool/geekgamer/bean/OTAListBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu6/f;
        value = "release_ota_update_android.json"
    .end annotation
.end method

.method public abstract getTrial_version_ota_List()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/padtool/geekgamer/bean/OTAListBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu6/f;
        value = "trial_version_ota_update_android.json"
    .end annotation
.end method
