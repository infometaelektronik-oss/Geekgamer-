.class public interface abstract Lcom/ss/android/socialbase/downloader/downloader/t;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ss/android/socialbase/downloader/downloader/DownloadService;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
.end method

.method public abstract a()Z
.end method

.method public abstract bl()V
.end method

.method public abstract bl(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
.end method

.method public abstract ok(Landroid/content/Intent;)Landroid/os/IBinder;
.end method

.method public abstract ok(I)V
.end method

.method public abstract ok(ILandroid/app/Notification;)V
.end method

.method public abstract ok(Landroid/content/Intent;II)V
.end method

.method public abstract ok(Lcom/ss/android/socialbase/downloader/downloader/rh;)V
.end method

.method public abstract ok(Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract ok(Z)V
.end method

.method public abstract ok()Z
.end method

.method public abstract s()V
.end method

.method public abstract startService()V
.end method
