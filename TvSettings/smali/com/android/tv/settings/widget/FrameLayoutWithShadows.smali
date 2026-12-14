.class public Lcom/android/tv/settings/widget/FrameLayoutWithShadows;
.super Landroid/widget/FrameLayout;
.source "FrameLayoutWithShadows.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;
    }
.end annotation


# instance fields
.field private mBottomResourceId:I

.field private final mRecycleBin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;",
            ">;"
        }
    .end annotation
.end field

.field private mShadowResourceId:I

.field private mShadowsAlpha:F

.field private final rect:Landroid/graphics/Rect;

.field private final rectf:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 141
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 145
    invoke-direct {p0, p1, p2, v0}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 149
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 133
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rect:Landroid/graphics/Rect;

    .line 134
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rectf:Landroid/graphics/RectF;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 137
    iput p3, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mShadowsAlpha:F

    .line 138
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xc

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mRecycleBin:Ljava/util/ArrayList;

    .line 150
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->initFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private addToRecycleBin(Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;)V
    .locals 2

    .line 396
    iget-object v0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mRecycleBin:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    .line 397
    iget-object p0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mRecycleBin:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static findParentShadowsView(Landroid/view/View;)Lcom/android/tv/settings/widget/FrameLayoutWithShadows;
    .locals 1

    .line 428
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    .line 429
    instance-of v0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    if-nez v0, :cond_0

    .line 430
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    .line 432
    :cond_0
    check-cast p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    return-object p0
.end method

.method private initFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 163
    :cond_0
    sget-object v0, Lcom/android/tv/settings/R$styleable;->FrameLayoutWithShadows:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 165
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->setDefaultShadowResourceId(I)V

    const/4 v0, 0x1

    .line 167
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->setDrawableBottomResourceId(I)V

    .line 170
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private prune()V
    .locals 5

    .line 203
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 206
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 207
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 208
    instance-of v2, v1, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;

    if-eqz v2, :cond_1

    .line 209
    check-cast v1, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;

    .line 210
    invoke-static {v1}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->-$$Nest$fgetshadowedView(Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;)Landroid/view/View;

    move-result-object v2

    .line 211
    invoke-static {v2}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->findParentShadowsView(Landroid/view/View;)Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    move-result-object v3

    if-eq p0, v3, :cond_1

    const v3, 0x7f0a0013

    const/4 v4, 0x0

    .line 212
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 213
    invoke-static {v1, v4}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->-$$Nest$fputshadowedView(Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;Landroid/view/View;)V

    .line 214
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 215
    invoke-direct {p0, v1}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->addToRecycleBin(Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public addShadowView(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 311
    iget v0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mShadowResourceId:I

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mShadowResourceId:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 316
    invoke-virtual {p0, p1, v0}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->addShadowView(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public addShadowView(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/view/View;
    .locals 4

    const v0, 0x7f0a0013

    .line 284
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;

    if-nez v1, :cond_1

    .line 286
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->getFromRecycleBin()Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 288
    new-instance v1, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;-><init>(Landroid/content/Context;)V

    .line 289
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 292
    invoke-static {v1, p1}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->-$$Nest$fputshadowedView(Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;Landroid/view/View;)V

    .line 293
    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 295
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 296
    iget p1, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mShadowsAlpha:F

    invoke-virtual {v1, p1}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->setAlpha(F)V

    .line 297
    invoke-virtual {v1, p2}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 298
    iget p1, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mBottomResourceId:I

    if-eqz p1, :cond_2

    .line 299
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mBottomResourceId:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 300
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->setDrawableBottom(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-object v1
.end method

.method public getFromRecycleBin()Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mRecycleBin:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 404
    iget-object p0, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mRecycleBin:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;

    .line 405
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->init()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public layoutShadows()V
    .locals 10

    .line 227
    invoke-direct {p0}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->prune()V

    .line 228
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_5

    .line 229
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 230
    instance-of v3, v2, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 233
    :cond_0
    move-object v3, v2

    check-cast v3, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;

    .line 234
    invoke-static {v3}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;->-$$Nest$fgetshadowedView(Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 236
    invoke-static {v3}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->findParentShadowsView(Landroid/view/View;)Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    move-result-object v4

    if-eq p0, v4, :cond_1

    goto/16 :goto_2

    .line 240
    :cond_1
    instance-of v4, v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    .line 243
    move-object v4, v3

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    .line 244
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 247
    iget-object v6, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 248
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rectf:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rect:Landroid/graphics/Rect;

    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 249
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rectf:Landroid/graphics/RectF;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 250
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rectf:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 251
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rectf:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    .line 252
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    .line 253
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    .line 251
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 254
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rectf:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 255
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rectf:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 256
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rectf:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 257
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rectf:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 258
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rectf:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->left:I

    .line 259
    iget v6, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->top:I

    .line 260
    iget v6, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->right:I

    .line 261
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v7

    float-to-int v5, v5

    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    move v4, v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_3

    .line 265
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 266
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 267
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v5, v6

    .line 268
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v4, Landroid/graphics/Rect;->right:I

    .line 269
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    .line 270
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 272
    :cond_3
    iget-object v4, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rect:Landroid/graphics/Rect;

    invoke-virtual {p0, v3, v4}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 273
    iget-object v3, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->rect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->layout(IIII)V

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 155
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 156
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->layoutShadows()V

    return-void
.end method

.method public setDefaultShadowResourceId(I)V
    .locals 0

    .line 174
    iput p1, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mShadowResourceId:I

    return-void
.end method

.method public setDrawableBottomResourceId(I)V
    .locals 0

    .line 182
    iput p1, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mBottomResourceId:I

    return-void
.end method

.method public setShadowsAlpha(F)V
    .locals 3

    .line 190
    iput p1, p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->mShadowsAlpha:F

    .line 191
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 192
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 193
    instance-of v2, v1, Lcom/android/tv/settings/widget/FrameLayoutWithShadows$ShadowView;

    if-eqz v2, :cond_0

    .line 194
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
