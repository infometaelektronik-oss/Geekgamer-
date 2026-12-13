.class public abstract Lm1/b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ChartTouchListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/charts/Chart<",
        "*>;>",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/View$OnTouchListener;"
    }
.end annotation


# instance fields
.field protected a:Lm1/b$a;

.field protected b:I

.field protected c:Lj1/d;

.field protected d:Landroid/view/GestureDetector;

.field protected e:Lcom/github/mikephil/charting/charts/Chart;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/Chart;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm1/b$a;->a:Lm1/b$a;

    .line 5
    .line 6
    iput-object v0, p0, Lm1/b;->a:Lm1/b$a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lm1/b;->b:I

    .line 10
    .line 11
    iput-object p1, p0, Lm1/b;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 12
    .line 13
    new-instance v0, Landroid/view/GestureDetector;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lm1/b;->d:Landroid/view/GestureDetector;

    .line 23
    .line 24
    return-void
.end method

.method protected static a(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p3

    .line 3
    mul-float/2addr p0, p0

    .line 4
    mul-float/2addr p2, p2

    .line 5
    add-float/2addr p0, p2

    .line 6
    float-to-double p0, p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm1/b;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lm1/c;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected c(Lj1/d;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lm1/b;->c:Lj1/d;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lj1/d;->a(Lj1/d;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lm1/b;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/github/mikephil/charting/charts/Chart;->n(Lj1/d;Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lm1/b;->c:Lj1/d;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Lm1/b;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0, p2}, Lcom/github/mikephil/charting/charts/Chart;->n(Lj1/d;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lm1/b;->c:Lj1/d;

    .line 28
    .line 29
    :goto_1
    return-void
.end method

.method public d(Lj1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm1/b;->c:Lj1/d;

    .line 2
    .line 3
    return-void
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm1/b;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lm1/c;

    .line 4
    .line 5
    .line 6
    return-void
.end method
