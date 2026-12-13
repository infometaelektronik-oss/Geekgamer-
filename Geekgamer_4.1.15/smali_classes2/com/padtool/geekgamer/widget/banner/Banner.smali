.class public Lcom/padtool/geekgamer/widget/banner/Banner;
.super Landroid/widget/FrameLayout;
.source "Banner.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field private adapter:Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;

.field private bannerBackgroundImage:I

.field private bannerDefaultImage:Landroid/widget/ImageView;

.field private bannerListener:Lcom/padtool/geekgamer/widget/banner/d;

.field private bannerStyle:I

.field private bannerTitle:Landroid/widget/TextView;

.field private context:Landroid/content/Context;

.field private count:I

.field public currentItem:I

.field private delayTime:I

.field private dm:Landroid/util/DisplayMetrics;

.field private gravity:I

.field private handler:Lcom/padtool/geekgamer/widget/banner/f;

.field private imageLoader:Lcom/padtool/geekgamer/widget/banner/c;

.field private imageUrls:Ljava/util/List;

.field private imageViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private indicator:Landroid/widget/LinearLayout;

.field private indicatorImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private indicatorInside:Landroid/widget/LinearLayout;

.field private indicatorSize:I

.field private isAutoPlay:Z

.field private isScroll:Z

.field private lastPosition:I

.field private listener:Lcom/padtool/geekgamer/widget/banner/e;

.field private mIndicatorHeight:I

.field private mIndicatorMargin:I

.field private mIndicatorSelectedHeight:I

.field private mIndicatorSelectedResId:I

.field private mIndicatorSelectedWidth:I

.field private mIndicatorUnselectedResId:I

.field private mIndicatorWidth:I

.field private mLayoutResId:I

.field private mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private mScroller:Lcom/padtool/geekgamer/widget/banner/a;

.field private numIndicator:Landroid/widget/TextView;

.field private numIndicatorInside:Landroid/widget/TextView;

.field private scaleType:I

.field private scrollTime:I

.field private startIndex:I

.field private final task:Ljava/lang/Runnable;

.field private titleBackground:I

.field private titleHeight:I

.field private titleTextColor:I

.field private titleTextSize:I

.field private titleView:Landroid/widget/LinearLayout;

.field private titles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/widget/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/padtool/geekgamer/widget/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, "banner"

    .line 4
    iput-object p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->TAG:Ljava/lang/String;

    const/4 p3, 0x5

    .line 5
    iput p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorMargin:I

    const/4 p3, 0x1

    .line 6
    iput p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerStyle:I

    const/16 v0, 0x7d0

    .line 7
    iput v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->delayTime:I

    const/16 v0, 0x320

    .line 8
    iput v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->scrollTime:I

    .line 9
    iput-boolean p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->isAutoPlay:Z

    .line 10
    iput-boolean p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->isScroll:Z

    const v0, 0x7f080165

    .line 11
    iput v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorSelectedResId:I

    const v0, 0x7f0803db

    .line 12
    iput v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorUnselectedResId:I

    const v0, 0x7f0c005a

    .line 13
    iput v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mLayoutResId:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->gravity:I

    .line 16
    iput p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->lastPosition:I

    .line 17
    iput p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->scaleType:I

    .line 18
    new-instance p3, Lcom/padtool/geekgamer/widget/banner/f;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/padtool/geekgamer/widget/banner/f;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->handler:Lcom/padtool/geekgamer/widget/banner/f;

    .line 19
    new-instance p3, Lcom/padtool/geekgamer/widget/banner/Banner$a;

    invoke-direct {p3, p0}, Lcom/padtool/geekgamer/widget/banner/Banner$a;-><init>(Lcom/padtool/geekgamer/widget/banner/Banner;)V

    iput-object p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->task:Ljava/lang/Runnable;

    .line 20
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->context:Landroid/content/Context;

    .line 21
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titles:Ljava/util/List;

    .line 22
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageUrls:Ljava/util/List;

    .line 23
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageViews:Ljava/util/List;

    .line 24
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorImages:Ljava/util/List;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iput-object p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->dm:Landroid/util/DisplayMetrics;

    .line 26
    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p3, p3, 0x50

    iput p3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorSize:I

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/widget/banner/Banner;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/padtool/geekgamer/widget/banner/Banner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/padtool/geekgamer/widget/banner/Banner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->isAutoPlay:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/padtool/geekgamer/widget/banner/Banner;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageViews:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/padtool/geekgamer/widget/banner/Banner;)Lcom/padtool/geekgamer/widget/banner/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/padtool/geekgamer/widget/banner/Banner;)Lcom/padtool/geekgamer/widget/banner/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private createIndicator()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorImages:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorInside:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 18
    .line 19
    if-ge v0, v1, :cond_4

    .line 20
    .line 21
    new-instance v1, Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    iget v3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorSelectedWidth:I

    .line 38
    .line 39
    iget v4, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorSelectedHeight:I

    .line 40
    .line 41
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iget v3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorSelectedResId:I

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    iget v3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorWidth:I

    .line 53
    .line 54
    iget v4, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorHeight:I

    .line 55
    .line 56
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iget v3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorUnselectedResId:I

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget v3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorMargin:I

    .line 65
    .line 66
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 67
    .line 68
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 69
    .line 70
    iget-object v3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorImages:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget v3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerStyle:I

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    if-eq v3, v4, :cond_2

    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    if-ne v3, v4, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const/4 v4, 0x5

    .line 85
    if-ne v3, v4, :cond_3

    .line 86
    .line 87
    iget-object v3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorInside:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    :goto_2
    iget-object v3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-void
