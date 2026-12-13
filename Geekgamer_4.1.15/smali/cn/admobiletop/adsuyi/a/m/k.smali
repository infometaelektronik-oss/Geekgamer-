.class public Lcn/admobiletop/adsuyi/a/m/k;
.super Ljava/lang/Object;
.source "MotionEventUtil.java"


# direct methods
.method public static a(IIIILandroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 8
    invoke-static/range {v0 .. v5}, Lcn/admobiletop/adsuyi/a/m/k;->a(IIIILandroid/view/View;Z)V

    return-void
.end method

.method public static a(IIIILandroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-static {v0, p0, p1, p4, p5}, Lcn/admobiletop/adsuyi/a/m/k;->b(IIILandroid/view/View;Z)V

    const/4 p0, 0x1

    .line 10
    invoke-static {p0, p2, p3, p4, p5}, Lcn/admobiletop/adsuyi/a/m/k;->b(IIILandroid/view/View;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcn/admobiletop/adsuyi/a/m/k;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public static a(Landroid/view/View;Z)V
    .locals 9

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 4
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 5
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    .line 6
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    move v3, v5

    move v4, v6

    move-object v7, p0

    move v8, p1

    .line 7
    invoke-static/range {v3 .. v8}, Lcn/admobiletop/adsuyi/a/m/k;->a(IIIILandroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method private static b(IIILandroid/view/View;Z)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    int-to-float v5, p1

    .line 6
    int-to-float v6, p2

    .line 7
    const/4 v7, 0x0

    .line 8
    move-wide v0, v2

    .line 9
    move v4, p0

    .line 10
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p3, p0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
