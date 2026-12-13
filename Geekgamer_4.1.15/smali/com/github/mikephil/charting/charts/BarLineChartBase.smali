.class public abstract Lcom/github/mikephil/charting/charts/BarLineChartBase;
.super Lcom/github/mikephil/charting/charts/Chart;
.source "BarLineChartBase.java"

# interfaces
.implements Lk1/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lh1/c<",
        "+",
        "Ll1/b<",
        "+",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;>;>",
        "Lcom/github/mikephil/charting/charts/Chart<",
        "TT;>;",
        "Lk1/b;"
    }
.end annotation


# instance fields
.field protected F:I

.field protected G:Z

.field protected H:Z

.field protected I:Z

.field protected J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field protected O:Landroid/graphics/Paint;

.field protected P:Landroid/graphics/Paint;

.field protected Q:Z

.field protected R:Z

.field protected S:Z

.field protected T:F

.field protected U:Z

.field protected V:Lg1/i;

.field protected W:Lg1/i;

.field protected a0:Lo1/t;

.field protected g0:Lo1/t;

.field protected h0:Lq1/g;

.field protected i0:Lq1/g;

.field protected j0:Lo1/q;

.field private k0:J

.field private l0:J

.field private m0:Landroid/graphics/RectF;

.field protected n0:Landroid/graphics/Matrix;

.field protected o0:Landroid/graphics/Matrix;

.field private p0:Z

