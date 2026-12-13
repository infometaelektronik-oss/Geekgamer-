.class public Lcn/admobiletop/adsuyi/adapter/gdt/c/g;
.super Landroid/widget/FrameLayout;
.source "SplashZoomOutLayout.java"


# instance fields
.field private a:F

.field private b:F

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:F

.field private final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x41200000    # 10.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 19
    .line 20
    .line 21
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->c:I

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->h:I

    .line 32
    .line 33
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/gdt/c/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/gdt/c/g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->e:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/gdt/c/g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->d:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/c/f;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/c/g;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v3, :cond_5

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->a:F

    .line 22
    .line 23
    add-float/2addr v0, v3

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->b:F

    .line 29
    .line 30
    add-float/2addr v3, v4

    .line 31
    iget v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->f:F

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-float v5, v0, v5

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-float/2addr v4, v5

    .line 44
    iput v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->f:F

    .line 45
    .line 46
    iget v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->g:F

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-float v5, v3, v5

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-float/2addr v4, v5

    .line 59
    iput v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->g:F

    .line 60
    .line 61
    iget v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->c:I

    .line 62
    .line 63
    int-to-float v5, v4

    .line 64
    cmpg-float v5, v0, v5

    .line 65
    .line 66
    if-gez v5, :cond_1

    .line 67
    .line 68
    move v5, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget v5, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->d:I

    .line 71
    .line 72
    int-to-float v6, v5

    .line 73
    cmpl-float v6, v0, v6

    .line 74
    .line 75
    if-lez v6, :cond_2

    .line 76
    .line 77
    :goto_0
    int-to-float v0, v5

    .line 78
    :cond_2
    int-to-float v5, v4

    .line 79
    cmpg-float v5, v3, v5

    .line 80
    .line 81
    if-gez v5, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->e:I

    .line 85
    .line 86
    int-to-float v5, v4

    .line 87
    cmpl-float v5, v3, v5

    .line 88
    .line 89
    if-lez v5, :cond_4

    .line 90
    .line 91
    :goto_1
    int-to-float v3, v4

    .line 92
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->a:F

    .line 117
    .line 118
    add-float/2addr v0, v4

    .line 119
    const/high16 v4, 0x40000000    # 2.0f

    .line 120
    .line 121
    mul-float/2addr v0, v4

    .line 122
    iget v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->d:I

    .line 123
    .line 124
    int-to-float v4, v4

    .line 125
    cmpl-float v0, v0, v4

    .line 126
    .line 127
    if-lez v0, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->c:I

    .line 131
    .line 132
    int-to-float v4, v0

    .line 133
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->f:F

    .line 149
    .line 150
    iget v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->h:I

    .line 151
    .line 152
    int-to-float v1, v1

    .line 153
    cmpl-float v0, v0, v1

    .line 154
    .line 155
    if-gtz v0, :cond_7

    .line 156
    .line 157
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->g:F

    .line 158
    .line 159
    cmpl-float v0, v0, v1

    .line 160
    .line 161
    if-lez v0, :cond_9

    .line 162
    .line 163
    :cond_7
    return v3

    .line 164
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    sub-float/2addr v0, v1

    .line 173
    iput v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->a:F

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    sub-float/2addr v0, v1

    .line 184
    iput v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->b:F

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    iput v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->f:F

    .line 188
    .line 189
    iput v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;->g:F

    .line 190
    .line 191
    :cond_9
    :goto_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    return p1
.end method
