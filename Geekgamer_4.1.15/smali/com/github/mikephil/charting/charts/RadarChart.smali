.class public Lcom/github/mikephil/charting/charts/RadarChart;
.super Lcom/github/mikephil/charting/charts/PieRadarChartBase;
.source "RadarChart.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/PieRadarChartBase<",
        "Lh1/p;",
        ">;"
    }
.end annotation


# instance fields
.field private J:F

.field private K:F

.field private L:I

.field private M:I

.field private N:I

.field private O:Z

.field private P:I

.field private Q:Lg1/i;

.field protected R:Lo1/v;

.field protected S:Lo1/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x40200000    # 2.5f

    .line 2
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->J:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 3
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->K:F

    const/16 p1, 0x7a

    .line 4
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->L:I

    .line 5
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->M:I

    const/16 p1, 0x96

    .line 6
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->N:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->O:Z

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->P:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x40200000    # 2.5f

    .line 10
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->J:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 11
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->K:F

    const/16 p1, 0x7a

    .line 12
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    iput p2, p0, Lcom/github/mikephil/charting/charts/RadarChart;->L:I

    .line 13
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->M:I

    const/16 p1, 0x96

    .line 14
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->N:I

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->O:Z

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->P:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40200000    # 2.5f

    .line 18
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->J:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 19
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->K:F

    const/16 p1, 0x7a

    .line 20
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    iput p2, p0, Lcom/github/mikephil/charting/charts/RadarChart;->L:I

    .line 21
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->M:I

    const/16 p1, 0x96

    .line 22
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->N:I

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->O:Z

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->P:I

    return-void
.end method


