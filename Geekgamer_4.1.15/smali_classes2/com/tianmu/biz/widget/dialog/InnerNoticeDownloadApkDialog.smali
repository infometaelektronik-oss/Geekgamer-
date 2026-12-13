.class public Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;
.super Landroid/app/Dialog;
.source "InnerNoticeDownloadApkDialog.java"


# instance fields
.field private a:Lcom/tianmu/checkapk/widget/NoticeAdContainer;

.field private b:Lcom/tianmu/biz/widget/roundimage/RoundImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tianmu/c/f/d1;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/tianmu/c/f/x;->a:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->a()V

    .line 12
    .line 13
    .line 14
    sget p1, Lcom/tianmu/c/f/x;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tianmu/checkapk/widget/NoticeAdContainer;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->a:Lcom/tianmu/checkapk/widget/NoticeAdContainer;

    .line 23
    .line 24
    sget p1, Lcom/tianmu/c/f/x;->c:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tianmu/biz/widget/roundimage/RoundImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->b:Lcom/tianmu/biz/widget/roundimage/RoundImageView;

    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tianmu/biz/widget/roundimage/RoundImageView;->setRadius(I)V

    .line 37
    .line 38
    .line 39
    sget p1, Lcom/tianmu/c/f/x;->d:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x40000

    .line 18
    .line 19
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tianmu/biz/utils/r0;->d(Landroid/content/Context;)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    float-to-int v1, v1

    .line 31
    const/16 v2, 0x30

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, -0x1

    .line 41
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 42
    .line 43
    const/4 v3, -0x2

    .line 44
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 45
    .line 46
    const/16 v3, 0x50

    .line 47
    .line 48
    if-lt v1, v3, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :cond_0
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 55
    .line 56
    sget v1, Lcom/tianmu/c/f/d1;->d:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->a:Lcom/tianmu/checkapk/widget/NoticeAdContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/checkapk/widget/NoticeAdContainer;->a()Lcom/tianmu/d/b/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->a:Lcom/tianmu/checkapk/widget/NoticeAdContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tianmu/checkapk/widget/NoticeAdContainer;->a()Lcom/tianmu/d/b/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tianmu/d/b/a;->onManuallyDismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->release()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->a:Lcom/tianmu/checkapk/widget/NoticeAdContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/checkapk/widget/NoticeAdContainer;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->a:Lcom/tianmu/checkapk/widget/NoticeAdContainer;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setCover(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->b:Lcom/tianmu/biz/widget/roundimage/RoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->b:Lcom/tianmu/biz/widget/roundimage/RoundImageView;

    .line 24
    .line 25
    invoke-interface {v0, v1, p1, v2}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setNotificationListener(Lcom/tianmu/d/b/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->a:Lcom/tianmu/checkapk/widget/NoticeAdContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog$1;-><init>(Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;Lcom/tianmu/d/b/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tianmu/checkapk/widget/NoticeAdContainer;->a(Lcom/tianmu/d/b/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
