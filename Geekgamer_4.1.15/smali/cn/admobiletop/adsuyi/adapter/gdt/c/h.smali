.class Lcn/admobiletop/adsuyi/adapter/gdt/c/h;
.super Ljava/lang/Object;
.source "SplashZoomOutManager.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->a(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;)Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:F

.field final synthetic e:[I

.field final synthetic f:F

.field final synthetic g:Landroid/view/ViewGroup;

.field final synthetic h:Lcn/admobiletop/adsuyi/adapter/gdt/c/i;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/gdt/c/i;Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;Landroid/view/View;Landroid/view/ViewGroup;F[IFLandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->h:Lcn/admobiletop/adsuyi/adapter/gdt/c/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->a:Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->c:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput p5, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->d:F

    .line 10
    .line 11
    iput-object p6, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->e:[I

    .line 12
    .line 13
    iput p7, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->f:F

    .line 14
    .line 15
    iput-object p8, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->g:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "zoomOut onAnimationEnd"

    .line 2
    .line 3
    .line 4
    const-string v0, "SplashZoomOutManager"

    .line 5
    .line 6
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/e/f;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->b:Landroid/view/View;

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->b:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->b:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setX(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    new-array p1, p1, [I

    .line 39
    .line 40
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->c:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->d:F

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aget v3, p1, v2

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    sub-float/2addr v1, v3

    .line 52
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->e:[I

    .line 53
    .line 54
    aget v4, v3, v2

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    add-float/2addr v1, v4

    .line 58
    iget v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->f:F

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    aget v6, p1, v5

    .line 62
    .line 63
    int-to-float v6, v6

    .line 64
    sub-float/2addr v4, v6

    .line 65
    aget v3, v3, v5

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    add-float/2addr v4, v3

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "zoomOut distX:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, " distY:"

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "zoomOut containerScreenX:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    aget v2, p1, v2

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, " containerScreenY:"

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    aget p1, p1, v5

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->g:Landroid/view/ViewGroup;

    .line 132
    .line 133
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->b:Landroid/view/View;

    .line 134
    .line 135
    const/4 v2, -0x1

    .line 136
    invoke-virtual {p1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->h:Lcn/admobiletop/adsuyi/adapter/gdt/c/i;

    .line 142
    .line 143
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->b(Lcn/admobiletop/adsuyi/adapter/gdt/c/i;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->h:Lcn/admobiletop/adsuyi/adapter/gdt/c/i;

    .line 148
    .line 149
    invoke-static {v2}, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->c(Lcn/admobiletop/adsuyi/adapter/gdt/c/i;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-direct {p1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->c:Landroid/view/ViewGroup;

    .line 157
    .line 158
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->g:Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->g:Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->g:Landroid/view/ViewGroup;

    .line 169
    .line 170
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->a:Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;

    .line 174
    .line 175
    if-eqz p1, :cond_0

    .line 176
    .line 177
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;->a()V

    .line 178
    .line 179
    .line 180
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string p1, "SplashZoomOutManager"

    .line 2
    .line 3
    const-string/jumbo v0, "zoomOut onAnimationStart"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->a:Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;->h:Lcn/admobiletop/adsuyi/adapter/gdt/c/i;

    .line 14
    .line 15
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->a(Lcn/admobiletop/adsuyi/adapter/gdt/c/i;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;->a(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
