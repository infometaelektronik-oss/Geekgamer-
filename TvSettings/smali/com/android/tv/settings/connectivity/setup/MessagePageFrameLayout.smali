.class public Lcom/android/tv/settings/connectivity/setup/MessagePageFrameLayout;
.super Landroid/widget/FrameLayout;
.source "MessagePageFrameLayout.java"


# instance fields
.field private mTitleKeylinePercent:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/connectivity/setup/MessagePageFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/android/tv/settings/connectivity/setup/MessagePageFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/MessagePageFrameLayout;->getKeyLinePercent(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/connectivity/setup/MessagePageFrameLayout;->mTitleKeylinePercent:F

    return-void
.end method

.method private static getKeyLinePercent(Landroid/content/Context;)F
    .locals 2

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget-object v0, Lcom/android/tv/settings/R$styleable;->LeanbackGuidedStepTheme:[I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/16 v0, 0x2d

    const/high16 v1, 0x42200000    # 40.0f

    .line 53
    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 56
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    .line 62
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 63
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a036f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 64
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a027b

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 65
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p3

    int-to-float p3, p3

    iget p0, p0, Lcom/android/tv/settings/connectivity/setup/MessagePageFrameLayout;->mTitleKeylinePercent:F

    mul-float/2addr p3, p0

    const/high16 p0, 0x42c80000    # 100.0f

    div-float/2addr p3, p0

    float-to-int p0, p3

    if-eqz p1, :cond_1

    .line 69
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    iget p3, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr p0, p3

    .line 76
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p3

    const/4 p4, 0x1

    if-le p3, p4, :cond_0

    .line 77
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p1

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p1

    :goto_0
    sub-int/2addr p0, p1

    .line 83
    invoke-virtual {p2, p0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    return-void
.end method
