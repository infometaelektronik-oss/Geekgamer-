.class Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;
.super Ljava/lang/Object;
.source "TMBidListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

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
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 42
    .line 43
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne p1, v1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 53
    .line 54
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, p2, v1}, Lcom/tianmu/ad/base/IBidding;->sendLossNotice(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 63
    .line 64
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1, p2, v0}, Lcom/tianmu/ad/base/IBidding;->sendLossNotice(II)V

    .line 69
    .line 70
    .line 71
    :cond_2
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 11
    .line 12
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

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
    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 50
    .line 51
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lcom/tianmu/ad/base/IBidding;->getBidFloor()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 64
    .line 65
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 70
    .line 71
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->b(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-interface {v0, p1}, Lcom/tianmu/ad/base/IBidding;->sendWinNotice(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 84
    .line 85
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 90
    .line 91
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->b(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 96
    .line 97
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Lcom/tianmu/ad/base/IBidding;->getBidFloor()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {p1, v0}, Lcom/tianmu/ad/base/IBidding;->sendWinNotice(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ne p1, v1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 120
    .line 121
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 128
    .line 129
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 134
    .line 135
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->b(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 140
    .line 141
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Lcom/tianmu/ad/base/IBidding;->getBidFloor()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-interface {p1, v0}, Lcom/tianmu/ad/base/IBidding;->sendWinNotice(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 158
    .line 159
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 166
    .line 167
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 172
    .line 173
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->b(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 178
    .line 179
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Lcom/tianmu/ad/base/IBidding;->getBidFloor()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-interface {p1, v0}, Lcom/tianmu/ad/base/IBidding;->sendWinNotice(I)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_0
    return-void
.end method
