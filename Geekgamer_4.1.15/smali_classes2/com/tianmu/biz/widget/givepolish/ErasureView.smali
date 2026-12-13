.class public Lcom/tianmu/biz/widget/givepolish/ErasureView;
.super Landroid/view/View;
.source "ErasureView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;,
        Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/graphics/Bitmap;

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Canvas;

.field private g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/Boolean;

.field private i:Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->g:Ljava/util/HashMap;

    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->h:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->g:Ljava/util/HashMap;

    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->h:Ljava/lang/Boolean;

    return-void
.end method

.method private c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    new-array v9, v0, [I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->d:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v2, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->d:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget-object v2, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->d:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v2, v9

    .line 38
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    move v2, v1

    .line 43
    :goto_0
    if-ge v1, v0, :cond_1

    .line 44
    .line 45
    aget v3, v9, v1

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    int-to-double v1, v2

    .line 55
    int-to-double v3, v0

    .line 56
    div-double/2addr v1, v3

    .line 57
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 58
    .line 59
    mul-double/2addr v1, v3

    .line 60
    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    .line 61
    .line 62
    cmpl-double v0, v1, v3

    .line 63
    .line 64
    if-ltz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->i:Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;->eraseSuccess()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->i:Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;->eraseFailed()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    return-void
.end method

.method private d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method


# virtual methods
.method a()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->a:I

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->d:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Canvas;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->d:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->f:Landroid/graphics/Canvas;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->f:Landroid/graphics/Canvas;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->c:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "#33000000"

    .line 41
    .line 42
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->f:Landroid/graphics/Canvas;

    .line 50
    .line 51
    iget v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->b:I

    .line 52
    .line 53
    int-to-float v7, v0

    .line 54
    iget v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->a:I

    .line 55
    .line 56
    int-to-float v8, v0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->f:Landroid/graphics/Canvas;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 65
    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->h:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-void
.end method

.method b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/high16 v1, -0x10000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->e:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 21
    .line 22
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->e:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->e:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->e:Landroid/graphics/Paint;

    .line 49
    .line 50
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->e:Landroid/graphics/Paint;

    .line 56
    .line 57
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 58
    .line 59
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public init(Landroid/graphics/Bitmap;II)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->b:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->a:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->c:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/givepolish/ErasureView;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/givepolish/ErasureView;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->h:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->d:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v0, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->h:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    new-instance v10, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    iget-object v0, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->f:Landroid/graphics/Canvas;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eq v0, v8, :cond_3

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-eq v0, v2, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    move v13, v1

    .line 46
    :goto_0
    if-ge v13, v9, :cond_2

    .line 47
    .line 48
    invoke-virtual {v7, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    invoke-virtual {v7, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    float-to-int v15, v0

    .line 57
    invoke-virtual {v7, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    float-to-int v4, v0

    .line 62
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v3, Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;

    .line 67
    .line 68
    move-object v0, v3

    .line 69
    move-object/from16 v1, p0

    .line 70
    .line 71
    move v2, v15

    .line 72
    move-object v8, v3

    .line 73
    move v3, v4

    .line 74
    move v7, v4

    .line 75
    move/from16 v16, v9

    .line 76
    .line 77
    move-object v9, v5

    .line 78
    move-wide v4, v11

    .line 79
    invoke-direct/range {v0 .. v5}, Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;-><init>(Lcom/tianmu/biz/widget/givepolish/ErasureView;IIJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->g:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->g:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;

    .line 108
    .line 109
    iget-wide v1, v0, Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;->mCurTime:J

    .line 110
    .line 111
    sub-long v1, v11, v1

    .line 112
    .line 113
    const-wide/16 v3, 0x96

    .line 114
    .line 115
    cmp-long v1, v1, v3

    .line 116
    .line 117
    if-gez v1, :cond_1

    .line 118
    .line 119
    iget-object v1, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->f:Landroid/graphics/Canvas;

    .line 120
    .line 121
    iget v2, v0, Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;->x:I

    .line 122
    .line 123
    int-to-float v2, v2

    .line 124
    iget v0, v0, Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;->y:I

    .line 125
    .line 126
    int-to-float v0, v0

    .line 127
    int-to-float v3, v15

    .line 128
    int-to-float v4, v7

    .line 129
    iget-object v5, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->e:Landroid/graphics/Paint;

    .line 130
    .line 131
    move-object/from16 v17, v1

    .line 132
    .line 133
    move/from16 v18, v2

    .line 134
    .line 135
    move/from16 v19, v0

    .line 136
    .line 137
    move/from16 v20, v3

    .line 138
    .line 139
    move/from16 v21, v4

    .line 140
    .line 141
    move-object/from16 v22, v5

    .line 142
    .line 143
    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    move-object/from16 v7, p1

    .line 149
    .line 150
    move/from16 v9, v16

    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iput-object v10, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->g:Ljava/util/HashMap;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 162
    .line 163
    .line 164
    invoke-direct/range {p0 .. p0}, Lcom/tianmu/biz/widget/givepolish/ErasureView;->c()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->i:Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    iget v0, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->j:I

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sub-float/2addr v0, v1

    .line 179
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/high16 v1, 0x41200000    # 10.0f

    .line 184
    .line 185
    cmpg-float v0, v0, v1

    .line 186
    .line 187
    if-gez v0, :cond_6

    .line 188
    .line 189
    iget v0, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->k:I

    .line 190
    .line 191
    int-to-float v0, v0

    .line 192
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    sub-float/2addr v0, v2

    .line 197
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    cmpg-float v0, v0, v1

    .line 202
    .line 203
    if-gez v0, :cond_6

    .line 204
    .line 205
    iget-object v0, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->i:Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;

    .line 206
    .line 207
    invoke-interface {v0}, Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;->canvasClicked()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tianmu/biz/widget/givepolish/ErasureView;->d()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/4 v1, 0x1

    .line 222
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 223
    .line 224
    .line 225
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    float-to-int v0, v0

    .line 230
    iput v0, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->j:I

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    float-to-int v0, v0

    .line 237
    iput v0, v6, Lcom/tianmu/biz/widget/givepolish/ErasureView;->k:I

    .line 238
    .line 239
    :cond_6
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidate()V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    goto :goto_2

    .line 244
    :cond_7
    move v0, v8

    .line 245
    :goto_2
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->c:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->c:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->d:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->d:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->g:Ljava/util/HashMap;

    .line 37
    .line 38
    :cond_2
    iput-object v1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->f:Landroid/graphics/Canvas;

    .line 41
    .line 42
    return-void
.end method

.method public setErasureListener(Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView;->i:Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;

    .line 2
    .line 3
    return-void
.end method
