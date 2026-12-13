.class public Lcn/admobiletop/adsuyi/a/b/q;
.super Ljava/lang/Object;
.source "BaseExposeChecker.java"


# instance fields
.field protected a:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;

.field protected b:Z

.field protected c:Z

.field protected d:Z

.field protected e:Landroid/view/View;

.field private f:Z

.field private g:Landroid/graphics/Rect;

.field private h:Landroid/os/Handler;

.field private i:Ljava/lang/Runnable;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->g:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Lcn/admobiletop/adsuyi/a/b/p;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/b/p;-><init>(Lcn/admobiletop/adsuyi/a/b/q;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->i:Ljava/lang/Runnable;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->k:Z

    .line 20
    .line 21
    return-void
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/a/b/q;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/b/q;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method private f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->f:Z

    .line 11
    .line 12
    const-string/jumbo v0, "\u6ee1\u8db3\u53ef\u89c1\u6761\u4ef6\uff0c\u5f00\u59cb\u5c55\u793a\u65f6\u957f\u6821\u9a8c"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/a/b/q;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->h:Landroid/os/Handler;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->h:Landroid/os/Handler;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->h:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->h:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/q;->i:Ljava/lang/Runnable;

    .line 42
    .line 43
    const-wide/16 v2, 0x3e8

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->c:Z

    .line 7
    .line 8
    const-string/jumbo v0, "\u6ee1\u8db3\u53ef\u89c1\u6761\u4ef6\uff0c\u6ee1\u8db3\u66dd\u5149\u6761\u4ef6"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/a/b/q;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->a:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;->onExpose()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected c(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/a/b/q;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/a/b/q;->f:Z

    .line 10
    .line 11
    if-nez v1, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "\u63a7\u4ef6\u4e0d\u53ef\u89c1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/b/q;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->e:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "\u63a7\u4ef6\u6ca1\u6709WindowFocus"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/b/q;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->e:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/q;->e:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x1e

    .line 58
    .line 59
    if-le v0, v2, :cond_5

    .line 60
    .line 61
    if-gt v1, v2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/q;->g:Landroid/graphics/Rect;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/q;->e:Landroid/view/View;

    .line 71
    .line 72
    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/b/q;->g:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/q;->g:Landroid/graphics/Rect;

    .line 78
    .line 79
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    if-ltz v3, :cond_6

    .line 82
    .line 83
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    if-gt v4, v0, :cond_6

    .line 86
    .line 87
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    if-ltz v5, :cond_6

    .line 90
    .line 91
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    if-gt v2, v1, :cond_6

    .line 94
    .line 95
    sub-int/2addr v4, v3

    .line 96
    div-int/lit8 v0, v0, 0x2

    .line 97
    .line 98
    if-lt v4, v0, :cond_6

    .line 99
    .line 100
    sub-int/2addr v2, v5

    .line 101
    div-int/lit8 v1, v1, 0x2

    .line 102
    .line 103
    if-lt v2, v1, :cond_6

    .line 104
    .line 105
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->d:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/q;->f()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/q;->a()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_1
    const-string/jumbo p1, "\u63a7\u4ef6\u5bbd\u9ad8\u5c0f\u4e8e\u6700\u5c0f\u5bbd\u9ad8"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/b/q;->b(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    return-void
.end method

.method protected e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->e:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->a:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/a/b/q;->j:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/q;->h:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->h:Landroid/os/Handler;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setShowLog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/b/q;->k:Z

    .line 2
    .line 3
    return-void
.end method
