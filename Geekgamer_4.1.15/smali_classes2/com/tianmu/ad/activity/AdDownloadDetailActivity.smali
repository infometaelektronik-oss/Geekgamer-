.class public Lcom/tianmu/ad/activity/AdDownloadDetailActivity;
.super Lcom/tianmu/ad/activity/AdDetailActivity;
.source "AdDownloadDetailActivity.java"


# instance fields
.field private y:Lcom/tianmu/c/i/a;

.field private z:Lcom/tianmu/c/h/f/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->y:Lcom/tianmu/c/i/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x21

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tianmu/c/m/n;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/tianmu/biz/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/n;->a(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget v0, Lcom/tianmu/c/f/d1;->c:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->initDownloadAndNoticeService()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->e:Landroid/widget/TextView;

    .line 57
    .line 58
    const-string v1, "\u5e94\u7528\u8be6\u60c5"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tianmu/biz/bean/DownloadTipType;->notAutoStartDownload()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, -0x1

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->y:Lcom/tianmu/c/i/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tianmu/c/i/a;->l()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->z:Lcom/tianmu/c/h/f/b;

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    new-instance p2, Lcom/tianmu/c/h/f/b;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->p:Lcom/tianmu/c/i/c;

    .line 87
    .line 88
    iget-object v8, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->u:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->y:Lcom/tianmu/c/i/a;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v2, p2

    .line 94
    move-object v3, p0

    .line 95
    move-object v4, p1

    .line 96
    invoke-direct/range {v2 .. v9}, Lcom/tianmu/c/h/f/b;-><init>(Lcom/tianmu/ad/activity/AdDownloadDetailActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/i/c;ZLjava/lang/String;Lcom/tianmu/c/i/a;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->z:Lcom/tianmu/c/h/f/b;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->j:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-direct {p0}, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->f()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->z:Lcom/tianmu/c/h/f/b;

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    new-instance v0, Lcom/tianmu/c/h/f/b;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->p:Lcom/tianmu/c/i/c;

    .line 124
    .line 125
    iget-object v8, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->u:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v9, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->y:Lcom/tianmu/c/i/a;

    .line 128
    .line 129
    move-object v2, v0

    .line 130
    move-object v3, p0

    .line 131
    move-object v4, p1

    .line 132
    move v7, p2

    .line 133
    invoke-direct/range {v2 .. v9}, Lcom/tianmu/c/h/f/b;-><init>(Lcom/tianmu/ad/activity/AdDownloadDetailActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/i/c;ZLjava/lang/String;Lcom/tianmu/c/i/a;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->z:Lcom/tianmu/c/h/f/b;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->j:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object p1, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->z:Lcom/tianmu/c/h/f/b;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lcom/tianmu/c/h/f/b;->a(Landroid/app/Activity;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->z:Lcom/tianmu/c/h/f/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tianmu/c/h/f/b;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public checkStartDownload(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->q:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->y:Lcom/tianmu/c/i/a;

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tianmu/c/i/a;->k()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->a(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lcom/tianmu/biz/bean/DownloadTipType;->notAutoStartDownload()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    xor-int/2addr p2, v0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->a(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method protected d()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->i:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->j:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, -0x2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tianmu/utils/TianmuDisplayUtil;->getScreenWidth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    div-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-static {}, Lcom/tianmu/utils/TianmuDisplayUtil;->getScreenHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    div-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 61
    .line 62
    :goto_0
    iget-object v2, p0, Lcom/tianmu/biz/web/BaseWebActivity;->i:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->j:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public initData()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->initData()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->p:Lcom/tianmu/c/i/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->y:Lcom/tianmu/c/i/a;

    .line 11
    .line 12
    return-void
.end method

.method public initDownloadAndNoticeService()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tianmu/biz/download/service/DownloadNoticeService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "adKey"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->p:Lcom/tianmu/c/i/c;

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getAppIconUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const-string v3, "appLogoUrl"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->y:Lcom/tianmu/c/i/a;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tianmu/c/i/a;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_1
    const-string v3, "appName"

    .line 43
    .line 44
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->y:Lcom/tianmu/c/i/a;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tianmu/c/i/a;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v1, v2

    .line 57
    :goto_2
    const-string v3, "appPackageName"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->p:Lcom/tianmu/c/i/c;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    const-string v1, "title"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    :catch_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->z:Lcom/tianmu/c/h/f/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/h/f/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->z:Lcom/tianmu/c/h/f/b;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/tianmu/c/h/f/b;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
