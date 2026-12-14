.class public Lcom/android/tv/settings/app_lock/VerifyEditView;
.super Landroid/widget/EditText;
.source "VerifyEditView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/app_lock/VerifyEditView$InputCompleteListener;
    }
.end annotation


# instance fields
.field private inputCompleteListener:Lcom/android/tv/settings/app_lock/VerifyEditView$InputCompleteListener;

.field private mBorderColor:I

.field private mBorderRadius:I

.field private mBorderWidth:I

.field private mCodeColor:I

.field private mCodeLength:I

.field private mCodeSize:I

.field private mHeight:I

.field private mPaint:Landroid/graphics/Paint;

.field private mRectF:Landroid/graphics/RectF;

.field private mTextContent:Ljava/lang/String;

.field private mTextLength:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/app_lock/VerifyEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lcom/android/tv/settings/app_lock/VerifyEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/android/tv/settings/R$styleable;->VerifyEditView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/high16 p2, -0x1000000

    .line 42
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mBorderColor:I

    .line 43
    invoke-virtual {p0}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    const/4 v1, 0x2

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mBorderWidth:I

    .line 44
    invoke-virtual {p0}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mBorderRadius:I

    const/4 p3, 0x4

    .line 46
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mCodeColor:I

    const/4 p2, 0x3

    const/4 p3, 0x6

    .line 47
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mCodeLength:I

    .line 48
    invoke-virtual {p0}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/high16 p3, 0x41c00000    # 24.0f

    invoke-static {v1, p3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    const/4 p3, 0x5

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mCodeSize:I

    .line 49
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public addInputCompleteListener(Lcom/android/tv/settings/app_lock/VerifyEditView$InputCompleteListener;)Lcom/android/tv/settings/app_lock/VerifyEditView;
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->inputCompleteListener:Lcom/android/tv/settings/app_lock/VerifyEditView$InputCompleteListener;

    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 58
    invoke-virtual {p0}, Landroid/widget/EditText;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mWidth:I

    .line 59
    invoke-virtual {p0}, Landroid/widget/EditText;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mHeight:I

    .line 60
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mHeight:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mRectF:Landroid/graphics/RectF;

    .line 68
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mCodeLength:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 70
    iget-object v1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mCodeColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget-object v1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    .line 72
    :goto_0
    iget v2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mCodeLength:I

    if-ge v1, v2, :cond_0

    .line 73
    iget-object v2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mRectF:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    int-to-float v4, v1

    mul-float/2addr v4, v0

    add-float v8, v3, v4

    const/4 v7, 0x0

    .line 74
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget-object v10, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mPaint:Landroid/graphics/Paint;

    move-object v5, p1

    move v6, v8

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mCodeColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    iget-object v1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    iget-object v1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mCodeSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 80
    iget-object v1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 81
    iget-object v1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mRectF:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v2

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v3, v2

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    const/4 v2, 0x0

    .line 85
    :goto_1
    iget v4, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mTextLength:I

    if-ge v2, v4, :cond_1

    .line 86
    iget-object v4, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mRectF:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    int-to-float v5, v2

    mul-float/2addr v5, v0

    add-float/2addr v4, v5

    div-float v5, v0, v1

    add-float/2addr v4, v5

    .line 87
    iget-object v5, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mTextContent:Ljava/lang/String;

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v2, v6

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 94
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 95
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mTextContent:Ljava/lang/String;

    .line 96
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mTextLength:I

    .line 97
    iget p2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mCodeLength:I

    if-ne p1, p2, :cond_0

    .line 98
    iget-object p1, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->inputCompleteListener:Lcom/android/tv/settings/app_lock/VerifyEditView$InputCompleteListener;

    if-eqz p1, :cond_0

    .line 99
    iget-object p2, p0, Lcom/android/tv/settings/app_lock/VerifyEditView;->mTextContent:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/android/tv/settings/app_lock/VerifyEditView$InputCompleteListener;->onComplete(Ljava/lang/String;)V

    .line 102
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->invalidate()V

    return-void
.end method