.field protected q0:[F

.field protected r0:Lq1/d;

.field protected s0:Lq1/d;

.field protected t0:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 51
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 52
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:I

    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 54
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 56
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 57
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    .line 58
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 59
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 60
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    .line 61
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 62
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 63
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    const/high16 v0, 0x41700000    # 15.0f

    .line 64
    iput v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:F

    .line 65
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    const-wide/16 v0, 0x0

    .line 66
    iput-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:J

    .line 67
    iput-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:J

    .line 68
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m0:Landroid/graphics/RectF;

    .line 69
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Landroid/graphics/Matrix;

    .line 70
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Landroid/graphics/Matrix;

    .line 71
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Z

    const/4 p1, 0x2

    new-array v0, p1, [F

    .line 72
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:[F

    const-wide/16 v0, 0x0

    .line 73
    invoke-static {v0, v1, v0, v1}, Lq1/d;->b(DD)Lq1/d;

    move-result-object v2

    iput-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lq1/d;

    .line 74
    invoke-static {v0, v1, v0, v1}, Lq1/d;->b(DD)Lq1/d;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lq1/d;

    new-array p1, p1, [F

    .line 75
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    .line 27
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:I

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 29
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 31
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 32
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    .line 33
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 34
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 35
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    .line 36
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 37
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 38
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    const/high16 p2, 0x41700000    # 15.0f

    .line 39
    iput p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:F

    .line 40
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    const-wide/16 v0, 0x0

    .line 41
    iput-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:J

    .line 42
    iput-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:J

    .line 43
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m0:Landroid/graphics/RectF;

    .line 44
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Landroid/graphics/Matrix;

    .line 45
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Landroid/graphics/Matrix;

    .line 46
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Z

    const/4 p1, 0x2

    new-array p2, p1, [F

    .line 47
    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:[F

    const-wide/16 v0, 0x0

    .line 48
    invoke-static {v0, v1, v0, v1}, Lq1/d;->b(DD)Lq1/d;

    move-result-object p2

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lq1/d;

    .line 49
    invoke-static {v0, v1, v0, v1}, Lq1/d;->b(DD)Lq1/d;

    move-result-object p2

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lq1/d;

    new-array p1, p1, [F

    .line 50
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    .line 2
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 6
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 7
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    .line 8
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 9
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 10
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    .line 11
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 12
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 13
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    const/high16 p2, 0x41700000    # 15.0f

    .line 14
    iput p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:F

    .line 15
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    const-wide/16 p2, 0x0

    .line 16
    iput-wide p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:J

    .line 17
    iput-wide p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:J

    .line 18
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m0:Landroid/graphics/RectF;

    .line 19
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Landroid/graphics/Matrix;

    .line 20
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Landroid/graphics/Matrix;

    .line 21
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Z

    const/4 p1, 0x2

    new-array p2, p1, [F

    .line 22
    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:[F

    const-wide/16 p2, 0x0

    .line 23
    invoke-static {p2, p3, p2, p3}, Lq1/d;->b(DD)Lq1/d;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lq1/d;

    .line 24
    invoke-static {p2, p3, p2, p3}, Lq1/d;->b(DD)Lq1/d;

    move-result-object p2

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lq1/d;

    new-array p1, p1, [F

    .line 25
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:[F

    return-void
.end method


# virtual methods
.method protected A(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq1/j;->o()Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Lq1/j;->o()Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public B(Lg1/i$a;)Lg1/i;
    .locals 1

    .line 1
    sget-object v0, Lg1/i$a;->a:Lg1/i$a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 9
    .line 10
    return-object p1
.end method

.method public C(FF)Ll1/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/github/mikephil/charting/charts/Chart;->l(FF)Lj1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 8
    .line 9
    check-cast p2, Lh1/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj1/d;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2, p1}, Lh1/i;->d(I)Ll1/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ll1/b;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/j;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg1/i;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lg1/i;->Z()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/j;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method protected P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->i0:Lq1/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Lg1/i;->Z()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lq1/g;->l(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Lq1/g;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 15
    .line 16
    invoke-virtual {v1}, Lg1/i;->Z()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lq1/g;->l(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected Q()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "Preparing Value-Px Matrix, xmin: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 16
    .line 17
    iget v1, v1, Lg1/a;->H:F

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", xmax: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 28
    .line 29
    iget v1, v1, Lg1/a;->G:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", xdelta: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 40
    .line 41
    iget v1, v1, Lg1/a;->I:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "MPAndroidChart"

    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->i0:Lq1/g;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 58
    .line 59
    iget v2, v1, Lg1/a;->H:F

    .line 60
    .line 61
    iget v1, v1, Lg1/a;->I:F

    .line 62
    .line 63
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 64
    .line 65
    iget v4, v3, Lg1/a;->I:F

    .line 66
    .line 67
    iget v3, v3, Lg1/a;->H:F

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1, v4, v3}, Lq1/g;->m(FFFF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Lq1/g;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 75
    .line 76
    iget v2, v1, Lg1/a;->H:F

    .line 77
    .line 78
    iget v1, v1, Lg1/a;->I:F

    .line 79
    .line 80
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 81
    .line 82
    iget v4, v3, Lg1/a;->I:F

    .line 83
    .line 84
    iget v3, v3, Lg1/a;->H:F

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1, v4, v3}, Lq1/g;->m(FFFF)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public R(FFFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 2
    .line 3
    neg-float v4, p4

    .line 4
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Landroid/graphics/Matrix;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lq1/j;->S(FFFFLandroid/graphics/Matrix;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Landroid/graphics/Matrix;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p2, p0, p3}, Lq1/j;->J(Landroid/graphics/Matrix;Landroid/view/View;Z)Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c(Lg1/i$a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->B(Lg1/i$a;)Lg1/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lg1/i;->Z()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Lm1/b;

    .line 2
    .line 3
    instance-of v1, v0, Lm1/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lm1/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lm1/a;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public e(Lg1/i$a;)Lq1/g;
    .locals 1

    .line 1
    sget-object v0, Lg1/i$a;->a:Lg1/i$a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Lq1/g;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->i0:Lq1/g;

    .line 9
    .line 10
    return-object p1
.end method

.method public g()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m0:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->z(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m0:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    add-float/2addr v1, v2

    .line 16
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    add-float/2addr v3, v2

    .line 19
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    add-float/2addr v4, v2

    .line 22
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    add-float/2addr v0, v2

    .line 25
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 26
    .line 27
    invoke-virtual {v2}, Lg1/i;->a0()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 36
    .line 37
    invoke-virtual {v5}, Lo1/a;->c()Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v2, v5}, Lg1/i;->R(Landroid/graphics/Paint;)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-float/2addr v1, v2

    .line 46
    :cond_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 47
    .line 48
    invoke-virtual {v2}, Lg1/i;->a0()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 57
    .line 58
    invoke-virtual {v5}, Lo1/a;->c()Landroid/graphics/Paint;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v2, v5}, Lg1/i;->R(Landroid/graphics/Paint;)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-float/2addr v4, v2

    .line 67
    :cond_1
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 68
    .line 69
    invoke-virtual {v2}, Lg1/b;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 76
    .line 77
    invoke-virtual {v2}, Lg1/a;->A()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 84
    .line 85
    iget v5, v2, Lg1/h;->M:I

    .line 86
    .line 87
    int-to-float v5, v5

    .line 88
    invoke-virtual {v2}, Lg1/b;->e()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-float/2addr v5, v2

    .line 93
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 94
    .line 95
    invoke-virtual {v2}, Lg1/h;->N()Lg1/h$a;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v6, Lg1/h$a;->b:Lg1/h$a;

    .line 100
    .line 101
    if-ne v2, v6, :cond_2

    .line 102
    .line 103
    add-float/2addr v0, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 106
    .line 107
    invoke-virtual {v2}, Lg1/h;->N()Lg1/h$a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v6, Lg1/h$a;->a:Lg1/h$a;

    .line 112
    .line 113
    if-ne v2, v6, :cond_3

    .line 114
    .line 115
    :goto_0
    add-float/2addr v3, v5

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 118
    .line 119
    invoke-virtual {v2}, Lg1/h;->N()Lg1/h$a;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v6, Lg1/h$a;->c:Lg1/h$a;

    .line 124
    .line 125
    if-ne v2, v6, :cond_4

    .line 126
    .line 127
    add-float/2addr v0, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-float/2addr v3, v2

    .line 134
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-float/2addr v4, v2

    .line 139
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-float/2addr v0, v2

    .line 144
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-float/2addr v1, v2

    .line 149
    iget v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:F

    .line 150
    .line 151
    invoke-static {v2}, Lq1/i;->e(F)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 156
    .line 157
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v5, v6, v7, v8, v2}, Lq1/j;->K(FFFF)V

    .line 174
    .line 175
    .line 176
    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 177
    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v5, "offsetLeft: "

    .line 186
    .line 187
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", offsetTop: "

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", offsetRight: "

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", offsetBottom: "

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v1, "MPAndroidChart"

    .line 222
    .line 223
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v2, "Content: "

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 237
    .line 238
    invoke-virtual {v2}, Lq1/j;->o()Landroid/graphics/RectF;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    :cond_5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public getAxisLeft()Lg1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAxisRight()Lg1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getData()Lh1/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lh1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh1/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public getDrawListener()Lm1/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHighestVisibleX()F
    .locals 4

    .line 1
    sget-object v0, Lg1/i$a;->a:Lg1/i$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e(Lg1/i$a;)Lq1/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Lq1/j;->i()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 14
    .line 15
    invoke-virtual {v2}, Lq1/j;->f()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lq1/d;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lq1/g;->h(FFLq1/d;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 25
    .line 26
    iget v0, v0, Lg1/a;->G:F

    .line 27
    .line 28
    float-to-double v0, v0

    .line 29
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lq1/d;

    .line 30
    .line 31
    iget-wide v2, v2, Lq1/d;->c:D

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-float v0, v0

    .line 38
    return v0
.end method

.method public getLowestVisibleX()F
    .locals 4

    .line 1
    sget-object v0, Lg1/i$a;->a:Lg1/i$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e(Lg1/i$a;)Lq1/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Lq1/j;->h()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 14
    .line 15
    invoke-virtual {v2}, Lq1/j;->f()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lq1/d;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lq1/g;->h(FFLq1/d;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 25
    .line 26
    iget v0, v0, Lg1/a;->H:F

    .line 27
    .line 28
    float-to-double v0, v0

    .line 29
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lq1/d;

    .line 30
    .line 31
    iget-wide v2, v2, Lq1/d;->c:D

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-float v0, v0

    .line 38
    return v0
.end method

.method public getMaxVisibleCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:F

    .line 2
    .line 3
    return v0
.end method

.method public getRendererLeftYAxis()Lo1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRendererRightYAxis()Lo1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRendererXAxis()Lo1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Lo1/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScaleX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lq1/j;->q()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lq1/j;->r()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public getVisibleXRange()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getHighestVisibleX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getLowestVisibleX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getYChartMax()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 2
    .line 3
    iget v0, v0, Lg1/a;->G:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 6
    .line 7
    iget v1, v1, Lg1/a;->G:F

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getYChartMin()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 2
    .line 3
    iget v0, v0, Lg1/a;->H:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 6
    .line 7
    iget v1, v1, Lg1/a;->H:F

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected o()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->o()V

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
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 12
    .line 13
    new-instance v0, Lg1/i;

    .line 14
    .line 15
    sget-object v1, Lg1/i$a;->b:Lg1/i$a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lg1/i;-><init>(Lg1/i$a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 21
    .line 22
    new-instance v0, Lq1/g;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lq1/g;-><init>(Lq1/j;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Lq1/g;

    .line 30
    .line 31
    new-instance v0, Lq1/g;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lq1/g;-><init>(Lq1/j;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->i0:Lq1/g;

    .line 39
    .line 40
    new-instance v0, Lo1/t;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Lq1/g;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lo1/t;-><init>(Lq1/j;Lg1/i;Lq1/g;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 52
    .line 53
    new-instance v0, Lo1/t;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->i0:Lq1/g;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2, v3}, Lo1/t;-><init>(Lq1/j;Lg1/i;Lq1/g;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 65
    .line 66
    new-instance v0, Lo1/q;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Lq1/g;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2, v3}, Lo1/q;-><init>(Lq1/j;Lg1/h;Lq1/g;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Lo1/q;

    .line 78
    .line 79
    new-instance v0, Lj1/b;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lj1/b;-><init>(Lk1/b;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Lj1/b;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lm1/a;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 90
    .line 91
    invoke-virtual {v1}, Lq1/j;->p()Landroid/graphics/Matrix;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/high16 v2, 0x40400000    # 3.0f

    .line 96
    .line 97
    invoke-direct {v0, p0, v1, v2}, Lm1/a;-><init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;Landroid/graphics/Matrix;F)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Lm1/b;

    .line 101
    .line 102
    new-instance v0, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Landroid/graphics/Paint;

    .line 108
    .line 109
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Landroid/graphics/Paint;

    .line 115
    .line 116
    const/16 v1, 0xf0

    .line 117
    .line 118
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    .line 131
    .line 132
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    .line 138
    .line 139
    const/high16 v1, -0x1000000

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    .line 145
    .line 146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v1}, Lq1/i;->e(F)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->A(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->x()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 24
    .line 25
    invoke-virtual {v2}, Lg1/b;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 34
    .line 35
    iget v4, v3, Lg1/a;->H:F

    .line 36
    .line 37
    iget v5, v3, Lg1/a;->G:F

    .line 38
    .line 39
    invoke-virtual {v3}, Lg1/i;->Z()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v4, v5, v3}, Lo1/a;->a(FFZ)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 47
    .line 48
    invoke-virtual {v2}, Lg1/b;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 57
    .line 58
    iget v4, v3, Lg1/a;->H:F

    .line 59
    .line 60
    iget v5, v3, Lg1/a;->G:F

    .line 61
    .line 62
    invoke-virtual {v3}, Lg1/i;->Z()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v4, v5, v3}, Lo1/a;->a(FFZ)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 70
    .line 71
    invoke-virtual {v2}, Lg1/b;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Lo1/q;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 80
    .line 81
    iget v4, v3, Lg1/a;->H:F

    .line 82
    .line 83
    iget v3, v3, Lg1/a;->G:F

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {v2, v4, v3, v5}, Lo1/q;->a(FFZ)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Lo1/q;

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lo1/q;->j(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lo1/t;->j(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Lo1/t;->j(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 105
    .line 106
    invoke-virtual {v2}, Lg1/a;->y()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Lo1/q;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Lo1/q;->k(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 118
    .line 119
    invoke-virtual {v2}, Lg1/a;->y()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lo1/t;->k(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 131
    .line 132
    invoke-virtual {v2}, Lg1/a;->y()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Lo1/t;->k(Landroid/graphics/Canvas;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 144
    .line 145
    invoke-virtual {v2}, Lg1/b;->f()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 152
    .line 153
    invoke-virtual {v2}, Lg1/a;->B()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Lo1/q;

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Lo1/q;->n(Landroid/graphics/Canvas;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 165
    .line 166
    invoke-virtual {v2}, Lg1/b;->f()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 173
    .line 174
    invoke-virtual {v2}, Lg1/a;->B()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Lo1/t;->l(Landroid/graphics/Canvas;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 186
    .line 187
    invoke-virtual {v2}, Lg1/b;->f()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 194
    .line 195
    invoke-virtual {v2}, Lg1/a;->B()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_a

    .line 200
    .line 201
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 202
    .line 203
    invoke-virtual {v2, p1}, Lo1/t;->l(Landroid/graphics/Canvas;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 211
    .line 212
    invoke-virtual {v3}, Lq1/j;->o()Landroid/graphics/RectF;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 220
    .line 221
    invoke-virtual {v3, p1}, Lo1/g;->b(Landroid/graphics/Canvas;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 225
    .line 226
    invoke-virtual {v3}, Lg1/a;->y()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_b

    .line 231
    .line 232
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Lo1/q;

    .line 233
    .line 234
    invoke-virtual {v3, p1}, Lo1/q;->k(Landroid/graphics/Canvas;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 238
    .line 239
    invoke-virtual {v3}, Lg1/a;->y()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_c

    .line 244
    .line 245
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 246
    .line 247
    invoke-virtual {v3, p1}, Lo1/t;->k(Landroid/graphics/Canvas;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 251
    .line 252
    invoke-virtual {v3}, Lg1/a;->y()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_d

    .line 257
    .line 258
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 259
    .line 260
    invoke-virtual {v3, p1}, Lo1/t;->k(Landroid/graphics/Canvas;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->w()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_e

    .line 268
    .line 269
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 270
    .line 271
    iget-object v4, p0, Lcom/github/mikephil/charting/charts/Chart;->z:[Lj1/d;

    .line 272
    .line 273
    invoke-virtual {v3, p1, v4}, Lo1/g;->d(Landroid/graphics/Canvas;[Lj1/d;)V

    .line 274
    .line 275
    .line 276
    :cond_e
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 280
    .line 281
    invoke-virtual {v2, p1}, Lo1/g;->c(Landroid/graphics/Canvas;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 285
    .line 286
    invoke-virtual {v2}, Lg1/b;->f()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_f

    .line 291
    .line 292
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 293
    .line 294
    invoke-virtual {v2}, Lg1/a;->B()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_f

    .line 299
    .line 300
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Lo1/q;

    .line 301
    .line 302
    invoke-virtual {v2, p1}, Lo1/q;->n(Landroid/graphics/Canvas;)V

    .line 303
    .line 304
    .line 305
    :cond_f
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 306
    .line 307
    invoke-virtual {v2}, Lg1/b;->f()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_10

    .line 312
    .line 313
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 314
    .line 315
    invoke-virtual {v2}, Lg1/a;->B()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_10

    .line 320
    .line 321
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 322
    .line 323
    invoke-virtual {v2, p1}, Lo1/t;->l(Landroid/graphics/Canvas;)V

    .line 324
    .line 325
    .line 326
    :cond_10
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 327
    .line 328
    invoke-virtual {v2}, Lg1/b;->f()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_11

    .line 333
    .line 334
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 335
    .line 336
    invoke-virtual {v2}, Lg1/a;->B()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_11

    .line 341
    .line 342
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 343
    .line 344
    invoke-virtual {v2, p1}, Lo1/t;->l(Landroid/graphics/Canvas;)V

    .line 345
    .line 346
    .line 347
    :cond_11
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Lo1/q;

    .line 348
    .line 349
    invoke-virtual {v2, p1}, Lo1/q;->i(Landroid/graphics/Canvas;)V

    .line 350
    .line 351
    .line 352
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 353
    .line 354
    invoke-virtual {v2, p1}, Lo1/t;->i(Landroid/graphics/Canvas;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 358
    .line 359
    invoke-virtual {v2, p1}, Lo1/t;->i(Landroid/graphics/Canvas;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_12

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 373
    .line 374
    invoke-virtual {v3}, Lq1/j;->o()Landroid/graphics/RectF;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 379
    .line 380
    .line 381
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 382
    .line 383
    invoke-virtual {v3, p1}, Lo1/g;->e(Landroid/graphics/Canvas;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_12
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 391
    .line 392
    invoke-virtual {v2, p1}, Lo1/g;->e(Landroid/graphics/Canvas;)V

    .line 393
    .line 394
    .line 395
    :goto_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lo1/i;

    .line 396
    .line 397
    invoke-virtual {v2, p1}, Lo1/i;->e(Landroid/graphics/Canvas;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->i(Landroid/graphics/Canvas;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->j(Landroid/graphics/Canvas;)V

    .line 404
    .line 405
    .line 406
    iget-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 407
    .line 408
    if-eqz p1, :cond_13

    .line 409
    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    sub-long/2addr v2, v0

    .line 415
    iget-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:J

    .line 416
    .line 417
    add-long/2addr v0, v2

    .line 418
    iput-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:J

    .line 419
    .line 420
    iget-wide v4, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:J

    .line 421
    .line 422
    const-wide/16 v6, 0x1

    .line 423
    .line 424
    add-long/2addr v4, v6

    .line 425
    iput-wide v4, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:J

    .line 426
    .line 427
    div-long/2addr v0, v4

    .line 428
    new-instance p1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v4, "Drawtime: "

    .line 434
    .line 435
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v2, " ms, average: "

    .line 442
    .line 443
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v0, " ms, cycles: "

    .line 450
    .line 451
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:J

    .line 455
    .line 456
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    const-string v0, "MPAndroidChart"

    .line 464
    .line 465
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    :cond_13
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 15
    .line 16
    invoke-virtual {v2}, Lq1/j;->h()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aput v2, v0, v3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:[F

    .line 23
    .line 24
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 25
    .line 26
    invoke-virtual {v2}, Lq1/j;->j()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    sget-object v0, Lg1/i$a;->a:Lg1/i$a;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e(Lg1/i$a;)Lq1/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:[F

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lq1/g;->j([F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/github/mikephil/charting/charts/Chart;->onSizeChanged(IIII)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lg1/i$a;->a:Lg1/i$a;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e(Lg1/i$a;)Lq1/g;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:[F

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lq1/g;->k([F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:[F

    .line 64
    .line 65
    invoke-virtual {p1, p2, p0}, Lq1/j;->e([FLandroid/view/View;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 70
    .line 71
    invoke-virtual {p1}, Lq1/j;->p()Landroid/graphics/Matrix;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2, p0, v1}, Lq1/j;->J(Landroid/graphics/Matrix;Landroid/view/View;Z)Landroid/graphics/Matrix;

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Lm1/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_2
    :goto_0
    return v1
.end method

.method public setAutoScaleMinMaxEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {p1}, Lq1/i;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setClipValuesToContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDoubleTapToZoomEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 4
    .line 5
    return-void
.end method

.method public setDragOffsetX(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq1/j;->M(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDragOffsetY(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq1/j;->N(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDragXEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragYEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawBorders(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawGridBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGridBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHighlightPerDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeepPositionOnRotation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxVisibleValueCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:F

    .line 2
    .line 3
    return-void
.end method

.method public setOnDrawListener(Lm1/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPinchZoom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRendererLeftYAxis(Lo1/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 2
    .line 3
    return-void
.end method

.method public setRendererRightYAxis(Lo1/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    .line 4
    .line 5
    return-void
.end method

.method public setScaleXEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScaleYEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVisibleXRangeMaximum(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 2
    .line 3
    iget v0, v0, Lg1/a;->I:F

    .line 4
    .line 5
    div-float/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lq1/j;->Q(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVisibleXRangeMinimum(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 2
    .line 3
    iget v0, v0, Lg1/a;->I:F

    .line 4
    .line 5
    div-float/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lq1/j;->O(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setXAxisRenderer(Lo1/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Lo1/q;

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 2
    .line 3
    const-string v1, "MPAndroidChart"

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Preparing... DATA NOT SET."

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "Preparing..."

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lo1/g;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lo1/g;->f()V

    .line 31
    .line 32
    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->y()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lo1/t;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 39
    .line 40
    iget v2, v1, Lg1/a;->H:F

    .line 41
    .line 42
    iget v3, v1, Lg1/a;->G:F

    .line 43
    .line 44
    invoke-virtual {v1}, Lg1/i;->Z()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v2, v3, v1}, Lo1/a;->a(FFZ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lo1/t;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 54
    .line 55
    iget v2, v1, Lg1/a;->H:F

    .line 56
    .line 57
    iget v3, v1, Lg1/a;->G:F

    .line 58
    .line 59
    invoke-virtual {v1}, Lg1/i;->Z()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v2, v3, v1}, Lo1/a;->a(FFZ)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Lo1/q;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 69
    .line 70
    iget v2, v1, Lg1/a;->H:F

    .line 71
    .line 72
    iget v1, v1, Lg1/a;->G:F

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v0, v2, v1, v3}, Lo1/q;->a(FFZ)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lo1/i;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lo1/i;->a(Lh1/i;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getLowestVisibleX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getHighestVisibleX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 10
    .line 11
    check-cast v2, Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lh1/i;->c(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 19
    .line 20
    check-cast v1, Lh1/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lh1/i;->m()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 27
    .line 28
    check-cast v2, Lh1/c;

    .line 29
    .line 30
    invoke-virtual {v2}, Lh1/i;->l()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lg1/a;->j(FF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 38
    .line 39
    invoke-virtual {v0}, Lg1/b;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 48
    .line 49
    check-cast v1, Lh1/c;

    .line 50
    .line 51
    sget-object v2, Lg1/i$a;->a:Lg1/i$a;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lh1/i;->q(Lg1/i$a;)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 58
    .line 59
    check-cast v3, Lh1/c;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lh1/i;->o(Lg1/i$a;)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lg1/i;->j(FF)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 69
    .line 70
    invoke-virtual {v0}, Lg1/b;->f()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 79
    .line 80
    check-cast v1, Lh1/c;

    .line 81
    .line 82
    sget-object v2, Lg1/i$a;->b:Lg1/i$a;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lh1/i;->q(Lg1/i$a;)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 89
    .line 90
    check-cast v3, Lh1/c;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lh1/i;->o(Lg1/i$a;)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v1, v2}, Lg1/i;->j(FF)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lg1/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 4
    .line 5
    check-cast v1, Lh1/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lh1/i;->m()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 12
    .line 13
    check-cast v2, Lh1/c;

    .line 14
    .line 15
    invoke-virtual {v2}, Lh1/i;->l()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lg1/a;->j(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Lg1/i;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 25
    .line 26
    check-cast v1, Lh1/c;

    .line 27
    .line 28
    sget-object v2, Lg1/i$a;->a:Lg1/i$a;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lh1/i;->q(Lg1/i$a;)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 35
    .line 36
    check-cast v3, Lh1/c;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lh1/i;->o(Lg1/i$a;)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lg1/i;->j(FF)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lg1/i;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 48
    .line 49
    check-cast v1, Lh1/c;

    .line 50
    .line 51
    sget-object v2, Lg1/i$a;->b:Lg1/i$a;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lh1/i;->q(Lg1/i$a;)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lh1/i;

    .line 58
    .line 59
    check-cast v3, Lh1/c;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lh1/i;->o(Lg1/i$a;)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lg1/i;->j(FF)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected z(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 3
    .line 4
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 5
    .line 6
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    invoke-virtual {v0}, Lg1/b;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lg1/e;->E()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_9

    .line 27
    .line 28
    sget-object v0, Lcom/github/mikephil/charting/charts/BarLineChartBase$a;->c:[I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 31
    .line 32
    invoke-virtual {v1}, Lg1/e;->z()Lg1/e$e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    aget v0, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    sget-object v0, Lcom/github/mikephil/charting/charts/BarLineChartBase$a;->a:[I

    .line 51
    .line 52
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 53
    .line 54
    invoke-virtual {v3}, Lg1/e;->B()Lg1/e$f;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    aget v0, v0, v3

    .line 63
    .line 64
    if-eq v0, v2, :cond_2

    .line 65
    .line 66
    if-eq v0, v1, :cond_1

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 71
    .line 72
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 73
    .line 74
    iget v1, v1, Lg1/e;->y:F

    .line 75
    .line 76
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 77
    .line 78
    invoke-virtual {v2}, Lq1/j;->l()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 83
    .line 84
    invoke-virtual {v3}, Lg1/e;->w()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    mul-float/2addr v2, v3

    .line 89
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 94
    .line 95
    invoke-virtual {v2}, Lg1/b;->e()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-float/2addr v1, v2

    .line 100
    add-float/2addr v0, v1

    .line 101
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 108
    .line 109
    iget v1, v1, Lg1/e;->y:F

    .line 110
    .line 111
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 112
    .line 113
    invoke-virtual {v2}, Lq1/j;->l()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 118
    .line 119
    invoke-virtual {v3}, Lg1/e;->w()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    mul-float/2addr v2, v3

    .line 124
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 129
    .line 130
    invoke-virtual {v2}, Lg1/b;->e()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-float/2addr v1, v2

    .line 135
    add-float/2addr v0, v1

    .line 136
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_3
    sget-object v0, Lcom/github/mikephil/charting/charts/BarLineChartBase$a;->b:[I

    .line 141
    .line 142
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 143
    .line 144
    invoke-virtual {v3}, Lg1/e;->v()Lg1/e$d;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    aget v0, v0, v3

    .line 153
    .line 154
    if-eq v0, v2, :cond_8

    .line 155
    .line 156
    if-eq v0, v1, :cond_7

    .line 157
    .line 158
    const/4 v3, 0x3

    .line 159
    if-eq v0, v3, :cond_4

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    sget-object v0, Lcom/github/mikephil/charting/charts/BarLineChartBase$a;->a:[I

    .line 164
    .line 165
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 166
    .line 167
    invoke-virtual {v3}, Lg1/e;->B()Lg1/e$f;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    aget v0, v0, v3

    .line 176
    .line 177
    if-eq v0, v2, :cond_6

    .line 178
    .line 179
    if-eq v0, v1, :cond_5

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 184
    .line 185
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 186
    .line 187
    iget v1, v1, Lg1/e;->y:F

    .line 188
    .line 189
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 190
    .line 191
    invoke-virtual {v2}, Lq1/j;->l()F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 196
    .line 197
    invoke-virtual {v3}, Lg1/e;->w()F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    mul-float/2addr v2, v3

    .line 202
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 207
    .line 208
    invoke-virtual {v2}, Lg1/b;->e()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    add-float/2addr v1, v2

    .line 213
    add-float/2addr v0, v1

    .line 214
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 218
    .line 219
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 220
    .line 221
    iget v1, v1, Lg1/e;->y:F

    .line 222
    .line 223
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 224
    .line 225
    invoke-virtual {v2}, Lq1/j;->l()F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 230
    .line 231
    invoke-virtual {v3}, Lg1/e;->w()F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    mul-float/2addr v2, v3

    .line 236
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 241
    .line 242
    invoke-virtual {v2}, Lg1/b;->e()F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-float/2addr v1, v2

    .line 247
    add-float/2addr v0, v1

    .line 248
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 252
    .line 253
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 254
    .line 255
    iget v1, v1, Lg1/e;->x:F

    .line 256
    .line 257
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 258
    .line 259
    invoke-virtual {v2}, Lq1/j;->m()F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 264
    .line 265
    invoke-virtual {v3}, Lg1/e;->w()F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    mul-float/2addr v2, v3

    .line 270
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 275
    .line 276
    invoke-virtual {v2}, Lg1/b;->d()F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    add-float/2addr v1, v2

    .line 281
    add-float/2addr v0, v1

    .line 282
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_8
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 286
    .line 287
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 288
    .line 289
    iget v1, v1, Lg1/e;->x:F

    .line 290
    .line 291
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lq1/j;

    .line 292
    .line 293
    invoke-virtual {v2}, Lq1/j;->m()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 298
    .line 299
    invoke-virtual {v3}, Lg1/e;->w()F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    mul-float/2addr v2, v3

    .line 304
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lg1/e;

    .line 309
    .line 310
    invoke-virtual {v2}, Lg1/b;->d()F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    add-float/2addr v1, v2

    .line 315
    add-float/2addr v0, v1

    .line 316
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 317
    .line 318
    :cond_9
    :goto_0
    return-void
.end method
