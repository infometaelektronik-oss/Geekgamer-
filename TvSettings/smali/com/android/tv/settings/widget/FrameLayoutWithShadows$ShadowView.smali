.class Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;
.super Landroid/view/View;
.source "FrameLayoutWithShadows.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/widget/FrameLayoutWithShadows;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ShadowView"
.end annotation


# instance fields
.field private mAlpha:F

.field private mDrawableBottom:Landroid/graphics/drawable/Drawable;

.field private shadowedView:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$fgetshadowedView(Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->shadowedView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputshadowedView(Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->shadowedView:Landroid/view/View;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 58
    iput p1, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mAlpha:F

    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 0
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "drawing"
    .end annotation

    .line 103
    iget p0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mAlpha:F

    return p0
.end method

.method init()V
    .locals 1

    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->shadowedView:Landroid/view/View;

    .line 67
    iput-object v0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mDrawableBottom:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 122
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 124
    iget-object v0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mDrawableBottom:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mDrawableBottom:Landroid/graphics/drawable/Drawable;

    .line 127
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    add-int/2addr v4, v5

    .line 125
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 128
    iget-object p0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mDrawableBottom:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected onSetAlpha(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setAlpha(F)V
    .locals 2

    .line 86
    iget v0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mAlpha:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    .line 87
    iput p1, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mAlpha:F

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mDrawableBottom:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 94
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 96
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 72
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 79
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/high16 v0, 0x437f0000    # 255.0f

    .line 80
    iget p0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mAlpha:F

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public setDrawableBottom(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 112
    iput-object p1, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mDrawableBottom:Landroid/graphics/drawable/Drawable;

    .line 113
    iget v0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->mAlpha:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 116
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
