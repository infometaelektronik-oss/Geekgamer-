.class Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;
.super Ljava/lang/Object;
.source "SlideView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->registerSlideArea(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->o:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v1, "downY"

    .line 14
    .line 15
    const-string v2, "downX"

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->o:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v4, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->o:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne p1, v3, :cond_9

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->o:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->o:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 93
    .line 94
    iget v5, v4, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->l:I

    .line 95
    .line 96
    if-eq v5, v3, :cond_7

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    if-eq v5, v3, :cond_6

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    if-eq v5, v3, :cond_5

    .line 103
    .line 104
    const/4 v3, 0x4

    .line 105
    if-eq v5, v3, :cond_4

    .line 106
    .line 107
    const/4 v3, 0x5

    .line 108
    if-eq v5, v3, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    sub-float v3, v2, p1

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 118
    .line 119
    iget v4, v4, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->k:F

    .line 120
    .line 121
    cmpl-float v3, v3, v4

    .line 122
    .line 123
    if-gez v3, :cond_3

    .line 124
    .line 125
    sub-float v3, p2, v1

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 132
    .line 133
    iget v4, v4, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->k:F

    .line 134
    .line 135
    cmpl-float v3, v3, v4

    .line 136
    .line 137
    if-ltz v3, :cond_8

    .line 138
    .line 139
    :cond_3
    iget-object v3, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->b()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    sub-float v3, v2, p1

    .line 146
    .line 147
    iget v5, v4, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->k:F

    .line 148
    .line 149
    cmpl-float v3, v3, v5

    .line 150
    .line 151
    if-ltz v3, :cond_8

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->b()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    sub-float v3, p1, v2

    .line 158
    .line 159
    iget v5, v4, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->k:F

    .line 160
    .line 161
    cmpl-float v3, v3, v5

    .line 162
    .line 163
    if-ltz v3, :cond_8

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->b()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    sub-float v3, p2, v1

    .line 170
    .line 171
    iget v5, v4, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->k:F

    .line 172
    .line 173
    cmpl-float v3, v3, v5

    .line 174
    .line 175
    if-ltz v3, :cond_8

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->b()V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    sub-float v3, v1, p2

    .line 182
    .line 183
    iget v5, v4, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->k:F

    .line 184
    .line 185
    cmpl-float v3, v3, v5

    .line 186
    .line 187
    if-ltz v3, :cond_8

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->b()V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_0
    iget-boolean v3, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->a:Z

    .line 193
    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    cmpl-float p1, p1, v2

    .line 197
    .line 198
    if-nez p1, :cond_9

    .line 199
    .line 200
    cmpl-float p1, v1, p2

    .line 201
    .line 202
    if-nez p1, :cond_9

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->b()V

    .line 207
    .line 208
    .line 209
    :cond_9
    return v0
.end method
