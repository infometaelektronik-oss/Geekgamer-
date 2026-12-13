.class public Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/BesselCurve;
.super Ljava/lang/Object;
.source "BesselCurve.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static oneBesselCurve(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p0

    .line 4
    mul-float/2addr v0, p1

    .line 5
    mul-float/2addr p0, p2

    .line 6
    add-float/2addr v0, p0

    .line 7
    return v0
.end method

.method public static threeBesselCurve(FFFFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p0

    .line 4
    mul-float/2addr p1, v0

    .line 5
    mul-float/2addr p1, v0

    .line 6
    mul-float/2addr p1, v0

    .line 7
    const/high16 v1, 0x40400000    # 3.0f

    .line 8
    .line 9
    mul-float/2addr p2, v1

    .line 10
    mul-float/2addr p2, p0

    .line 11
    mul-float/2addr p2, v0

    .line 12
    mul-float/2addr p2, v0

    .line 13
    add-float/2addr p1, p2

    .line 14
    mul-float/2addr p3, v1

    .line 15
    mul-float/2addr p3, p0

    .line 16
    mul-float/2addr p3, p0

    .line 17
    mul-float/2addr p3, v0

    .line 18
    add-float/2addr p1, p3

    .line 19
    mul-float/2addr p4, p0

    .line 20
    mul-float/2addr p4, p0

    .line 21
    mul-float/2addr p4, p0

    .line 22
    add-float/2addr p1, p4

    .line 23
    return p1
.end method

.method public static twoBesselCurve(FFFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p0

    .line 4
    mul-float v1, v0, v0

    .line 5
    .line 6
    mul-float/2addr v1, p1

    .line 7
    const/high16 p1, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float/2addr p1, p0

    .line 10
    mul-float/2addr p1, v0

    .line 11
    mul-float/2addr p1, p2

    .line 12
    add-float/2addr v1, p1

    .line 13
    mul-float/2addr p0, p0

    .line 14
    mul-float/2addr p0, p3

    .line 15
    add-float/2addr v1, p0

    .line 16
    return v1
.end method
