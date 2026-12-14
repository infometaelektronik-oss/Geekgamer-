.class public Lcom/android/tv/settings/util/TransitionUtils;
.super Ljava/lang/Object;
.source "TransitionUtils.java"


# direct methods
.method public static createActivityFadeInAnimator(Landroid/content/res/Resources;Z)Landroid/animation/ObjectAnimator;
    .locals 5

    .line 35
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x7f07007b

    const/4 v2, 0x1

    .line 36
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 38
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const v3, 0x7f07007a

    .line 39
    invoke-virtual {p0, v3, v1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 41
    new-instance v3, Landroid/animation/ObjectAnimator;

    invoke-direct {v3}, Landroid/animation/ObjectAnimator;-><init>()V

    const-string v4, "alpha"

    .line 42
    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v4, 0x0

    .line 44
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    aput v0, p1, v4

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    aput v0, p1, v2

    invoke-virtual {v3, p1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    .line 47
    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    filled-new-array {p1, v0}, [I

    move-result-object p1

    .line 46
    invoke-virtual {v3, p1}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    :goto_0
    const p1, 0x7f0b0006

    .line 49
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const p1, 0x7f0b0005

    .line 50
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v3, p0, p1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    return-object v3
.end method

.method public static createActivityFadeOutAnimator(Landroid/content/res/Resources;Z)Landroid/animation/ObjectAnimator;
    .locals 5

    .line 55
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x7f07007d

    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 58
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const v3, 0x7f07007c

    .line 59
    invoke-virtual {p0, v3, v1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 61
    new-instance v3, Landroid/animation/ObjectAnimator;

    invoke-direct {v3}, Landroid/animation/ObjectAnimator;-><init>()V

    const-string v4, "alpha"

    .line 62
    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v4, 0x0

    .line 64
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    aput v0, p1, v4

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    aput v0, p1, v2

    invoke-virtual {v3, p1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    .line 67
    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    filled-new-array {p1, v0}, [I

    move-result-object p1

    .line 66
    invoke-virtual {v3, p1}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    :goto_0
    const p1, 0x7f0b0008

    .line 69
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const p1, 0x7f0b0007

    .line 70
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v3, p0, p1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    return-object v3
.end method
