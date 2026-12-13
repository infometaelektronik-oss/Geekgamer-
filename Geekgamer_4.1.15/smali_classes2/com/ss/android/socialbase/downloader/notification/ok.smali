.class public abstract Lcom/ss/android/socialbase/downloader/notification/ok;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private bl:J

.field private h:J

.field private kf:I

.field private n:Ljava/lang/String;

.field protected ok:Landroid/app/Notification;

.field private p:I

.field private q:Z

.field private s:J


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->kf:I

    .line 6
    .line 7
    iput p1, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->n:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->bl:J

    return-wide v0
.end method

.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->s:J

    return-void
.end method

.method public bl()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->p:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public kf()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->h:J

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->h:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->kf:I

    .line 2
    .line 3
    return v0
.end method

.method public ok()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->a:I

    return v0
.end method

.method public ok(ILcom/ss/android/socialbase/downloader/exception/BaseException;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/socialbase/downloader/notification/ok;->ok(ILcom/ss/android/socialbase/downloader/exception/BaseException;ZZ)V

    return-void
.end method

.method public ok(ILcom/ss/android/socialbase/downloader/exception/BaseException;ZZ)V
    .locals 0

    if-nez p4, :cond_0

    .line 6
    iget p4, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->kf:I

    if-ne p4, p1, :cond_0

    return-void

    .line 7
    :cond_0
    iput p1, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->kf:I

    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/socialbase/downloader/notification/ok;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;Z)V

    return-void
.end method

.method public ok(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->bl:J

    return-void
.end method

.method public ok(JJ)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->bl:J

    .line 10
    iput-wide p3, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->s:J

    const/4 p1, 0x4

    .line 11
    iput p1, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->kf:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/notification/ok;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;Z)V

    return-void
.end method

.method public ok(Landroid/app/Notification;)V
    .locals 3

    .line 13
    iget v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->a:I

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/notification/a;->ok()Lcom/ss/android/socialbase/downloader/notification/a;

    move-result-object v0

    iget v1, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->a:I

    iget v2, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->kf:I

    invoke-virtual {v0, v1, v2, p1}, Lcom/ss/android/socialbase/downloader/notification/a;->ok(IILandroid/app/Notification;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;Z)V
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->n:Ljava/lang/String;

    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/ok;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
