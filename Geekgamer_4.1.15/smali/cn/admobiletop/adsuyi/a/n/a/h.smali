.class public abstract Lcn/admobiletop/adsuyi/a/n/a/h;
.super Landroid/widget/RelativeLayout;
.source "AbstractNoticeAdContainer.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Landroid/view/GestureDetector;

.field private b:I

.field private c:I

.field private d:I

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:Landroid/os/Handler;

.field private l:Landroid/animation/ObjectAnimator;

.field private m:Z

.field private n:Z

.field o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcn/admobiletop/adsuyi/a/n/a/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcn/admobiletop/adsuyi/a/n/a/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->b:I

    const p2, -0x36ce7180    # -727272.0f

    .line 5
    iput p2, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->g:F

    .line 6
    iput p2, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->h:F

    .line 7
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->k:Landroid/os/Handler;

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->n:Z

    .line 9
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/n/a/h;->d(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 11
    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->o:I

    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/a/n/a/h;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->i:F

    .line 2
    .line 3
    return p1
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->p()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->i()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/n/a/h;->j(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private c(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-le v0, v4, :cond_1

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v3

    .line 23
    :goto_0
    iput v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->b:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-gez p2, :cond_2

    .line 27
    .line 28
    iput v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->b:I

    .line 29
    .line 30
    :cond_2
    :goto_1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->b:I

    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v3, v0, :cond_4

    .line 36
    .line 37
    if-ne v2, v0, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    if-ne v1, v0, :cond_5

    .line 41
    .line 42
    move p1, v4

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    :goto_2
    move p2, v4

    .line 45
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float p1, p1

    .line 50
    add-float/2addr v0, p1

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-float p2, p2

    .line 59
    add-float/2addr p1, p2

    .line 60
    iget p2, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->h:F

    .line 61
    .line 62
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 67
    .line 68
    .line 69
    :cond_6
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    new-instance v1, Lcn/admobiletop/adsuyi/a/n/a/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/a/n/a/b;-><init>(Lcn/admobiletop/adsuyi/a/n/a/h;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->a:Landroid/view/GestureDetector;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic e(Lcn/admobiletop/adsuyi/a/n/a/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/a/n/a/h;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/n/a/h;->c(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcn/admobiletop/adsuyi/a/n/a/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/n/a/h;->m(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcn/admobiletop/adsuyi/a/n/a/h;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->j:F

    .line 2
    .line 3
    return p1
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->e:F

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->f:F

    .line 12
    .line 13
    iget v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->g:F

    .line 14
    .line 15
    const v2, -0x36ce7180    # -727272.0f

    .line 16
    .line 17
    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->h:F

    .line 23
    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->e:F

    .line 29
    .line 30
    iput v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->g:F

    .line 31
    .line 32
    iput v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->h:F

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private j(Z)V
    .locals 8

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->q()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->l()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->b:I

    .line 13
    .line 14
    const-string/jumbo v1, "translationX"

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v4, v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v5, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->e:F

    .line 28
    .line 29
    sub-float/2addr v0, v5

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget v6, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->c:I

    .line 37
    .line 38
    int-to-float v6, v6

    .line 39
    div-float/2addr v6, v2

    .line 40
    cmpl-float v2, v5, v6

    .line 41
    .line 42
    if-ltz v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    move v2, v4

    .line 48
    :goto_1
    iput-boolean v2, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->m:Z

    .line 49
    .line 50
    if-eqz v2, :cond_b

    .line 51
    .line 52
    new-array v2, v4, [F

    .line 53
    .line 54
    iget v5, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->g:F

    .line 55
    .line 56
    sub-float/2addr v0, v5

    .line 57
    iget v5, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->c:I

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    sub-float/2addr v0, v5

    .line 61
    aput v0, v2, v3

    .line 62
    .line 63
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->l:Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_3
    const/4 v5, 0x2

    .line 72
    if-ne v5, v0, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v6, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->e:F

    .line 79
    .line 80
    sub-float/2addr v0, v6

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget v7, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->c:I

    .line 88
    .line 89
    int-to-float v7, v7

    .line 90
    div-float/2addr v7, v2

    .line 91
    cmpl-float v2, v6, v7

    .line 92
    .line 93
    if-ltz v2, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v2, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    move v2, v4

    .line 99
    :goto_3
    iput-boolean v2, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->m:Z

    .line 100
    .line 101
    if-eqz v2, :cond_b

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/view/ViewGroup;

    .line 108
    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_4
    new-array v5, v5, [F

    .line 127
    .line 128
    aput v0, v5, v3

    .line 129
    .line 130
    int-to-float v0, v2

    .line 131
    iget v2, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->g:F

    .line 132
    .line 133
    sub-float/2addr v0, v2

    .line 134
    iget v2, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->c:I

    .line 135
    .line 136
    int-to-float v2, v2

    .line 137
    add-float/2addr v0, v2

    .line 138
    aput v0, v5, v4

    .line 139
    .line 140
    invoke-static {p0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->l:Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_7
    const/4 v1, 0x3

    .line 148
    if-ne v1, v0, :cond_b

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->f:F

    .line 155
    .line 156
    sub-float/2addr v0, v1

    .line 157
    if-nez p1, :cond_9

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget v6, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->d:I

    .line 164
    .line 165
    int-to-float v6, v6

    .line 166
    div-float/2addr v6, v2

    .line 167
    cmpl-float v1, v1, v6

    .line 168
    .line 169
    if-ltz v1, :cond_8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move v1, v3

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    :goto_5
    move v1, v4

    .line 175
    :goto_6
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->m:Z

    .line 176
    .line 177
    if-eqz v1, :cond_b

    .line 178
    .line 179
    new-array v2, v5, [F

    .line 180
    .line 181
    aput v0, v2, v3

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    iget v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->h:F

    .line 186
    .line 187
    neg-float v0, v0

    .line 188
    iget v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->d:I

    .line 189
    .line 190
    int-to-float v1, v1

    .line 191
    sub-float/2addr v0, v1

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    const/4 v0, 0x0

    .line 194
    :goto_7
    aput v0, v2, v4

    .line 195
    .line 196
    const-string/jumbo v0, "translationY"

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->l:Landroid/animation/ObjectAnimator;

    .line 204
    .line 205
    :cond_b
    :goto_8
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->m:Z

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->l:Landroid/animation/ObjectAnimator;

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/n/a/h;->o(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_c
    invoke-direct {p0, v4}, Lcn/admobiletop/adsuyi/a/n/a/h;->m(Z)V

    .line 218
    .line 219
    .line 220
    :goto_9
    return-void
.end method

.method static synthetic k(Lcn/admobiletop/adsuyi/a/n/a/h;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->n:Z

    .line 2
    .line 3
    return p1
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->l:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->l:Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private m(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->getNotificationListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->getNotificationListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;->onClick(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->release()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->k:Landroid/os/Handler;

    .line 6
    .line 7
    return-void
.end method

.method private o(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->l:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->n:Z

    .line 7
    .line 8
    const-wide/16 v1, 0x96

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->l:Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->l:Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    new-instance v1, Lcn/admobiletop/adsuyi/a/n/a/d;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcn/admobiletop/adsuyi/a/n/a/d;-><init>(Lcn/admobiletop/adsuyi/a/n/a/h;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->k:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->k:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->k:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcn/admobiletop/adsuyi/a/n/a/c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/a/n/a/c;-><init>(Lcn/admobiletop/adsuyi/a/n/a/h;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x2710

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public getClickX()F
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public getClickY()F
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public abstract getNotificationListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->o:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->c:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->d:I

    .line 43
    .line 44
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->m:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->n:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq v1, v0, :cond_2

    .line 19
    .line 20
    const v1, 0xff00

    .line 21
    .line 22
    .line 23
    if-eq v1, v0, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->a:Landroid/view/GestureDetector;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->i()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->p()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->a:Landroid/view/GestureDetector;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->m:Z

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    if-eq v2, v0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->i:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->j:F

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/n/a/h;->j(Z)V

    .line 69
    .line 70
    .line 71
    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->b:I

    .line 72
    .line 73
    :cond_2
    return v2
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/h;->a:Landroid/view/GestureDetector;

    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->n()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
