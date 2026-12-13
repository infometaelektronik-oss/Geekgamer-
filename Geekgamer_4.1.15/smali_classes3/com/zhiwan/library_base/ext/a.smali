.class public final Lcom/zhiwan/library_base/ext/a;
.super Ljava/lang/Object;
.source "AnimatorExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a2\u0010\t\u001a\u00020\u0008*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u001a\n\u0010\n\u001a\u00020\u0008*\u00020\u0000\u001a2\u0010\u000b\u001a\u00020\u0008*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroid/view/View;",
        "",
        "value1",
        "value2",
        "",
        "duration",
        "",
        "repeatCount",
        "Lz3/z;",
        "a",
        "c",
        "d",
        "library_base_zyjlRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Landroid/view/View;FFJI)V
    .locals 4

    .line 1
    const-string p3, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x3

    .line 7
    new-array p4, p3, [F

    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    aput p1, p4, p5

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aput p2, p4, v0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    aput v2, p4, v1

    .line 19
    .line 20
    const-string v3, "scaleX"

    .line 21
    .line 22
    invoke-static {p0, v3, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    new-array v3, p3, [F

    .line 27
    .line 28
    aput p1, v3, p5

    .line 29
    .line 30
    aput p2, v3, v0

    .line 31
    .line 32
    aput v2, v3, v1

    .line 33
    .line 34
    const-string p1, "scaleY"

    .line 35
    .line 36
    invoke-static {p0, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array p2, v1, [F

    .line 41
    .line 42
    fill-array-data p2, :array_0

    .line 43
    .line 44
    .line 45
    const-string v2, "alpha"

    .line 46
    .line 47
    invoke-static {p0, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54
    .line 55
    .line 56
    new-array p3, p3, [Landroid/animation/Animator;

    .line 57
    .line 58
    aput-object p4, p3, p5

    .line 59
    .line 60
    aput-object p1, p3, v0

    .line 61
    .line 62
    aput-object p0, p3, v1

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 p0, 0x12c

    .line 68
    .line 69
    invoke-virtual {p2, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic b(Landroid/view/View;FFJIILjava/lang/Object;)V
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const p1, 0x3f7d70a4    # 0.99f

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    .line 10
    if-eqz p7, :cond_1

    .line 11
    .line 12
    const p2, 0x3f8147ae    # 1.01f

    .line 13
    .line 14
    .line 15
    :cond_1
    move p7, p2

    .line 16
    and-int/lit8 p2, p6, 0x4

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const-wide/16 p3, 0x12c

    .line 21
    .line 22
    :cond_2
    move-wide v0, p3

    .line 23
    and-int/lit8 p2, p6, 0x8

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    const/4 p5, 0x1

    .line 28
    :cond_3
    move v2, p5

    .line 29
    move-object p2, p0

    .line 30
    move p3, p1

    .line 31
    move p4, p7

    .line 32
    move-wide p5, v0

    .line 33
    move p7, v2

    .line 34
    invoke-static/range {p2 .. p7}, Lcom/zhiwan/library_base/ext/a;->a(Landroid/view/View;FFJI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final c(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v2, 0x3f666666    # 0.9f

    .line 7
    .line 8
    .line 9
    const v3, 0x3f8ccccd    # 1.1f

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0xc

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-static/range {v1 .. v8}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final d(Landroid/view/View;FFJI)V
    .locals 4

    .line 1
    const-string p5, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p5, 0x3

    .line 7
    new-array p5, p5, [F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aput p1, p5, v0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput p2, p5, v1

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput v2, p5, v3

    .line 19
    .line 20
    const-string v2, "scaleY"

    .line 21
    .line 22
    invoke-static {p0, v2, p5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    new-array v2, v3, [F

    .line 27
    .line 28
    aput p1, v2, v0

    .line 29
    .line 30
    aput p2, v2, v1

    .line 31
    .line 32
    const-string p1, "alpha"

    .line 33
    .line 34
    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array p2, v3, [Landroid/animation/Animator;

    .line 44
    .line 45
    aput-object p5, p2, v0

    .line 46
    .line 47
    aput-object p0, p2, v1

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic e(Landroid/view/View;FFJIILjava/lang/Object;)V
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const p1, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    .line 10
    if-eqz p7, :cond_1

    .line 11
    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :cond_1
    move p7, p2

    .line 15
    and-int/lit8 p2, p6, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const-wide/16 p3, 0x12c

    .line 20
    .line 21
    :cond_2
    move-wide v0, p3

    .line 22
    and-int/lit8 p2, p6, 0x8

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    const/4 p5, 0x1

    .line 27
    :cond_3
    move v2, p5

    .line 28
    move-object p2, p0

    .line 29
    move p3, p1

    .line 30
    move p4, p7

    .line 31
    move-wide p5, v0

    .line 32
    move p7, v2

    .line 33
    invoke-static/range {p2 .. p7}, Lcom/zhiwan/library_base/ext/a;->d(Landroid/view/View;FFJI)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
