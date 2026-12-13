.class public Lcom/mbm_soft/freeiptv/utils/AppDownloadService;
.super Lt3/p;
.source "SourceFile"


# static fields
.field private static n:I = 0x2


# instance fields
.field private m:Lr4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-wide/16 v2, 0x3e8

    const-string v4, "download_channel"

    const v5, 0x7f130063

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lt3/p;-><init>(IJLjava/lang/String;I)V

    const/4 v0, 0x2

    sput v0, Lcom/mbm_soft/freeiptv/utils/AppDownloadService;->n:I

    return-void
.end method


# virtual methods
.method protected i()Lt3/l;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->j()Lt3/l;

    move-result-object v0

    return-object v0
.end method

.method protected j(Ljava/util/List;)Landroid/app/Notification;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt3/e;",
            ">;)",
            "Landroid/app/Notification;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/AppDownloadService;->m:Lr4/d;

    const v1, 0x7f0800ab

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, p1}, Lr4/d;->e(ILandroid/app/PendingIntent;Ljava/lang/String;Ljava/util/List;)Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic l()Lu3/e;
    .locals 1

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/utils/AppDownloadService;->u()Lcom/google/android/exoplayer2/scheduler/PlatformScheduler;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lt3/p;->onCreate()V

    new-instance v0, Lr4/d;

    const-string v1, "download_channel"

    invoke-direct {v0, p0, v1}, Lr4/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/utils/AppDownloadService;->m:Lr4/d;

    return-void
.end method

.method protected r(Lt3/e;)V
    .locals 4

    iget v0, p1, Lt3/e;->b:I

    const/4 v1, 0x0

    const v2, 0x7f0800ab

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/AppDownloadService;->m:Lr4/d;

    iget-object p1, p1, Lt3/e;->a:Lt3/o;

    iget-object p1, p1, Lt3/o;->g:[B

    invoke-static {p1}, Lv4/m0;->z([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, v1, p1}, Lr4/d;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/AppDownloadService;->m:Lr4/d;

    iget-object p1, p1, Lt3/e;->a:Lt3/o;

    iget-object p1, p1, Lt3/o;->g:[B

    invoke-static {p1}, Lv4/m0;->z([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, v1, p1}, Lr4/d;->b(ILandroid/app/PendingIntent;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    :goto_0
    sget v0, Lcom/mbm_soft/freeiptv/utils/AppDownloadService;->n:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/mbm_soft/freeiptv/utils/AppDownloadService;->n:I

    invoke-static {p0, v0, p1}, Lv4/t;->b(Landroid/content/Context;ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method protected u()Lcom/google/android/exoplayer2/scheduler/PlatformScheduler;
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/scheduler/PlatformScheduler;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/scheduler/PlatformScheduler;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
