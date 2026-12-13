.class public Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;
.super Landroid/app/Dialog;
.source "ADSuyiGDTInnerNoticeAdDialog.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;


# instance fields
.field private a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

.field private b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

.field private f:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$style;->adsuyi_gdt_notice_dialog:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 7
    .line 8
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->a()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->e()V

    .line 16
    .line 17
    .line 18
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_native_container:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    .line 25
    .line 26
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->f:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    .line 27
    .line 28
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_notice_ad_container:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 35
    .line 36
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->e:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 37
    .line 38
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_iv_image:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    .line 45
    .line 46
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    .line 47
    .line 48
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_tv_title:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_tv_des:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->d:Landroid/widget/TextView;

    .line 67
    .line 68
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_click_container:I

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->g:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_iv_close:I

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->h:Landroid/widget/ImageView;

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->isDarkMode()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->e:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 107
    .line 108
    sget p2, Lcn/admobiletop/adsuyi/adapter/gdt/R$drawable;->adsuyi_gdt_shape_27292d_radius8:I

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->c:Landroid/widget/TextView;

    .line 114
    .line 115
    const-string p2, "#e6ffffff"

    .line 116
    .line 117
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->d:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->h:Landroid/widget/ImageView;

    .line 134
    .line 135
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/a;

    .line 136
    .line 137
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/a;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private a()I
    .locals 1

    .line 19
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$layout;->adsuyi_gdt_dialog_inner_notice_style:I

    return v0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->d()V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->e:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->e:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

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
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->release()V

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
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x40000

    .line 13
    .line 14
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, -0x1

    .line 35
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36
    .line 37
    const/4 v3, -0x2

    .line 38
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 39
    .line 40
    const/16 v3, 0x50

    .line 41
    .line 42
    if-lt v1, v3, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_0
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 49
    .line 50
    sget v1, Lcn/admobiletop/adsuyi/adapter/gdt/R$style;->adsuyi_gdt_alpha_enter_exit:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->e:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;->setNotificationListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getImageLoader()Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    if-eqz v1, :cond_0

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->c()F

    move-result v2

    invoke-virtual {v1, v2}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;->setCornerRadius(F)V

    .line 6
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    invoke-interface {v0, v1, p1, v2}, Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz p1, :cond_3

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->f:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->g:Landroid/widget/LinearLayout;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->b:Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedImageView;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->c:Landroid/widget/TextView;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->d:Landroid/widget/TextView;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->f:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-interface {p2, p3, v0, v1, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->d()V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->e:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a/b;->e:Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer2;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
