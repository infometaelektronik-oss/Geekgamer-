.class public Lcom/tianmu/c/h/f/a;
.super Landroid/widget/RemoteViews;
.source "DownloadNoticeRemoteView.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/app/NotificationManager;

.field private c:Landroid/app/Notification;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:J

.field private k:I

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tianmu/c/f/r;->a:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tianmu/c/h/f/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput p2, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tianmu/c/h/f/a;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tianmu/c/h/f/a;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/tianmu/c/h/f/a;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/tianmu/c/h/f/a;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/tianmu/c/h/f/a;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tianmu/c/h/f/a;->j()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tianmu/c/h/f/a;->h()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tianmu/c/h/f/a;->i()Landroid/app/Notification;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p6}, Lcom/tianmu/c/h/f/a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tianmu/c/h/f/a;->k()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tianmu/c/h/f/a;->e()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "notification"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/NotificationManager;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tianmu/c/h/f/a;->b:Landroid/app/NotificationManager;

    .line 12
    .line 13
    return-void
.end method

.method private i()Landroid/app/Notification;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->c:Landroid/app/Notification;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tianmu/c/h/f/a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tianmu/c/h/f/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 12
    .line 13
    const-string v4, ".tianmu.action.download.notice.stop.click"

    .line 14
    .line 15
    invoke-static {v4, v0, v1, v2, v3}, Lcom/tianmu/c/h/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/app/Notification$Builder;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tianmu/c/h/f/a;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tianmu/c/h/f/a;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tianmu/c/h/f/a;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget v2, Lcom/tianmu/c/f/c;->r:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tianmu/c/h/f/a;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/tianmu/biz/utils/x;->m()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v1, Landroid/app/NotificationChannel;

    .line 79
    .line 80
    iget v2, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lcom/tianmu/c/h/f/a;->f:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tianmu/c/h/f/a;->b:Landroid/app/NotificationManager;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/tianmu/c/h/f/a;->c:Landroid/app/Notification;

    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->c:Landroid/app/Notification;

    .line 113
    .line 114
    return-object v0
.end method

.method private j()V
    .locals 6

    .line 1
    sget v0, Lcom/tianmu/c/f/r;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tianmu/c/h/f/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tianmu/c/h/f/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tianmu/c/h/f/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 10
    .line 11
    const-string v5, ".tianmu.action.download.notice.start.click"

    .line 12
    .line 13
    invoke-static {v5, v1, v2, v3, v4}, Lcom/tianmu/c/h/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/tianmu/c/f/r;->e:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tianmu/c/h/f/a;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tianmu/c/h/f/a;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tianmu/c/h/f/a;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget v4, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 29
    .line 30
    const-string v5, ".tianmu.action.download.notice.pause.click"

    .line 31
    .line 32
    invoke-static {v5, v1, v2, v3, v4}, Lcom/tianmu/c/h/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 37
    .line 38
    .line 39
    sget v0, Lcom/tianmu/c/f/r;->f:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tianmu/c/h/f/a;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tianmu/c/h/f/a;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tianmu/c/h/f/a;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget v4, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 48
    .line 49
    const-string v5, ".tianmu.action.download.notice.stop.click"

    .line 50
    .line 51
    invoke-static {v5, v1, v2, v3, v4}, Lcom/tianmu/c/h/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    sget v0, Lcom/tianmu/c/f/r;->g:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tianmu/c/h/f/a;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tianmu/c/h/f/a;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tianmu/c/h/f/a;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget v4, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 67
    .line 68
    const-string v5, ".tianmu.action.download.notice.click"

    .line 69
    .line 70
    invoke-static {v5, v1, v2, v3, v4}, Lcom/tianmu/c/h/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/g/r;->a(Landroid/content/Context;)Lcom/tianmu/g/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tianmu/c/h/f/a;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tianmu/g/r;->a(Ljava/lang/String;)Lcom/tianmu/g/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/tianmu/c/f/r;->b:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tianmu/c/h/f/a;->c:Landroid/app/Notification;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/tianmu/g/w;->a(Landroid/widget/RemoteViews;IILandroid/app/Notification;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget v0, Lcom/tianmu/c/f/r;->c:I

    .line 31
    .line 32
    sget v1, Lcom/tianmu/c/f/c;->i:I

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget v0, Lcom/tianmu/c/f/r;->c:I

    .line 39
    .line 40
    sget v1, Lcom/tianmu/c/f/c;->j:I

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/tianmu/c/h/f/a;->k:I

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 7
    sget v0, Lcom/tianmu/c/f/r;->j:I

    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public a(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/h/f/a;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    iget v0, p0, Lcom/tianmu/c/h/f/a;->k:I

    const/16 v4, 0x64

    if-le p1, v0, :cond_1

    iget-wide v5, p0, Lcom/tianmu/c/h/f/a;->j:J

    sub-long v5, v2, v5

    const-wide/16 v7, 0x3e8

    cmp-long v0, v5, v7

    if-gtz v0, :cond_2

    :cond_1
    if-ne p1, v4, :cond_4

    :cond_2
    const/4 v1, 0x1

    if-ne p1, v4, :cond_3

    .line 4
    iput-boolean v1, p0, Lcom/tianmu/c/h/f/a;->l:Z

    .line 5
    :cond_3
    iput-wide v2, p0, Lcom/tianmu/c/h/f/a;->j:J

    .line 6
    :cond_4
    iput p1, p0, Lcom/tianmu/c/h/f/a;->k:I

    return v1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->b:Landroid/app/NotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->b:Landroid/app/NotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/c/h/f/a;->c:Landroid/app/Notification;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->b:Landroid/app/NotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/c/h/f/a;->c:Landroid/app/Notification;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/tianmu/c/h/f/a;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tianmu/c/f/r;->k:I

    .line 6
    .line 7
    sget v2, Lcom/tianmu/c/f/c1;->f:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget v0, Lcom/tianmu/c/f/r;->d:I

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/tianmu/c/f/r;->e:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget v0, Lcom/tianmu/c/f/r;->c:I

    .line 38
    .line 39
    sget v1, Lcom/tianmu/c/f/c;->g:I

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget v0, Lcom/tianmu/c/f/r;->c:I

    .line 46
    .line 47
    sget v1, Lcom/tianmu/c/f/c;->h:I

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tianmu/c/f/r;->k:I

    .line 6
    .line 7
    sget v2, Lcom/tianmu/c/f/c1;->g:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget v0, Lcom/tianmu/c/f/r;->d:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/tianmu/c/f/r;->e:I

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tianmu/c/h/f/a;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget v0, Lcom/tianmu/c/f/r;->c:I

    .line 38
    .line 39
    sget v1, Lcom/tianmu/c/f/c;->i:I

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget v0, Lcom/tianmu/c/f/r;->c:I

    .line 46
    .line 47
    sget v1, Lcom/tianmu/c/f/c;->j:I

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    sget v0, Lcom/tianmu/c/f/r;->h:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/tianmu/c/h/f/a;->k:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "%"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/tianmu/c/f/r;->i:I

    .line 26
    .line 27
    iget v1, p0, Lcom/tianmu/c/h/f/a;->k:I

    .line 28
    .line 29
    const/16 v2, 0x64

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