# virtual methods
.method public A(F)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-float/2addr p1, v0

    .line 6
    invoke-static {p1}, Lq1/i;->q(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 15
    .line 16
    check-cast v1, Lh1/p;

    .line 17
    .line 18
    invoke-virtual {v1}, Lh1/i;->k()Ll1/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ll1/j;

    .line 23
    .line 24
    invoke-interface {v1}, Ll1/e;->L0()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v4, v3, 0x1

    .line 33
    .line 34
    int-to-float v5, v4

    .line 35
    mul-float/2addr v5, v0

    .line 36
    const/high16 v6, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v6, v0, v6

    .line 39
    .line 40
    sub-float/2addr v5, v6

    .line 41
    cmpl-float v5, v5, p1

    .line 42
    .line 43
    if-lez v5, :cond_0

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v3, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return v2
.end method

.method public getFactor()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/j;->o()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    div-float/2addr v0, v2

    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 24
    .line 25
    iget v1, v1, Lg1/a;->I:F

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    return v0
.end method

.method public getRadius()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/j;->o()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    div-float/2addr v0, v2

    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method protected getRequiredBaseOffset()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg1/b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg1/a;->A()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 18
    .line 19
    iget v0, v0, Lg1/h;->L:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 24
    .line 25
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    return v0
.end method

.method protected getRequiredLegendOffset()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lo1/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/i;->d()Landroid/graphics/Paint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40800000    # 4.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    return v0
.end method

.method public getSkipWebLineCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public getSliceAngle()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 2
    .line 3
    check-cast v0, Lh1/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/i;->k()Ll1/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ll1/j;

    .line 10
    .line 11
    invoke-interface {v0}, Ll1/e;->L0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x43b40000    # 360.0f

    .line 17
    .line 18
    div-float/2addr v1, v0

    .line 19
    return v1
.end method

.method public getWebAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public getWebColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public getWebColorInner()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public getWebLineWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->J:F

    .line 2
    .line 3
    return v0
.end method

.method public getWebLineWidthInner()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->K:F

    .line 2
    .line 3
    return v0
.end method

.method public getYAxis()Lg1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYChartMax()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 2
    .line 3
    iget v0, v0, Lg1/a;->G:F

    .line 4
    .line 5
    return v0
.end method

.method public getYChartMin()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 2
    .line 3
    iget v0, v0, Lg1/a;->H:F

    .line 4
    .line 5
    return v0
.end method

.method public getYRange()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 2
    .line 3
    iget v0, v0, Lg1/a;->I:F

    .line 4
    .line 5
    return v0
.end method

.method protected o()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->o()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg1/i;

    .line 5
    .line 6
    sget-object v1, Lg1/i$a;->a:Lg1/i$a;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lg1/i;-><init>(Lg1/i$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 12
    .line 13
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 14
    .line 15
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->J:F

    .line 20
    .line 21
    const/high16 v0, 0x3f400000    # 0.75f

    .line 22
    .line 23
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->K:F

    .line 28
    .line 29
    new-instance v0, Lo1/n;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Le1/a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1, v2}, Lo1/n;-><init>(Lcom/github/mikephil/charting/charts/RadarChart;Le1/a;Lq1/j;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 39
    .line 40
    new-instance v0, Lo1/v;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, p0}, Lo1/v;-><init>(Lq1/j;Lg1/i;Lcom/github/mikephil/charting/charts/RadarChart;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->R:Lo1/v;

    .line 50
    .line 51
    new-instance v0, Lo1/s;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, p0}, Lo1/s;-><init>(Lq1/j;Lg1/h;Lcom/github/mikephil/charting/charts/RadarChart;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->S:Lo1/s;

    .line 61
    .line 62
    new-instance v0, Lj1/i;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lj1/i;-><init>(Lcom/github/mikephil/charting/charts/RadarChart;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lj1/f;

    .line 68
    .line 69
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg1/b;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->S:Lo1/s;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 20
    .line 21
    iget v2, v1, Lg1/a;->H:F

    .line 22
    .line 23
    iget v1, v1, Lg1/a;->G:F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, v1, v3}, Lo1/q;->a(FFZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->S:Lo1/s;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lo1/s;->i(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->O:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lo1/g;->c(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 44
    .line 45
    invoke-virtual {v0}, Lg1/b;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 52
    .line 53
    invoke-virtual {v0}, Lg1/a;->B()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->R:Lo1/v;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lo1/v;->l(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lo1/g;->b(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->w()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->z:[Lj1/d;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lo1/g;->d(Landroid/graphics/Canvas;[Lj1/d;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 83
    .line 84
    invoke-virtual {v0}, Lg1/b;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 91
    .line 92
    invoke-virtual {v0}, Lg1/a;->B()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->R:Lo1/v;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lo1/v;->l(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->R:Lo1/v;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lo1/v;->i(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lo1/g;->e(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lo1/i;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lo1/i;->e(Landroid/graphics/Canvas;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->i(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->j(Landroid/graphics/Canvas;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public setDrawWeb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->O:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSkipWebLineCount(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->P:I

    .line 7
    .line 8
    return-void
.end method

.method public setWebAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public setWebColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public setWebColorInner(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public setWebLineWidth(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lq1/i;->e(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->J:F

    .line 6
    .line 7
    return-void
.end method

.method public setWebLineWidthInner(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lq1/i;->e(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->K:F

    .line 6
    .line 7
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/RadarChart;->x()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->R:Lo1/v;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 12
    .line 13
    iget v2, v1, Lg1/a;->H:F

    .line 14
    .line 15
    iget v3, v1, Lg1/a;->G:F

    .line 16
    .line 17
    invoke-virtual {v1}, Lg1/i;->Z()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v2, v3, v1}, Lo1/a;->a(FFZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->S:Lo1/s;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 27
    .line 28
    iget v2, v1, Lg1/a;->H:F

    .line 29
    .line 30
    iget v1, v1, Lg1/a;->G:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v1, v3}, Lo1/q;->a(FFZ)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lg1/e;->F()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lo1/i;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lo1/i;->a(Lh1/i;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->g()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected x()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:Lg1/i;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 7
    .line 8
    check-cast v1, Lh1/p;

    .line 9
    .line 10
    sget-object v2, Lg1/i$a;->a:Lg1/i$a;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lh1/i;->q(Lg1/i$a;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 17
    .line 18
    check-cast v3, Lh1/p;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lh1/i;->o(Lg1/i$a;)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lg1/i;->j(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 30
    .line 31
    check-cast v1, Lh1/p;

    .line 32
    .line 33
    invoke-virtual {v1}, Lh1/i;->k()Ll1/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ll1/j;

    .line 38
    .line 39
    invoke-interface {v1}, Ll1/e;->L0()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2, v1}, Lg1/a;->j(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
