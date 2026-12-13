.class Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;
.super Ljava/lang/Object;
.source "SlideFourDirectionView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->registerSlideArea(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->a:Z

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
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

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
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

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
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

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
    if-ne p1, v3, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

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
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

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
    sub-float v3, v1, p2

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 99
    .line 100
    iget v4, v4, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->k:F

    .line 101
    .line 102
    cmpl-float v3, v3, v4

    .line 103
    .line 104
    if-gez v3, :cond_2

    .line 105
    .line 106
    sub-float v3, p1, v2

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 113
    .line 114
    iget v4, v4, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->k:F

    .line 115
    .line 116
    cmpl-float v3, v3, v4

    .line 117
    .line 118
    if-ltz v3, :cond_3

    .line 119
    .line 120
    :cond_2
    iget-object v3, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->b()V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-boolean v3, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->a:Z

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    cmpl-float p1, p1, v2

    .line 130
    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    cmpl-float p1, v1, p2

    .line 134
    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;->b:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->b()V

    .line 140
    .line 141
    .line 142
    :cond_4
    return v0
.end method
