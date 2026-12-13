.class public Lcom/tianmu/biz/utils/y;
.super Ljava/lang/Object;
.source "MotionEventUtil.java"


# direct methods
.method public static a(IIIILandroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {v0, p0, p1, p4, p5}, Lcom/tianmu/biz/utils/y;->a(IIILandroid/view/View;Z)V

    const/4 p0, 0x1

    .line 9
    invoke-static {p0, p2, p3, p4, p5}, Lcom/tianmu/biz/utils/y;->a(IIILandroid/view/View;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static a(IIILandroid/view/View;Z)V
    .locals 8

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-float v5, p1

    int-to-float v6, p2

    const/4 v7, 0x0

    move-wide v0, v2

    move v4, p0

    .line 12
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p4, :cond_0

    .line 13
    invoke-virtual {p3, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tianmu/biz/utils/y;->a(Landroid/view/View;Z)V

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
    invoke-static/range {v3 .. v8}, Lcom/tianmu/biz/utils/y;->a(IIIILandroid/view/View;Z)V

    :cond_0
    return-void
.end method
