.class public interface abstract Lcom/padtool/geekgamer/api/ApiService;
.super Ljava/lang/Object;
.source "ApiService.java"


# virtual methods
.method public abstract getNotificationBarInfo()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/padtool/geekgamer/bean/NotificationInfoBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu6/f;
        value = "android_IM/android_notification_bar.json"
    .end annotation
.end method
