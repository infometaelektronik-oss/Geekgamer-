.class public Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreviewFragment;
.super Lcom/android/tv/twopanelsettings/slices/InfoFragment;
.source "AccessibilityColorCorrectionPreviewFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/InfoFragment;-><init>()V

    return-void
.end method

.method private createGradientDrawable(Landroid/view/ViewGroup;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 93
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 94
    invoke-direct {p0}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreviewFragment;->getOrientationFromLocale()Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f060096

    goto :goto_0

    :cond_0
    const v0, 0x7f060116

    .line 99
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 100
    filled-new-array {p0, p2}, [I

    move-result-object p0

    const/4 p2, 0x2

    new-array p2, p2, [F

    .line 101
    fill-array-data p2, :array_0

    .line 102
    invoke-virtual {p1, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method private getOrientationFromLocale()Landroid/graphics/drawable/GradientDrawable$Orientation;
    .locals 1

    .line 107
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    .line 108
    invoke-static {p0}, Landroidx/core/text/TextUtilsCompat;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 109
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    .line 110
    :cond_0
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    return-object p0
.end method

.method private getPaletteColors()[I
    .locals 1

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f030039

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    return-object p0
.end method

.method private getPaletteItemIds()[I
    .locals 5

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f03003a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->length()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 85
    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1
.end method

.method public static newInstance()Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreviewFragment;
    .locals 1

    .line 53
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreviewFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreviewFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f0d0042

    goto :goto_0

    :cond_0
    const p3, 0x7f0d0041

    :goto_0
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a02cc

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 66
    invoke-direct {p0}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreviewFragment;->getPaletteColors()[I

    move-result-object p3

    .line 67
    invoke-direct {p0}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreviewFragment;->getPaletteItemIds()[I

    move-result-object v1

    .line 68
    :goto_1
    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 69
    aget v2, v1, v0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 70
    aget v3, p3, v0

    invoke-direct {p0, p2, v3}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreviewFragment;->createGradientDrawable(Landroid/view/ViewGroup;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public updateInfoFragment()V
    .locals 0

    .line 0
    return-void
.end method
