.class Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;
.super Ljava/lang/Object;
.source "SlideAnimalView.java"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->setPathAnimalSet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Landroid/graphics/PointF;

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 12
    .line 13
    invoke-static {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->b(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    int-to-float p3, p3

    .line 18
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->c(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-direct {p2, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Landroid/graphics/PointF;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->d(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->e(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-direct {p3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/graphics/PointF;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->f(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->g(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2, p3, v0}, Lcom/tianmu/biz/utils/h;->a(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_0
    new-instance p2, Landroid/graphics/PointF;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 74
    .line 75
    invoke-static {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->b(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getFingerXDrift()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr p3, v0

    .line 90
    int-to-float p3, p3

    .line 91
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->c(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getFingerYDrift()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v0, v1

    .line 108
    int-to-float v0, v0

    .line 109
    invoke-direct {p2, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    new-instance p3, Landroid/graphics/PointF;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->d(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getFingerXDrift()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    sub-int/2addr v0, v1

    .line 131
    int-to-float v0, v0

    .line 132
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->e(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getFingerYDrift()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/2addr v1, v2

    .line 149
    int-to-float v1, v1

    .line 150
    invoke-direct {p3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroid/graphics/PointF;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->f(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getFingerXDrift()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    sub-int/2addr v1, v2

    .line 172
    int-to-float v1, v1

    .line 173
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->g(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iget-object v3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 180
    .line 181
    invoke-static {v3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getFingerYDrift()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    add-int/2addr v2, v3

    .line 190
    int-to-float v2, v2

    .line 191
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, p2, p3, v0}, Lcom/tianmu/biz/utils/h;->a(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1
.end method
