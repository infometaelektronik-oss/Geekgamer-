.class public Lcom/tianmu/biz/utils/h;
.super Ljava/lang/Object;
.source "BezierUtil.java"


# direct methods
.method public static a(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float/2addr v1, p0

    .line 9
    mul-float v2, v1, v1

    .line 10
    .line 11
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    mul-float/2addr v3, v2

    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr v4, p0

    .line 17
    mul-float/2addr v4, v1

    .line 18
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    mul-float/2addr v1, v4

    .line 21
    add-float/2addr v3, v1

    .line 22
    mul-float/2addr p0, p0

    .line 23
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    mul-float/2addr v1, p0

    .line 26
    add-float/2addr v3, v1

    .line 27
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    mul-float/2addr v2, p1

    .line 32
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    mul-float/2addr v4, p1

    .line 35
    add-float/2addr v2, v4

    .line 36
    iget p1, p3, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    mul-float/2addr p0, p1

    .line 39
    add-float/2addr v2, p0

    .line 40
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    return-object v0
.end method
