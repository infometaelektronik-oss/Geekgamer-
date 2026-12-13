.class Lcn/admobiletop/adsuyi/adapter/gdt/b/g;
.super Ljava/lang/Object;
.source "GDTBidListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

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
    .locals 6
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
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Ljava/math/BigDecimal;

    .line 25
    .line 26
    const/16 v1, 0x64

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/math/BigDecimal;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :cond_0
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 40
    .line 41
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    const-string v1, "adnId"

    .line 49
    .line 50
    const-string v2, "lossReason"

    .line 51
    .line 52
    const-string/jumbo v3, "winPrice"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    const/4 v5, 0x2

    .line 57
    if-ne p1, p2, :cond_1

    .line 58
    .line 59
    new-instance p1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {p1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 86
    .line 87
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p2, p1}, Lcom/qq/e/comm/pi/IBidding;->sendLossNotification(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    if-ne p1, v5, :cond_2

    .line 96
    .line 97
    new-instance p1, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {p1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const/16 p2, 0x65

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 126
    .line 127
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p2, p1}, Lcom/qq/e/comm/pi/IBidding;->sendLossNotification(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    if-ne p1, v4, :cond_3

    .line 136
    .line 137
    new-instance p1, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {p1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const/16 p2, 0x2711

    .line 150
    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 166
    .line 167
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {p2, p1}, Lcom/qq/e/comm/pi/IBidding;->sendLossNotification(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_0
    return-void
.end method

.method public sendWinNotice(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "highestLossPrice"

    .line 7
    .line 8
    const-string v2, "expectCostPrice"

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-le v3, v4, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 20
    .line 21
    invoke-static {v3}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Double;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Ljava/math/BigDecimal;

    .line 42
    .line 43
    const/16 v4, 0x64

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 60
    .line 61
    invoke-static {v3}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->b(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 84
    .line 85
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 99
    .line 100
    invoke-static {v3}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->b(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 115
    .line 116
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-ne p1, v4, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 131
    .line 132
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    new-instance p1, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 144
    .line 145
    invoke-static {v3}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->b(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 160
    .line 161
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 170
    .line 171
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    new-instance p1, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 183
    .line 184
    invoke-static {v3}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->b(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    .line 199
    .line 200
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    :goto_0
    return-void
.end method
