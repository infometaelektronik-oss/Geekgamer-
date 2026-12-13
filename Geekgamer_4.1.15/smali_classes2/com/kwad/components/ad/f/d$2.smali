.class final Lcom/kwad/components/ad/f/d$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/f/d;->a(Landroid/app/Activity;Landroid/view/ViewGroup;ILandroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic kz:Landroid/view/ViewGroup;

.field final synthetic mA:Landroid/view/View;

.field final synthetic mB:Landroid/app/Activity;

.field final synthetic mC:I

.field final synthetic mD:Z

.field final synthetic mx:Lcom/kwad/components/ad/f/d;

.field private my:[I

.field final synthetic mz:Lcom/kwad/sdk/utils/ac$a;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/f/d;Lcom/kwad/sdk/utils/ac$a;Landroid/view/ViewGroup;Landroid/view/View;Landroid/app/Activity;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/f/d$2;->mx:Lcom/kwad/components/ad/f/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/f/d$2;->mz:Lcom/kwad/sdk/utils/ac$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kwad/components/ad/f/d$2;->kz:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kwad/components/ad/f/d$2;->mA:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kwad/components/ad/f/d$2;->mB:Landroid/app/Activity;

    .line 10
    .line 11
    iput p6, p0, Lcom/kwad/components/ad/f/d$2;->mC:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/kwad/components/ad/f/d$2;->mD:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    new-array p1, p1, [I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/kwad/components/ad/f/d$2;->my:[I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$2;->mz:Lcom/kwad/sdk/utils/ac$a;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lcom/kwad/components/ad/f/d$2;->my:[I

    .line 20
    .line 21
    aget v4, v4, v1

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    sub-float/2addr v3, v4

    .line 25
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v4, p0, Lcom/kwad/components/ad/f/d$2;->my:[I

    .line 34
    .line 35
    aget v4, v4, v2

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    sub-float/2addr p2, v4

    .line 39
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {v0, v3, p2}, Lcom/kwad/sdk/utils/ac$a;->g(FF)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/kwad/components/ad/f/d$2;->mx:Lcom/kwad/components/ad/f/d;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$2;->mz:Lcom/kwad/sdk/utils/ac$a;

    .line 49
    .line 50
    invoke-static {p2, v0}, Lcom/kwad/components/ad/f/d;->a(Lcom/kwad/components/ad/f/d;Lcom/kwad/sdk/utils/ac$a;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/kwad/components/ad/f/d$2;->mA:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/kwad/components/ad/f/d$2;->mx:Lcom/kwad/components/ad/f/d;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/kwad/components/ad/f/d$2;->mB:Landroid/app/Activity;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/kwad/components/ad/f/d$2;->mz:Lcom/kwad/sdk/utils/ac$a;

    .line 66
    .line 67
    iget v6, p0, Lcom/kwad/components/ad/f/d$2;->mC:I

    .line 68
    .line 69
    iget-boolean v7, p0, Lcom/kwad/components/ad/f/d$2;->mD:Z

    .line 70
    .line 71
    const/16 v8, 0x99

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    invoke-static/range {v2 .. v8}, Lcom/kwad/components/ad/f/d;->a(Lcom/kwad/components/ad/f/d;Landroid/app/Activity;Landroid/view/View;Lcom/kwad/sdk/utils/ac$a;IZI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->Bx()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    iget-object p2, p0, Lcom/kwad/components/ad/f/d$2;->mx:Lcom/kwad/components/ad/f/d;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$2;->mz:Lcom/kwad/sdk/utils/ac$a;

    .line 87
    .line 88
    invoke-static {p2, v0}, Lcom/kwad/components/ad/f/d;->b(Lcom/kwad/components/ad/f/d;Lcom/kwad/sdk/utils/ac$a;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iget-object v3, p0, Lcom/kwad/components/ad/f/d$2;->mx:Lcom/kwad/components/ad/f/d;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/kwad/components/ad/f/d$2;->mB:Landroid/app/Activity;

    .line 97
    .line 98
    iget-object v6, p0, Lcom/kwad/components/ad/f/d$2;->mz:Lcom/kwad/sdk/utils/ac$a;

    .line 99
    .line 100
    iget v7, p0, Lcom/kwad/components/ad/f/d$2;->mC:I

    .line 101
    .line 102
    iget-boolean v8, p0, Lcom/kwad/components/ad/f/d$2;->mD:Z

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    move-object v5, p1

    .line 106
    invoke-static/range {v3 .. v9}, Lcom/kwad/components/ad/f/d;->a(Lcom/kwad/components/ad/f/d;Landroid/app/Activity;Landroid/view/View;Lcom/kwad/sdk/utils/ac$a;IZI)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return v2

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/kwad/components/ad/f/d$2;->mz:Lcom/kwad/sdk/utils/ac$a;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$2;->kz:Landroid/view/ViewGroup;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v3, p0, Lcom/kwad/components/ad/f/d$2;->kz:Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {p1, v0, v3}, Lcom/kwad/sdk/utils/ac$a;->z(II)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/kwad/components/ad/f/d$2;->kz:Landroid/view/ViewGroup;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$2;->my:[I

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/kwad/components/ad/f/d$2;->mz:Lcom/kwad/sdk/utils/ac$a;

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v3, p0, Lcom/kwad/components/ad/f/d$2;->my:[I

    .line 141
    .line 142
    aget v3, v3, v1

    .line 143
    .line 144
    int-to-float v3, v3

    .line 145
    sub-float/2addr v0, v3

    .line 146
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iget-object v3, p0, Lcom/kwad/components/ad/f/d$2;->my:[I

    .line 155
    .line 156
    aget v2, v3, v2

    .line 157
    .line 158
    int-to-float v2, v2

    .line 159
    sub-float/2addr p2, v2

    .line 160
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1, v0, p2}, Lcom/kwad/sdk/utils/ac$a;->f(FF)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_0
    return v1
.end method
