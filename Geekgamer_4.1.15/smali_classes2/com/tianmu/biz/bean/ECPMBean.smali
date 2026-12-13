.class public Lcom/tianmu/biz/bean/ECPMBean;
.super Ljava/lang/Object;
.source "ECPMBean.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/i/c;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tianmu/biz/bean/ECPMBean;->a:I

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tianmu/c/i/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->i()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tianmu/c/i/c;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->i()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr p1, v0

    .line 49
    int-to-float p1, p1

    .line 50
    new-instance p2, Ljava/math/BigDecimal;

    .line 51
    .line 52
    invoke-direct {p2, p3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 53
    .line 54
    .line 55
    int-to-float p3, v0

    .line 56
    div-float/2addr p3, p1

    .line 57
    float-to-double v0, p3

    .line 58
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/tianmu/biz/bean/ECPMBean;->b:I

    .line 71
    .line 72
    iget p1, p0, Lcom/tianmu/biz/bean/ECPMBean;->a:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tianmu/biz/bean/ECPMBean;->getAdSettlementPrice1()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    sub-int/2addr p1, p2

    .line 79
    iput p1, p0, Lcom/tianmu/biz/bean/ECPMBean;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public getAdSettlementPrice1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/bean/ECPMBean;->b:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tianmu/biz/bean/ECPMBean;->b:I

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tianmu/biz/bean/ECPMBean;->b:I

    .line 9
    .line 10
    return v0
.end method

.method public getAdSettlementPrice2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/bean/ECPMBean;->c:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tianmu/biz/bean/ECPMBean;->c:I

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tianmu/biz/bean/ECPMBean;->c:I

    .line 9
    .line 10
    return v0
.end method

.method public getPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/bean/ECPMBean;->a:I

    .line 2
    .line 3
    return v0
.end method
