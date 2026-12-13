.class public abstract Lh1/i;
.super Ljava/lang/Object;
.source "ChartData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ll1/e<",
        "+",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:F

.field protected b:F

.field protected c:F

.field protected d:F

.field protected e:F

.field protected f:F

.field protected g:F

.field protected h:F

.field protected i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    .line 2
    iput v0, p0, Lh1/i;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v1, p0, Lh1/i;->b:F

    .line 4
    iput v0, p0, Lh1/i;->c:F

    .line 5
    iput v1, p0, Lh1/i;->d:F

    .line 6
    iput v0, p0, Lh1/i;->e:F

    .line 7
    iput v1, p0, Lh1/i;->f:F

    .line 8
    iput v0, p0, Lh1/i;->g:F

    .line 9
    iput v1, p0, Lh1/i;->h:F

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh1/i;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    .line 12
    iput v0, p0, Lh1/i;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    iput v1, p0, Lh1/i;->b:F

    .line 14
    iput v0, p0, Lh1/i;->c:F

    .line 15
    iput v1, p0, Lh1/i;->d:F

    .line 16
    iput v0, p0, Lh1/i;->e:F

    .line 17
    iput v1, p0, Lh1/i;->f:F

    .line 18
    iput v0, p0, Lh1/i;->g:F

    .line 19
    iput v1, p0, Lh1/i;->h:F

    .line 20
    iput-object p1, p0, Lh1/i;->i:Ljava/util/List;

    .line 21
    invoke-virtual {p0}, Lh1/i;->r()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, -0x800001

    .line 7
    .line 8
    .line 9
    iput v1, p0, Lh1/i;->a:F

    .line 10
    .line 11
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    iput v2, p0, Lh1/i;->b:F

    .line 15
    .line 16
    iput v1, p0, Lh1/i;->c:F

    .line 17
    .line 18
    iput v2, p0, Lh1/i;->d:F

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ll1/e;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lh1/i;->b(Ll1/e;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput v1, p0, Lh1/i;->e:F

    .line 41
    .line 42
    iput v2, p0, Lh1/i;->f:F

    .line 43
    .line 44
    iput v1, p0, Lh1/i;->g:F

    .line 45
    .line 46
    iput v2, p0, Lh1/i;->h:F

    .line 47
    .line 48
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lh1/i;->i(Ljava/util/List;)Ll1/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Ll1/e;->c()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lh1/i;->e:F

    .line 61
    .line 62
    invoke-interface {v0}, Ll1/e;->l()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lh1/i;->f:F

    .line 67
    .line 68
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ll1/e;

    .line 85
    .line 86
    invoke-interface {v1}, Ll1/e;->M()Lg1/i$a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lg1/i$a;->a:Lg1/i$a;

    .line 91
    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    invoke-interface {v1}, Ll1/e;->l()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v3, p0, Lh1/i;->f:F

    .line 99
    .line 100
    cmpg-float v2, v2, v3

    .line 101
    .line 102
    if-gez v2, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Ll1/e;->l()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iput v2, p0, Lh1/i;->f:F

    .line 109
    .line 110
    :cond_3
    invoke-interface {v1}, Ll1/e;->c()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget v3, p0, Lh1/i;->e:F

    .line 115
    .line 116
    cmpl-float v2, v2, v3

    .line 117
    .line 118
    if-lez v2, :cond_2

    .line 119
    .line 120
    invoke-interface {v1}, Ll1/e;->c()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, p0, Lh1/i;->e:F

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lh1/i;->j(Ljava/util/List;)Ll1/e;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-interface {v0}, Ll1/e;->c()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, p0, Lh1/i;->g:F

    .line 140
    .line 141
    invoke-interface {v0}, Ll1/e;->l()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lh1/i;->h:F

    .line 146
    .line 147
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ll1/e;

    .line 164
    .line 165
    invoke-interface {v1}, Ll1/e;->M()Lg1/i$a;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Lg1/i$a;->b:Lg1/i$a;

    .line 170
    .line 171
    if-ne v2, v3, :cond_5

    .line 172
    .line 173
    invoke-interface {v1}, Ll1/e;->l()F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget v3, p0, Lh1/i;->h:F

    .line 178
    .line 179
    cmpg-float v2, v2, v3

    .line 180
    .line 181
    if-gez v2, :cond_6

    .line 182
    .line 183
    invoke-interface {v1}, Ll1/e;->l()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iput v2, p0, Lh1/i;->h:F

    .line 188
    .line 189
    :cond_6
    invoke-interface {v1}, Ll1/e;->c()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iget v3, p0, Lh1/i;->g:F

    .line 194
    .line 195
    cmpl-float v2, v2, v3

    .line 196
    .line 197
    if-lez v2, :cond_5

    .line 198
    .line 199
    invoke-interface {v1}, Ll1/e;->c()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput v1, p0, Lh1/i;->g:F

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    return-void
.end method

.method protected b(Ll1/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lh1/i;->a:F

    .line 2
    .line 3
    invoke-interface {p1}, Ll1/e;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ll1/e;->c()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lh1/i;->a:F

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lh1/i;->b:F

    .line 18
    .line 19
    invoke-interface {p1}, Ll1/e;->l()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ll1/e;->l()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lh1/i;->b:F

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lh1/i;->c:F

    .line 34
    .line 35
    invoke-interface {p1}, Ll1/e;->F0()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    cmpg-float v0, v0, v1

    .line 40
    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ll1/e;->F0()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lh1/i;->c:F

    .line 48
    .line 49
    :cond_2
    iget v0, p0, Lh1/i;->d:F

    .line 50
    .line 51
    invoke-interface {p1}, Ll1/e;->Z()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    cmpl-float v0, v0, v1

    .line 56
    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Ll1/e;->Z()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lh1/i;->d:F

    .line 64
    .line 65
    :cond_3
    invoke-interface {p1}, Ll1/e;->M()Lg1/i$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lg1/i$a;->a:Lg1/i$a;

    .line 70
    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    iget v0, p0, Lh1/i;->e:F

    .line 74
    .line 75
    invoke-interface {p1}, Ll1/e;->c()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    cmpg-float v0, v0, v1

    .line 80
    .line 81
    if-gez v0, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ll1/e;->c()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lh1/i;->e:F

    .line 88
    .line 89
    :cond_4
    iget v0, p0, Lh1/i;->f:F

    .line 90
    .line 91
    invoke-interface {p1}, Ll1/e;->l()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    cmpl-float v0, v0, v1

    .line 96
    .line 97
    if-lez v0, :cond_7

    .line 98
    .line 99
    invoke-interface {p1}, Ll1/e;->l()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lh1/i;->f:F

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget v0, p0, Lh1/i;->g:F

    .line 107
    .line 108
    invoke-interface {p1}, Ll1/e;->c()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    cmpg-float v0, v0, v1

    .line 113
    .line 114
    if-gez v0, :cond_6

    .line 115
    .line 116
    invoke-interface {p1}, Ll1/e;->c()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lh1/i;->g:F

    .line 121
    .line 122
    :cond_6
    iget v0, p0, Lh1/i;->h:F

    .line 123
    .line 124
    invoke-interface {p1}, Ll1/e;->l()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    cmpl-float v0, v0, v1

    .line 129
    .line 130
    if-lez v0, :cond_7

    .line 131
    .line 132
    invoke-interface {p1}, Ll1/e;->l()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lh1/i;->h:F

    .line 137
    .line 138
    :cond_7
    :goto_0
    return-void
.end method

.method public c(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ll1/e;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Ll1/e;->E(FF)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lh1/i;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(I)Ll1/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ll1/e;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ll1/e;

    .line 19
    .line 20
    invoke-interface {v2}, Ll1/e;->L0()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1
.end method

.method public h(Lj1/d;)Lcom/github/mikephil/charting/data/Entry;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj1/d;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lh1/i;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p1}, Lj1/d;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ll1/e;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj1/d;->h()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Lj1/d;->j()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {v0, v1, p1}, Ll1/e;->d0(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method protected i(Ljava/util/List;)Ll1/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ll1/e;

    .line 16
    .line 17
    invoke-interface {v0}, Ll1/e;->M()Lg1/i$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lg1/i$a;->a:Lg1/i$a;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public j(Ljava/util/List;)Ll1/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ll1/e;

    .line 16
    .line 17
    invoke-interface {v0}, Ll1/e;->M()Lg1/i$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lg1/i$a;->b:Lg1/i$a;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public k()Ll1/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ll1/e;

    .line 20
    .line 21
    iget-object v1, p0, Lh1/i;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ll1/e;

    .line 38
    .line 39
    invoke-interface {v2}, Ll1/e;->L0()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v0}, Ll1/e;->L0()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-le v3, v4, :cond_1

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0

    .line 52
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method

.method public l()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/i;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/i;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public n()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/i;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public o(Lg1/i$a;)F
    .locals 2

    .line 1
    sget-object v0, Lg1/i$a;->a:Lg1/i$a;

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lh1/i;->e:F

    .line 9
    .line 10
    cmpl-float v0, p1, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lh1/i;->g:F

    .line 15
    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    iget p1, p0, Lh1/i;->g:F

    .line 18
    .line 19
    cmpl-float v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p1, p0, Lh1/i;->e:F

    .line 24
    .line 25
    :cond_2
    return p1
.end method

.method public p()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/i;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public q(Lg1/i$a;)F
    .locals 2

    .line 1
    sget-object v0, Lg1/i$a;->a:Lg1/i$a;

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lh1/i;->f:F

    .line 9
    .line 10
    cmpl-float v0, p1, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lh1/i;->h:F

    .line 15
    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    iget p1, p0, Lh1/i;->h:F

    .line 18
    .line 19
    cmpl-float v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p1, p0, Lh1/i;->f:F

    .line 24
    .line 25
    :cond_2
    return p1
.end method

.method public r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh1/i;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/i;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ll1/e;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ll1/e;->A(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
