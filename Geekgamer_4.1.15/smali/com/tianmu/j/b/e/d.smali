.class public Lcom/tianmu/j/b/e/d;
.super Ljava/lang/Object;
.source "ViewUtil.java"


# direct methods
.method public static a(II)Z
    .locals 0

    .line 1
    div-int/2addr p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(IIII)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    div-int/2addr p0, p1

    int-to-float p0, p0

    .line 3
    div-int/2addr p2, p3

    int-to-float p1, p2

    sub-float/2addr p0, p1

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    const-wide p2, 0x3fb999999999999aL    # 0.1

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
