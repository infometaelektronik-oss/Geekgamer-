.class public Lcom/android/tv/settings/connectivity/setup/GuidanceRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "GuidanceRelativeLayout.java"


# instance fields
.field private mTitleKeylinePercent:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/connectivity/setup/GuidanceRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/android/tv/settings/connectivity/setup/GuidanceRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/GuidanceRelativeLayout;->getKeyLinePercent(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/connectivity/setup/GuidanceRelativeLayout;->mTitleKeylinePercent:F

    return-void
.end method

.method private static getKeyLinePercent(Landroid/content/Context;)F
    .locals 2

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget-object v0, Lcom/android/tv/settings/R$styleable;->LeanbackGuidedStepTheme:[I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/16 v0, 0x2d

    const/high16 v1, 0x42200000    # 40.0f

    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 53
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 1

    .line 59
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 61
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a01c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 62
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getRootView()Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a01c6

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 63
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getRootView()Landroid/view/View;

    move-result-object p3

    const p4, 0x7f0a01c7

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 65
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p4

    int-to-float p4, p4

    iget p5, p0, Lcom/android/tv/settings/connectivity/setup/GuidanceRelativeLayout;->mTitleKeylinePercent:F

    mul-float/2addr p4, p5

    const/high16 p5, 0x42c80000    # 100.0f

    div-float/2addr p4, p5

    float-to-int p4, p4

    if-eqz p1, :cond_2

    .line 66
    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p5

    if-ne p5, p0, :cond_2

    .line 67
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    iget p5, p5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sub-int/2addr p4, p5

    .line 76
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p5

    const/4 v0, 0x1

    if-le p5, v0, :cond_0

    .line 77
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p5

    invoke-virtual {p5, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p5

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p5

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p5

    :goto_0
    sub-int/2addr p4, p5

    .line 83
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->offsetTopAndBottom(I)V

    if-eqz p2, :cond_1

    .line 85
    invoke-virtual {p2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p0, :cond_1

    .line 86
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->offsetTopAndBottom(I)V

    :cond_1
    if-eqz p3, :cond_2

    .line 88
    invoke-virtual {p3}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p0, :cond_2

    .line 89
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->offsetTopAndBottom(I)V

    :cond_2
    return-void
.end method