.end method

.method private handleTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/padtool/geekgamer/R$styleable;->Banner:[I

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 p2, 0xa

    .line 11
    .line 12
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorSize:I

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorWidth:I

    .line 19
    .line 20
    const/4 p2, 0x6

    .line 21
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorSize:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorHeight:I

    .line 28
    .line 29
    const/16 p2, 0x9

    .line 30
    .line 31
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorSize:I

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorSelectedWidth:I

    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorSize:I

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorSelectedHeight:I

    .line 48
    .line 49
    const/4 p2, 0x7

    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorMargin:I

    .line 56
    .line 57
    const/4 p2, 0x4

    .line 58
    const v1, 0x7f080165

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorSelectedResId:I

    .line 66
    .line 67
    const p2, 0x7f0803db

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorUnselectedResId:I

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->scaleType:I

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->scaleType:I

    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    const/16 v0, 0x7d0

    .line 87
    .line 88
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->delayTime:I

    .line 93
    .line 94
    const/16 p2, 0xc

    .line 95
    .line 96
    const/16 v0, 0x320

    .line 97
    .line 98
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->scrollTime:I

    .line 103
    .line 104
    const/16 p2, 0xb

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput-boolean p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->isAutoPlay:Z

    .line 112
    .line 113
    const/16 p2, 0xd

    .line 114
    .line 115
    const/4 v1, -0x1

    .line 116
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleBackground:I

    .line 121
    .line 122
    const/16 p2, 0xe

    .line 123
    .line 124
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleHeight:I

    .line 129
    .line 130
    const/16 p2, 0xf

    .line 131
    .line 132
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleTextColor:I

    .line 137
    .line 138
    const/16 p2, 0x10

    .line 139
    .line 140
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleTextSize:I

    .line 145
    .line 146
    iget p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mLayoutResId:I

    .line 147
    .line 148
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mLayoutResId:I

    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    const v0, 0x7f080325

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iput p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerBackgroundImage:I

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private initImages()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerStyle:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x3

    .line 19
    const-string v2, "1/"

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->numIndicatorInside:Landroid/widget/TextView;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->numIndicator:Landroid/widget/TextView;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->createIndicator()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/widget/banner/Banner;->handleTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mLayoutResId:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f0900c3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerDefaultImage:Landroid/widget/ImageView;

    .line 30
    .line 31
    const p2, 0x7f0900c5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 41
    .line 42
    const p2, 0x7f0909e2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleView:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const p2, 0x7f09013b

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    const p2, 0x7f0902e6

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorInside:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const p2, 0x7f0900c4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    .line 85
    .line 86
    const p2, 0x7f090755

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->numIndicator:Landroid/widget/TextView;

    .line 96
    .line 97
    const p2, 0x7f090756

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->numIndicatorInside:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerDefaultImage:Landroid/widget/ImageView;

    .line 109
    .line 110
    iget p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerBackgroundImage:I

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->initViewPagerScroll()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private initViewPagerScroll()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const-string v1, "mScroller"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/padtool/geekgamer/widget/banner/a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Lcom/padtool/geekgamer/widget/banner/a;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mScroller:Lcom/padtool/geekgamer/widget/banner/a;

    .line 25
    .line 26
    iget v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->scrollTime:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/banner/a;->a(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mScroller:Lcom/padtool/geekgamer/widget/banner/a;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string v1, "banner"

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private setBannerStyleUI()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    :goto_0
    iget v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerStyle:I

    .line 11
    .line 12
    if-eq v2, v1, :cond_5

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v2, v1, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v2, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v2, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorInside:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->setTitleStyleUI()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->setTitleStyleUI()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->numIndicatorInside:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->setTitleStyleUI()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->numIndicator:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method private setData()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->startIndex:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->adapter:Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;-><init>(Lcom/padtool/geekgamer/widget/banner/Banner;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->adapter:Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->adapter:Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 44
    .line 45
    iget v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->gravity:I

    .line 51
    .line 52
    const/4 v2, -0x1

    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->isScroll:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 65
    .line 66
    if-le v0, v1, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/banner/BannerViewPager;->setScrollable(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/banner/BannerViewPager;->setScrollable(Z)V

    .line 78
    .line 79
    .line 80
    :goto_2
    iget-boolean v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->isAutoPlay:Z

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->startAutoPlay()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method private setImageList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "banner"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerDefaultImage:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->initImages()V

    .line 21
    .line 22
    .line 23
    move v2, v1

    .line 24
    :goto_0
    iget v3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 25
    .line 26
    add-int/lit8 v4, v3, 0x1

    .line 27
    .line 28
    if-gt v2, v4, :cond_6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v3, v2, -0x1

    .line 49
    .line 50
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_1
    iget-object v4, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageLoader:Lcom/padtool/geekgamer/widget/banner/c;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-object v5, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->context:Landroid/content/Context;

    .line 59
    .line 60
    invoke-interface {v4, v5, v3}, Lcom/padtool/geekgamer/widget/banner/c;->s(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v4, 0x0

    .line 66
    :goto_2
    if-nez v4, :cond_4

    .line 67
    .line 68
    new-instance v4, Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->context:Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/widget/banner/Banner;->setScaleType(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageViews:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageLoader:Lcom/padtool/geekgamer/widget/banner/c;

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    iget-object v6, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->context:Landroid/content/Context;

    .line 88
    .line 89
    invoke-interface {v5, v6, v3, v4}, Lcom/padtool/geekgamer/widget/banner/c;->f(Landroid/content/Context;Ljava/lang/Object;Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const-string v3, "Please set images loader."

    .line 94
    .line 95
    invoke-static {v0, v3}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    return-void

    .line 102
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerDefaultImage:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    const-string p1, "The image data set is empty."

    .line 108
    .line 109
    invoke-static {v0, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private setScaleType(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/widget/ImageView;

    .line 6
    .line 7
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->scaleType:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_7
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setTitleStyleUI()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titles:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageUrls:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_5

    .line 14
    .line 15
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleBackground:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleView:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleHeight:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleView:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    iget v3, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleHeight:I

    .line 34
    .line 35
    invoke-direct {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleTextColor:I

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleTextSize:I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titles:Ljava/util/List;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titles:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleView:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void

    .line 95
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    const-string v1, "[Banner] --> The number of titles and images is different"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->isAutoPlay:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->stopAutoPlay()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->startAutoPlay()V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public isAutoPlay(Z)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->isAutoPlay:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 16
    .line 17
    iget v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    if-ne p1, v3, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-nez p1, :cond_5

    .line 30
    .line 31
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 38
    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 42
    .line 43
    iget v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    iget v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 50
    .line 51
    add-int/2addr v2, v1

    .line 52
    if-ne p1, v2, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/widget/banner/Banner;->toRealPosition(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 8

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/widget/banner/Banner;->toRealPosition(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, v1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerStyle:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    iget v4, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorSelectedWidth:I

    .line 28
    .line 29
    iget v5, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorSelectedHeight:I

    .line 30
    .line 31
    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iget v4, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorMargin:I

    .line 35
    .line 36
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 37
    .line 38
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 39
    .line 40
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    iget v5, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorWidth:I

    .line 43
    .line 44
    iget v6, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorHeight:I

    .line 45
    .line 46
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iget v5, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorMargin:I

    .line 50
    .line 51
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 52
    .line 53
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 54
    .line 55
    iget-object v5, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorImages:Ljava/util/List;

    .line 56
    .line 57
    iget v6, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->lastPosition:I

    .line 58
    .line 59
    sub-int/2addr v6, v3

    .line 60
    iget v7, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 61
    .line 62
    add-int/2addr v6, v7

    .line 63
    rem-int/2addr v6, v7

    .line 64
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroid/widget/ImageView;

    .line 69
    .line 70
    iget v6, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorUnselectedResId:I

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorImages:Ljava/util/List;

    .line 76
    .line 77
    iget v6, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->lastPosition:I

    .line 78
    .line 79
    sub-int/2addr v6, v3

    .line 80
    iget v7, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 81
    .line 82
    add-int/2addr v6, v7

    .line 83
    rem-int/2addr v6, v7

    .line 84
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorImages:Ljava/util/List;

    .line 94
    .line 95
    add-int/lit8 v5, p1, -0x1

    .line 96
    .line 97
    iget v6, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 98
    .line 99
    add-int v7, v5, v6

    .line 100
    .line 101
    rem-int/2addr v7, v6

    .line 102
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroid/widget/ImageView;

    .line 107
    .line 108
    iget v6, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mIndicatorSelectedResId:I

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorImages:Ljava/util/List;

    .line 114
    .line 115
    iget v6, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 116
    .line 117
    add-int/2addr v5, v6

    .line 118
    rem-int/2addr v5, v6

    .line 119
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iput p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->lastPosition:I

    .line 129
    .line 130
    :cond_2
    if-nez p1, :cond_3

    .line 131
    .line 132
    iget p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 133
    .line 134
    :cond_3
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 135
    .line 136
    if-le p1, v0, :cond_4

    .line 137
    .line 138
    move p1, v3

    .line 139
    :cond_4
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerStyle:I

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    const-string v5, "/"

    .line 143
    .line 144
    if-eq v0, v4, :cond_7

    .line 145
    .line 146
    const/4 v4, 0x3

    .line 147
    if-eq v0, v4, :cond_6

    .line 148
    .line 149
    if-eq v0, v2, :cond_5

    .line 150
    .line 151
    if-eq v0, v1, :cond_5

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titles:Ljava/util/List;

    .line 157
    .line 158
    sub-int/2addr p1, v3

    .line 159
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/CharSequence;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->numIndicatorInside:Landroid/widget/TextView;

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titles:Ljava/util/List;

    .line 197
    .line 198
    sub-int/2addr p1, v3

    .line 199
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/CharSequence;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_7
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->numIndicator:Landroid/widget/TextView;

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 223
    .line 224
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    :goto_0
    return-void
.end method

.method public releaseBanner()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->handler:Lcom/padtool/geekgamer/widget/banner/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/banner/f;->c(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBannerAnimation(Ljava/lang/Class;)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/viewpager/widget/ViewPager$PageTransformer;",
            ">;)",
            "Lcom/padtool/geekgamer/widget/banner/Banner;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/viewpager/widget/ViewPager$PageTransformer;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/padtool/geekgamer/widget/banner/Banner;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)Lcom/padtool/geekgamer/widget/banner/Banner;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const-string p1, "banner"

    .line 13
    .line 14
    const-string v0, "Please set the PageTransformer class"

    .line 15
    .line 16
    invoke-static {p1, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public setBannerStyle(I)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerStyle:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setBannerTitles(Ljava/util/List;)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/padtool/geekgamer/widget/banner/Banner;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDelayTime(I)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->delayTime:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageLoader(Lcom/padtool/geekgamer/widget/banner/c;)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageLoader:Lcom/padtool/geekgamer/widget/banner/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImages(Ljava/util/List;)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Lcom/padtool/geekgamer/widget/banner/Banner;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageUrls:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 11
    .line 12
    return-object p0
.end method

.method public setIndicatorGravity(I)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x15

    .line 12
    .line 13
    iput p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->gravity:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p1, 0x11

    .line 17
    .line 18
    iput p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->gravity:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/16 p1, 0x13

    .line 22
    .line 23
    iput p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->gravity:I

    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public setOffscreenPageLimit(I)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public setOnBannerClickListener(Lcom/padtool/geekgamer/widget/banner/d;)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-object p0
.end method

.method public setOnBannerListener(Lcom/padtool/geekgamer/widget/banner/e;)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setStartIndex(I)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->startIndex:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setViewPagerIsScroll(Z)Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->isScroll:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public start()Lcom/padtool/geekgamer/widget/banner/Banner;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->setBannerStyleUI()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageUrls:Ljava/util/List;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/widget/banner/Banner;->setImageList(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->setData()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public startAutoPlay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->handler:Lcom/padtool/geekgamer/widget/banner/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->task:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/banner/f;->b(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->handler:Lcom/padtool/geekgamer/widget/banner/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->task:Ljava/lang/Runnable;

    .line 11
    .line 12
    iget v2, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->delayTime:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/padtool/geekgamer/widget/banner/f;->a(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public stopAutoPlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->handler:Lcom/padtool/geekgamer/widget/banner/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->task:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/banner/f;->b(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toRealPosition(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    rem-int/2addr p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    if-gez p1, :cond_1

    .line 11
    .line 12
    add-int/2addr p1, v0

    .line 13
    :cond_1
    return p1
.end method

.method public update(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorImages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageUrls:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->imageUrls:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->count:I

    .line 9
    invoke-virtual {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->start()Lcom/padtool/geekgamer/widget/banner/Banner;

    return-void
.end method

.method public update(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titles:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/widget/banner/Banner;->update(Ljava/util/List;)V

    return-void
.end method

.method public updateBannerStyle(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->numIndicator:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->numIndicatorInside:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->indicatorInside:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->titleView:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->bannerStyle:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/padtool/geekgamer/widget/banner/Banner;->start()Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 36
    .line 37
    .line 38
    return-void
.end method
