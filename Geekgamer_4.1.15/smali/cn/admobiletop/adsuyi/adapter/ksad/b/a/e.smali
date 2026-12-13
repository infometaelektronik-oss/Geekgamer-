.class Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;
.super Ljava/lang/Object;
.source "KsBidTestListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public sendLossNotice(ILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Double;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v1, Ljava/math/BigDecimal;

    .line 25
    .line 26
    const/16 v2, 0x64

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/math/BigDecimal;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p2, v0

    .line 41
    :goto_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 42
    .line 43
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne p1, v2, :cond_1

    .line 52
    .line 53
    new-instance p1, Lcom/kwad/sdk/api/model/AdExposureFailedReason;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/kwad/sdk/api/model/AdExposureFailedReason;-><init>()V

    .line 56
    .line 57
    .line 58
    iput p2, p1, Lcom/kwad/sdk/api/model/AdExposureFailedReason;->winEcpm:I

    .line 59
    .line 60
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 61
    .line 62
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2, v1, p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;->reportAdExposureFailed(ILcom/kwad/sdk/api/model/AdExposureFailedReason;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 p2, 0x0

    .line 71
    if-ne p1, v1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 74
    .line 75
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, v0, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;->reportAdExposureFailed(ILcom/kwad/sdk/api/model/AdExposureFailedReason;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v0, 0x3

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 87
    .line 88
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1, v2, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;->reportAdExposureFailed(ILcom/kwad/sdk/api/model/AdExposureFailedReason;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method

.method public sendWinNotice(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 11
    .line 12
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Double;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/math/BigDecimal;

    .line 33
    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 46
    .line 47
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;->setBidEcpm(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 60
    .line 61
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 66
    .line 67
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->b(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;->setBidEcpm(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 82
    .line 83
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 90
    .line 91
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 96
    .line 97
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->b(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;->setBidEcpm(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 106
    .line 107
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 114
    .line 115
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;

    .line 120
    .line 121
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->b(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;->setBidEcpm(I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method
