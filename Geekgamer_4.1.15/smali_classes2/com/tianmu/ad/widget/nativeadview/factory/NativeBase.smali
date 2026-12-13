.class public abstract Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;
.super Landroid/widget/RelativeLayout;
.source "NativeBase.java"


# instance fields
.field protected a:Landroid/widget/RelativeLayout;

.field protected b:Landroid/widget/RelativeLayout;

.field protected c:Landroid/widget/FrameLayout;

.field protected d:Landroid/widget/FrameLayout;

.field protected e:Landroid/widget/ImageView;

.field protected f:Landroid/widget/TextView;

.field protected g:Landroid/widget/TextView;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected j:Landroid/widget/TextView;

.field protected k:Landroid/widget/ImageView;

.field protected l:Landroid/content/Context;

.field protected m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

.field protected n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

.field protected o:Landroid/view/View;

.field private p:Lcom/tianmu/listener/a;

.field private q:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

.field protected r:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

.field protected s:Landroid/widget/ImageView;

.field protected t:I

.field protected u:I

.field private v:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->l:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setConfigView()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->getNativeView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;)Lcom/tianmu/listener/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->p:Lcom/tianmu/listener/a;

    return-object p0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;Lcom/tianmu/listener/a;)Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "BOTTOM_PIC_FLOW"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "TOP_PIC_FLOW"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x3

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "LEFT_PIC_FLOW"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x2

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v0, "RIGHT_PIC_FLOW"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    const-string v0, "HORIZON_PIC"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;

    .line 71
    .line 72
    invoke-direct {p1, p0, p2, p3}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;-><init>(Landroid/content/Context;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_0
    new-instance p1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateBottomPicFlow;

    .line 77
    .line 78
    invoke-direct {p1, p0, p2, p3}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateBottomPicFlow;-><init>(Landroid/content/Context;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_1
    new-instance p1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;

    .line 83
    .line 84
    invoke-direct {p1, p0, p2, p3}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;-><init>(Landroid/content/Context;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_2
    new-instance p1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateLeftPicFlow;

    .line 89
    .line 90
    invoke-direct {p1, p0, p2, p3}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateLeftPicFlow;-><init>(Landroid/content/Context;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    new-instance p1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;

    .line 95
    .line 96
    invoke-direct {p1, p0, p2, p3}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;-><init>(Landroid/content/Context;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    new-instance p1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow;

    .line 101
    .line 102
    invoke-direct {p1, p0, p2, p3}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow;-><init>(Landroid/content/Context;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string p2, "setAdImageLoaderCallback base "

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p4}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setAdImageLoaderCallback(Lcom/tianmu/listener/a;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setAdInfo()V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    nop

    .line 133
    :sswitch_data_0
    .sparse-switch
        -0x7bab3b5a -> :sswitch_4
        -0x6fcdce3a -> :sswitch_3
        -0x367bffe5 -> :sswitch_2
        -0x2714b953 -> :sswitch_1
        0x1d0fb277 -> :sswitch_0
    .end sparse-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected a()Landroid/text/SpannableStringBuilder;
    .locals 9

    const-string v0, "\u6743\u9650\u4fe1\u606f"

    const-string v1, "\u9690\u79c1\u653f\u7b56"

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    if-nez v3, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {v3}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    invoke-virtual {v3}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tianmu/c/i/c;->I()Z

    move-result v3

    if-nez v3, :cond_2

    return-object v2

    .line 5
    :cond_2
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    invoke-virtual {v3}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v2

    .line 6
    :cond_3
    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->l()Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v2

    .line 7
    :cond_4
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 8
    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "\uff1b"

    if-nez v5, :cond_5

    :try_start_1
    const-string v5, "\u5e94\u7528\u540d\u79f0\uff1a"

    .line 9
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 12
    :cond_5
    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "\u7248\u672c\u53f7\uff1a"

    .line 13
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    :cond_6
    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "\u5f00\u53d1\u8005\uff1a"

    .line 17
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 20
    :cond_7
    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0x21

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    const-string v5, "\n\u6743\u9650\u4fe1\u606f"

    .line 21
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22
    new-instance v5, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$3;

    invoke-direct {v5, p0, v3}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$3;-><init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;Lcom/tianmu/c/i/a;)V

    .line 23
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, v5, v7, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 24
    :cond_9
    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, " | "

    .line 25
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    :cond_b
    invoke-virtual {v3}, Lcom/tianmu/c/i/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 27
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 28
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$4;

    invoke-direct {v0, p0, v3}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$4;-><init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;Lcom/tianmu/c/i/a;)V

    .line 29
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v4, v0, v3, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    return-object v4

    :catch_0
    return-object v2
.end method

.method public getADImageLoaderCallback()Lcom/tianmu/listener/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->p:Lcom/tianmu/listener/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrawableBg(ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 11
    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public abstract getNativeView()Landroid/view/View;
.end method

.method public hideEraseView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->r:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->q:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->q:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->r:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->r:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->s:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->p:Lcom/tianmu/listener/a;

    .line 23
    .line 24
    return-void
.end method

.method public setAdImageLoaderCallback(Lcom/tianmu/listener/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->p:Lcom/tianmu/listener/a;

    .line 2
    .line 3
    return-void
.end method

.method public setAdInfo()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getDesc()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getDesc()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->e:Landroid/widget/ImageView;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getImageUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->e:Landroid/widget/ImageView;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->p:Lcom/tianmu/listener/a;

    .line 136
    .line 137
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcom/tianmu/listener/a;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->k:Landroid/widget/ImageView;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->registerCloseView(Landroid/widget/ImageView;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->onAdContainerClick(Landroid/widget/RelativeLayout;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->f:Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->f:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->e()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->g:Landroid/widget/TextView;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->g:Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->g:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->j:Landroid/widget/TextView;

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getAction()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    return-void
.end method

.method public abstract setAdMaterial()V
.end method

.method public abstract setConfigView()V
.end method

.method public setGivePolishView(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->isVideo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->s:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "flow"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->r:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tianmu/g/r;->a(Landroid/content/Context;)Lcom/tianmu/g/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getImageUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tianmu/g/r;->a(Ljava/lang/String;)Lcom/tianmu/g/w;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tianmu/g/w;->a(Landroid/graphics/Bitmap$Config;)Lcom/tianmu/g/w;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/g/w;->a(II)Lcom/tianmu/g/w;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tianmu/g/w;->a()Lcom/tianmu/g/w;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;-><init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tianmu/g/w;->a(Lcom/tianmu/g/b0;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public setInteractSubStyle(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->s()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->t()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->isFlutter()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setGivePolishView(II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setSlideView(III)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public setSlideHide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->q:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->v:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setSlideShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->q:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->v:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setSlideView(III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->d:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v4, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->q:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v4, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->v:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->d:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->q:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v3, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->v:Landroid/view/View;

    .line 41
    .line 42
    const-string v4, "#27000000"

    .line 43
    .line 44
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->d:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->v:Landroid/view/View;

    .line 54
    .line 55
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    invoke-direct {v5, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4, v5}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    new-instance v14, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 64
    .line 65
    invoke-direct {v14}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 69
    .line 70
    iget-object v4, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->d:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    div-int/lit8 v8, v1, 0x2

    .line 77
    .line 78
    sget v10, Lcom/tianmu/c/f/c1;->h:I

    .line 79
    .line 80
    iget-object v12, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->d:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v13, 0x1

    .line 84
    const-string v15, "flow"

    .line 85
    .line 86
    move-object v6, v3

    .line 87
    move/from16 v9, p3

    .line 88
    .line 89
    invoke-direct/range {v6 .. v15}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;-><init>(Landroid/content/Context;IIIILandroid/view/View;ZLcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->q:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 93
    .line 94
    new-instance v1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$1;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$1;-><init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setInteractionListener(Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->isVideo()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setSlideHide()V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    const/4 v3, -0x2

    .line 116
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    const/16 v3, 0x17

    .line 120
    .line 121
    move/from16 v4, p3

    .line 122
    .line 123
    if-ne v4, v3, :cond_3

    .line 124
    .line 125
    const/16 v2, 0x11

    .line 126
    .line 127
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const/4 v3, 0x5

    .line 131
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 132
    .line 133
    div-int/lit8 v2, v2, 0x2

    .line 134
    .line 135
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 136
    .line 137
    :goto_0
    iget-object v2, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->d:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    iget-object v3, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->q:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 140
    .line 141
    invoke-static {v2, v3, v1}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
