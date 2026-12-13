.class public Lj1/a;
.super Lj1/b;
.source "BarHighlighter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj1/b<",
        "Lk1/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lk1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj1/b;-><init>(Lk1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(FF)Lj1/d;
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lj1/b;->a(FF)Lj1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lj1/b;->j(FF)Lq1/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lj1/b;->a:Lk1/b;

    .line 14
    .line 15
    check-cast p2, Lk1/a;

    .line 16
    .line 17
    invoke-interface {p2}, Lk1/a;->getBarData()Lh1/a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0}, Lj1/d;->d()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p2, v1}, Lh1/i;->d(I)Ll1/e;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ll1/a;

    .line 30
    .line 31
    invoke-interface {p2}, Ll1/a;->H0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v1, p1, Lq1/d;->c:D

    .line 38
    .line 39
    double-to-float v1, v1

    .line 40
    iget-wide v2, p1, Lq1/d;->d:D

    .line 41
    .line 42
    double-to-float p1, v2

    .line 43
    invoke-virtual {p0, v0, p2, v1, p1}, Lj1/a;->l(Lj1/d;Ll1/a;FF)Lj1/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    invoke-static {p1}, Lq1/d;->c(Lq1/d;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method protected d()Lh1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/b;->a:Lk1/b;

    .line 2
    .line 3
    check-cast v0, Lk1/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lk1/a;->getBarData()Lh1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected e(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method protected k([Lj1/j;F)I
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    aget-object p1, p1, p2

    .line 13
    .line 14
    throw v1

    .line 15
    :cond_1
    array-length v0, p1

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    aget-object p1, p1, p2

    .line 23
    .line 24
    throw v1

    .line 25
    :cond_2
    :goto_0
    return p2
.end method

.method public l(Lj1/d;Ll1/a;FF)Lj1/d;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Ll1/e;->d0(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/github/mikephil/charting/data/BarEntry;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p3}, Lcom/github/mikephil/charting/data/BarEntry;->k()[F

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p3}, Lcom/github/mikephil/charting/data/BarEntry;->j()[Lj1/j;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    array-length v1, p3

    .line 23
    if-gtz v1, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    invoke-virtual {p0, p3, p4}, Lj1/a;->k([Lj1/j;F)I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    iget-object v1, p0, Lj1/b;->a:Lk1/b;

    .line 31
    .line 32
    check-cast v1, Lk1/a;

    .line 33
    .line 34
    invoke-interface {p2}, Ll1/e;->M()Lg1/i$a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v1, p2}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lj1/d;->h()F

    .line 42
    .line 43
    .line 44
    aget-object p1, p3, p4

    .line 45
    .line 46
    throw v0
.end method
