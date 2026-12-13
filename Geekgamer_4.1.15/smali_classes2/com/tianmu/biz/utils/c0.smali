.class public Lcom/tianmu/biz/utils/c0;
.super Ljava/lang/Object;
.source "PriceUtil.java"


# direct methods
.method public static a(Ljava/util/Map;Ljava/util/List;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/i/c;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-le v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-le v1, v2, :cond_1

    .line 19
    .line 20
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tianmu/c/i/c;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tianmu/c/i/c;->h()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/math/BigDecimal;

    .line 40
    .line 41
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/tianmu/c/i/c;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tianmu/c/i/c;->h()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-direct {v3, p0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Ljava/math/BigDecimal;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v0, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return p0

    .line 81
    :catch_0
    return p2

    .line 82
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-ne p2, v2, :cond_2

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-ne p2, v2, :cond_2

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/tianmu/c/i/c;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tianmu/c/i/c;->h()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_2
    :goto_0
    return v0
.end method
