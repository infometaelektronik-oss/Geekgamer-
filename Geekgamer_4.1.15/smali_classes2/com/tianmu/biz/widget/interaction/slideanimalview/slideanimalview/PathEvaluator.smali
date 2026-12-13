.class public Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathEvaluator;
.super Ljava/lang/Object;
.source "PathEvaluator.java"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p2, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;

    .line 6
    .line 7
    check-cast p3, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getOperation()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getControl1X()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getControl2X()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndX()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/BesselCurve;->threeBesselCurve(FFFFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndY()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getControl1Y()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getControl2Y()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndY()F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-static {p1, p2, v1, v2, p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/BesselCurve;->threeBesselCurve(FFFFF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndX()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getControl1X()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndX()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {p1, v0, v1, v2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/BesselCurve;->twoBesselCurve(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndY()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getControl1Y()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndY()F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-static {p1, p2, v1, p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/BesselCurve;->twoBesselCurve(FFFF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndX()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndX()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {p1, v0, v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/BesselCurve;->oneBesselCurve(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndY()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndY()F

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-static {p1, p2, p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/BesselCurve;->oneBesselCurve(FFF)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndX()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->getEndY()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 134
    move p1, v0

    .line 135
    :goto_1
    new-instance p2, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;

    .line 136
    .line 137
    const/4 p3, 0x0

    .line 138
    invoke-direct {p2, p3, v0, p1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;-><init>(IFF)V

    .line 139
    .line 140
    .line 141
    return-object p2
.end method
