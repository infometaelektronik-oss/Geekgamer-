.class public Lg1/i;
.super Lg1/a;
.source "YAxis.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/i$a;,
        Lg1/i$b;
    }
.end annotation


# instance fields
.field private J:Z

.field private K:Z

.field protected L:Z

.field protected M:Z

.field private N:Z

.field private O:Z

.field protected P:I

.field protected Q:F

.field protected R:F

.field protected S:F

.field private T:Lg1/i$b;

.field private U:Lg1/i$a;

.field protected V:F

.field protected W:F


# direct methods
.method public constructor <init>(Lg1/i$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lg1/i;->J:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lg1/i;->K:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lg1/i;->L:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lg1/i;->M:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lg1/i;->N:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lg1/i;->O:Z

    .line 17
    .line 18
    const v0, -0x777778

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lg1/i;->P:I

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v0, p0, Lg1/i;->Q:F

    .line 26
    .line 27
    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    .line 29
    iput v0, p0, Lg1/i;->R:F

    .line 30
    .line 31
    iput v0, p0, Lg1/i;->S:F

    .line 32
    .line 33
    sget-object v0, Lg1/i$b;->a:Lg1/i$b;

    .line 34
    .line 35
    iput-object v0, p0, Lg1/i;->T:Lg1/i$b;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lg1/i;->V:F

    .line 39
    .line 40
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 41
    .line 42
    iput v1, p0, Lg1/i;->W:F

    .line 43
    .line 44
    iput-object p1, p0, Lg1/i;->U:Lg1/i$a;

    .line 45
    .line 46
    iput v0, p0, Lg1/b;->c:F

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public M()Lg1/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/i;->U:Lg1/i$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public N()Lg1/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/i;->T:Lg1/i$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public O()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/i;->W:F

    .line 2
    .line 3
    return v0
.end method

.method public P()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/i;->V:F

    .line 2
    .line 3
    return v0
.end method

.method public Q(Landroid/graphics/Paint;)F
    .locals 2

    .line 1
    iget v0, p0, Lg1/b;->e:F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg1/a;->u()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lq1/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0}, Lg1/b;->e()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    add-float/2addr p1, v0

    .line 23
    return p1
.end method

.method public R(Landroid/graphics/Paint;)F
    .locals 6

    .line 1
    iget v0, p0, Lg1/b;->e:F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg1/a;->u()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lq1/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0}, Lg1/b;->d()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    add-float/2addr p1, v0

    .line 23
    invoke-virtual {p0}, Lg1/i;->P()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lg1/i;->O()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpl-float v3, v0, v2

    .line 33
    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_0
    cmpl-float v2, v1, v2

    .line 41
    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 45
    .line 46
    cmpl-float v2, v1, v2

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lq1/i;->e(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :cond_1
    float-to-double v2, v1

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmpl-double v2, v2, v4

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v1, p1

    .line 63
    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1
.end method

.method public S()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/i;->S:F

    .line 2
    .line 3
    return v0
.end method

.method public T()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/i;->R:F

    .line 2
    .line 3
    return v0
.end method

.method public U()I
    .locals 1

    .line 1
    iget v0, p0, Lg1/i;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public V()F
    .locals 1

    .line 1
    iget v0, p0, Lg1/i;->Q:F

    .line 2
    .line 3
    return v0
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/i;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/i;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/i;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/i;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public a0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg1/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lg1/a;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lg1/i;->N()Lg1/i$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lg1/i$b;->a:Lg1/i$b;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public j(FF)V
    .locals 4

    .line 1
    sub-float v0, p2, p1

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    add-float/2addr p2, v0

    .line 15
    sub-float/2addr p1, v0

    .line 16
    :cond_0
    sub-float v0, p2, p1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lg1/a;->E:Z

    .line 23
    .line 24
    const/high16 v2, 0x42c80000    # 100.0f

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lg1/a;->H:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    div-float v1, v0, v2

    .line 32
    .line 33
    invoke-virtual {p0}, Lg1/i;->S()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    mul-float/2addr v1, v3

    .line 38
    sub-float/2addr p1, v1

    .line 39
    :goto_0
    iput p1, p0, Lg1/a;->H:F

    .line 40
    .line 41
    iget-boolean p1, p0, Lg1/a;->F:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget p1, p0, Lg1/a;->G:F

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    div-float/2addr v0, v2

    .line 49
    invoke-virtual {p0}, Lg1/i;->T()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    mul-float/2addr v0, p1

    .line 54
    add-float p1, p2, v0

    .line 55
    .line 56
    :goto_1
    iput p1, p0, Lg1/a;->G:F

    .line 57
    .line 58
    iget p2, p0, Lg1/a;->H:F

    .line 59
    .line 60
    sub-float/2addr p2, p1

    .line 61
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lg1/a;->I:F

    .line 66
    .line 67
    return-void
.end method
