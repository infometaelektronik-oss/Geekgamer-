.class public Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;
.super Landroid/widget/LinearLayout;
.source "GravityRotationView.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/widget/Scroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->b:I

    .line 4
    iput v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->c:I

    .line 5
    iput v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->d:I

    .line 6
    iput v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->e:I

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a:I

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->b:I

    .line 11
    iput v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->c:I

    .line 12
    iput v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->d:I

    .line 13
    iput v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->e:I

    .line 14
    invoke-direct {p0, p1, p2, v1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a:I

    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->b:I

    .line 18
    iput v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->c:I

    .line 19
    iput v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->d:I

    .line 20
    iput v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->e:I

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(I)I
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    return p1
.end method

.method private a(II)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->f:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/16 v5, 0x50

    move v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    new-instance p2, Landroid/widget/Scroller;

    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {p2, p1, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->f:Landroid/widget/Scroller;

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->f:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->f:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->f:Landroid/widget/Scroller;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public getRotationAngleX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getRotationAngleY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public handleSensorChangedValues([F[F)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    new-array v2, v2, [F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3, p1, p2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget p2, v1, p1

    .line 17
    .line 18
    float-to-double v2, p2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    double-to-float p2, v2

    .line 24
    aput p2, v1, p1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aget p2, v1, p1

    .line 28
    .line 29
    float-to-double v2, p2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-float p2, v2

    .line 35
    aput p2, v1, p1

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    aget v2, v1, p2

    .line 39
    .line 40
    float-to-double v2, v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    double-to-float v2, v2

    .line 46
    aput v2, v1, p2

    .line 47
    .line 48
    aget v1, v1, p1

    .line 49
    .line 50
    float-to-int v1, v1

    .line 51
    float-to-int v2, v2

    .line 52
    iget v3, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->d:I

    .line 53
    .line 54
    const/4 v4, -0x1

    .line 55
    if-ne v3, v4, :cond_0

    .line 56
    .line 57
    iget v3, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->e:I

    .line 58
    .line 59
    if-ne v3, v4, :cond_0

    .line 60
    .line 61
    iput v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->d:I

    .line 62
    .line 63
    iput v2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->e:I

    .line 64
    .line 65
    :cond_0
    iget v3, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->b:I

    .line 66
    .line 67
    sub-int v3, v1, v3

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v5, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->c:I

    .line 74
    .line 75
    sub-int v5, v2, v5

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v6, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->f:Landroid/widget/Scroller;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/widget/Scroller;->getFinalX()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget-object v7, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->f:Landroid/widget/Scroller;

    .line 88
    .line 89
    invoke-virtual {v7}, Landroid/widget/Scroller;->getFinalY()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/16 v8, 0x28

    .line 94
    .line 95
    if-gt p2, v5, :cond_1

    .line 96
    .line 97
    if-lt v5, v8, :cond_2

    .line 98
    .line 99
    :cond_1
    if-gt p2, v3, :cond_a

    .line 100
    .line 101
    if-ge v3, v8, :cond_a

    .line 102
    .line 103
    :cond_2
    iget p2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->d:I

    .line 104
    .line 105
    sub-int v3, v1, p2

    .line 106
    .line 107
    const/16 v5, -0x28

    .line 108
    .line 109
    if-ge v5, v3, :cond_3

    .line 110
    .line 111
    if-lez v3, :cond_4

    .line 112
    .line 113
    :cond_3
    sub-int p2, v1, p2

    .line 114
    .line 115
    if-gt p1, p2, :cond_6

    .line 116
    .line 117
    if-ge p2, v8, :cond_6

    .line 118
    .line 119
    :cond_4
    iget p2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a:I

    .line 120
    .line 121
    if-ne p2, v4, :cond_5

    .line 122
    .line 123
    const/4 p2, 0x5

    .line 124
    invoke-direct {p0, p2}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a(I)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-direct {p0, v0}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    :goto_0
    iget v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a:I

    .line 134
    .line 135
    neg-int v0, v0

    .line 136
    mul-int/2addr p2, v0

    .line 137
    iget v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->d:I

    .line 138
    .line 139
    sub-int v0, v1, v0

    .line 140
    .line 141
    mul-int/2addr p2, v0

    .line 142
    div-int/lit8 v7, p2, 0xe

    .line 143
    .line 144
    :cond_6
    iget p2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->e:I

    .line 145
    .line 146
    sub-int v0, v2, p2

    .line 147
    .line 148
    if-ge v5, v0, :cond_7

    .line 149
    .line 150
    if-lez v0, :cond_8

    .line 151
    .line 152
    :cond_7
    sub-int p2, v2, p2

    .line 153
    .line 154
    if-gt p1, p2, :cond_9

    .line 155
    .line 156
    if-ge p2, v8, :cond_9

    .line 157
    .line 158
    :cond_8
    const/16 p1, 0x11

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget p2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a:I

    .line 165
    .line 166
    mul-int/2addr p1, p2

    .line 167
    iget p2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->e:I

    .line 168
    .line 169
    sub-int p2, v2, p2

    .line 170
    .line 171
    mul-int/2addr p1, p2

    .line 172
    div-int/lit8 v6, p1, 0x28

    .line 173
    .line 174
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    sub-int/2addr v6, p1

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    sub-int/2addr v7, p1

    .line 184
    invoke-direct {p0, v6, v7}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a(II)V

    .line 185
    .line 186
    .line 187
    iput v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->b:I

    .line 188
    .line 189
    iput v2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->c:I

    .line 190
    .line 191
    :cond_a
    return-void
.end method

.method public isBack(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->a:I

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public setRotationAngleX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setRotationAngleY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->c:I

    .line 2
    .line 3
    return-void
.end method
