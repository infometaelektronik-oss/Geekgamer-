.class public Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;
.super Landroid/app/Dialog;
.source "ADSuyiInnerNoticeThirdPartyAdDialog2.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;


# instance fields
.field private a:Z

.field private b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcn/admobiletop/adsuyi/R$style;->adsuyi_notice_dialog:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->e()V

    .line 14
    .line 15
    .line 16
    sget v0, Lcn/admobiletop/adsuyi/R$id;->adsuyi_notice_ad_container:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 23
    .line 24
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->h:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 25
    .line 26
    sget v0, Lcn/admobiletop/adsuyi/R$id;->adsuyi_iv_image:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    .line 33
    .line 34
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    .line 35
    .line 36
    sget v0, Lcn/admobiletop/adsuyi/R$id;->adsuyi_tv_title:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->d:Landroid/widget/TextView;

    .line 45
    .line 46
    sget v0, Lcn/admobiletop/adsuyi/R$id;->adsuyi_iv_target:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->c:Landroid/widget/ImageView;

    .line 55
    .line 56
    sget v0, Lcn/admobiletop/adsuyi/R$id;->adsuyi_tv_des:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->e:Landroid/widget/TextView;

    .line 65
    .line 66
    sget v0, Lcn/admobiletop/adsuyi/R$id;->adsuyi_tv_action_button:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->f:Landroid/widget/TextView;

    .line 75
    .line 76
    sget v0, Lcn/admobiletop/adsuyi/R$id;->adsuyi_iv_close:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->g:Landroid/widget/ImageView;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->activityIsLandscape(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->a:Z

    .line 99
    .line 100
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->isDarkMode()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->h:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 111
    .line 112
    sget v0, Lcn/admobiletop/adsuyi/R$drawable;->adsuyi_shape_27292d_radius8:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->d:Landroid/widget/TextView;

    .line 118
    .line 119
    const-string v0, "#e6ffffff"

    .line 120
    .line 121
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->e:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->g:Landroid/widget/ImageView;

    .line 138
    .line 139
    new-instance v0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2$1;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2$1;-><init>(Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private a()I
    .locals 1

    .line 1
    sget v0, Lcn/admobiletop/adsuyi/R$layout;->adsuyi_dialog_inner_notice_style4:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->h:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;->getNotificationListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->h:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;->getNotificationListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;->onManuallyDismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->release()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private e()V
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
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->setWindowFlags(Landroid/view/Window;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x30

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 29
    .line 30
    const/4 v3, -0x2

    .line 31
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    .line 33
    const/16 v3, 0x50

    .line 34
    .line 35
    if-lt v1, v3, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :cond_0
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 42
    .line 43
    sget v1, Lcn/admobiletop/adsuyi/R$style;->adsuyi_alpha_enter_exit:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getClickViewList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->f:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public getClickViewListAll()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->h:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->c:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_5
    return-object v0
.end method

.method public getNoticeAdContainer()Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->h:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->h:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->h:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p5, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->f:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_0
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    move-result-object p5

    invoke-virtual {p5}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getImageLoader()Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;

    move-result-object p5

    if-eqz p5, :cond_2

    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    if-eqz v0, :cond_1

    .line 8
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;->setCornerRadius(F)V

    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    invoke-interface {p5, v0, p1, v1}, Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_3
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    .line 15
    iget-boolean p2, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->a:Z

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    const/4 p2, 0x2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public setNotificationListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;->h:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;->setNotificationListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setWindowFlags(Landroid/view/Window;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x40000

    .line 15
    .line 16
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
