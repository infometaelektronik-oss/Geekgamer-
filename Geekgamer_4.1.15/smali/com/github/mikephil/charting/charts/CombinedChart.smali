.class public Lcom/github/mikephil/charting/charts/CombinedChart;
.super Lcom/github/mikephil/charting/charts/BarLineChartBase;
.source "CombinedChart.java"

# interfaces
.implements Lk1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/charts/CombinedChart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
        "Lh1/j;",
        ">;",
        "Lk1/f;"
    }
.end annotation


# instance fields
.field private u0:Z

.field protected v0:Z

.field private w0:Z

.field protected x0:[Lcom/github/mikephil/charting/charts/CombinedChart$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->u0:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->v0:Z

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->w0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->u0:Z

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->v0:Z

    .line 8
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->w0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->u0:Z

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->v0:Z

    .line 12
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->w0:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->u0:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->v0:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->w0:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBarData()Lh1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast v0, Lh1/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh1/j;->u()Lh1/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getBubbleData()Lh1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast v0, Lh1/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh1/j;->v()Lh1/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getCandleData()Lh1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast v0, Lh1/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh1/j;->w()Lh1/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getCombinedData()Lh1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 2
    .line 3
    check-cast v0, Lh1/j;

    .line 4
    .line 5
    return-object v0
.end method

.method public getDrawOrder()[Lcom/github/mikephil/charting/charts/CombinedChart$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->x0:[Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLineData()Lh1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast v0, Lh1/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh1/j;->z()Lh1/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getScatterData()Lh1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast v0, Lh1/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh1/j;->A()Lh1/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected j(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->C:Lg1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->z:[Lj1/d;

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-ge v1, v3, :cond_4

    .line 24
    .line 25
    aget-object v2, v2, v1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 28
    .line 29
    check-cast v3, Lh1/j;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lh1/j;->y(Lj1/d;)Ll1/b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 36
    .line 37
    check-cast v4, Lh1/j;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lh1/j;->h(Lj1/d;)Lcom/github/mikephil/charting/data/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v3, v4}, Ll1/e;->d(Lcom/github/mikephil/charting/data/Entry;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    invoke-interface {v3}, Ll1/e;->L0()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Le1/a;

    .line 57
    .line 58
    invoke-virtual {v6}, Le1/a;->c()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    mul-float/2addr v3, v6

    .line 63
    cmpl-float v3, v5, v3

    .line 64
    .line 65
    if-lez v3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0, v2}, Lcom/github/mikephil/charting/charts/Chart;->m(Lj1/d;)[F

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 73
    .line 74
    aget v6, v3, v0

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    aget v8, v3, v7

    .line 78
    .line 79
    invoke-virtual {v5, v6, v8}, Lq1/j;->x(FF)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->C:Lg1/d;

    .line 87
    .line 88
    invoke-interface {v5, v4, v2}, Lg1/d;->b(Lcom/github/mikephil/charting/data/Entry;Lj1/d;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->C:Lg1/d;

    .line 92
    .line 93
    aget v4, v3, v0

    .line 94
    .line 95
    aget v3, v3, v7

    .line 96
    .line 97
    invoke-interface {v2, p1, v4, v3}, Lg1/d;->a(Landroid/graphics/Canvas;FF)V

    .line 98
    .line 99
    .line 100
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    :goto_2
    return-void
.end method

.method public l(FF)Lj1/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "MPAndroidChart"

    .line 6
    .line 7
    const-string p2, "Can\'t select by touch. No data set."

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getHighlighter()Lj1/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1, p2}, Lj1/f;->a(FF)Lj1/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/CombinedChart;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p2, Lj1/d;

    .line 32
    .line 33
    invoke-virtual {p1}, Lj1/d;->h()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Lj1/d;->j()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1}, Lj1/d;->i()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p1}, Lj1/d;->k()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1}, Lj1/d;->d()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, -0x1

    .line 54
    invoke-virtual {p1}, Lj1/d;->b()Lg1/i$a;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v0, p2

    .line 59
    invoke-direct/range {v0 .. v7}, Lj1/d;-><init>(FFFFIILg1/i$a;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_2
    :goto_0
    return-object p1
.end method

.method protected o()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/github/mikephil/charting/charts/CombinedChart$a;->a:Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lcom/github/mikephil/charting/charts/CombinedChart$a;->b:Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    sget-object v3, Lcom/github/mikephil/charting/charts/CombinedChart$a;->c:Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 19
    .line 20
    aput-object v3, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    sget-object v3, Lcom/github/mikephil/charting/charts/CombinedChart$a;->d:Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 24
    .line 25
    aput-object v3, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    sget-object v3, Lcom/github/mikephil/charting/charts/CombinedChart$a;->e:Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->x0:[Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 33
    .line 34
    new-instance v0, Lj1/c;

    .line 35
    .line 36
    invoke-direct {v0, p0, p0}, Lj1/c;-><init>(Lk1/f;Lk1/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Lj1/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/github/mikephil/charting/charts/CombinedChart;->setHighlightFullBarEnabled(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lo1/f;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Le1/a;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1, v2}, Lo1/f;-><init>(Lcom/github/mikephil/charting/charts/CombinedChart;Le1/a;Lq1/j;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 55
    .line 56
    return-void
.end method

.method public bridge synthetic setData(Lh1/i;)V
    .locals 0

    .line 1
    check-cast p1, Lh1/j;

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/CombinedChart;->setData(Lh1/j;)V

    return-void
.end method

.method public setData(Lh1/j;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lh1/i;)V

    .line 3
    new-instance p1, Lj1/c;

    invoke-direct {p1, p0, p0}, Lj1/c;-><init>(Lk1/f;Lk1/a;)V

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Lj1/b;)V

    .line 4
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    check-cast p1, Lo1/f;

    invoke-virtual {p1}, Lo1/f;->h()V

    .line 5
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    invoke-virtual {p1}, Lo1/g;->f()V

    return-void
.end method

.method public setDrawBarShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->w0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawOrder([Lcom/github/mikephil/charting/charts/CombinedChart$a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->x0:[Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 8
    .line 9
    :cond_1
    :goto_0
    return-void
.end method

.method public setDrawValueAboveBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHighlightFullBarEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->v0:Z

    .line 2
    .line 3
    return-void
.end method
