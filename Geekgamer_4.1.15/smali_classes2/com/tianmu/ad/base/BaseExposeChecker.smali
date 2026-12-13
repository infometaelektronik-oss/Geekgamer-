.class public Lcom/tianmu/ad/base/BaseExposeChecker;
.super Ljava/lang/Object;
.source "BaseExposeChecker.java"


# instance fields
.field private a:J

.field protected b:Lcom/tianmu/ad/expose/ExposeListener;

.field protected c:Z

.field protected d:Z

.field protected e:Z

.field protected f:Landroid/view/View;

.field private g:Z

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/os/Handler;

.field private j:Ljava/lang/Runnable;

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->a:J

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->h:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v0, Lcom/tianmu/ad/base/BaseExposeChecker$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tianmu/ad/base/BaseExposeChecker$1;-><init>(Lcom/tianmu/ad/base/BaseExposeChecker;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->j:Ljava/lang/Runnable;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->l:Z

    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/base/BaseExposeChecker;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->g:Z

    return p1
.end method

.method private c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->g:Z

    .line 11
    .line 12
    const-string v0, "\u6ee1\u8db3\u53ef\u89c1\u6761\u4ef6\uff0c\u5f00\u59cb\u5c55\u793a\u65f6\u957f\u6821\u9a8c"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseExposeChecker;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->i:Landroid/os/Handler;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->i:Landroid/os/Handler;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->i:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->i:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->j:Ljava/lang/Runnable;

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->a:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->d:Z

    const-string v0, "\u6ee1\u8db3\u53ef\u89c1\u6761\u4ef6\uff0c\u6ee1\u8db3\u66dd\u5149\u6761\u4ef6"

    .line 20
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseExposeChecker;->a(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->b:Lcom/tianmu/ad/expose/ExposeListener;

    if-eqz v0, :cond_0

    .line 22
    invoke-interface {v0}, Lcom/tianmu/ad/expose/ExposeListener;->onViewExpose()V

    :cond_0
    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->l:Z

    if-eqz v0, :cond_0

    .line 17
    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected a(Z)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->f:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->d:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->g:Z

    if-nez v1, :cond_6

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u63a7\u4ef6\u4e0d\u53ef\u89c1"

    .line 4
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseExposeChecker;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "\u63a7\u4ef6\u6ca1\u6709WindowFocus"

    .line 6
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseExposeChecker;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/16 v2, 0x1e

    if-le v0, v2, :cond_5

    if-gt v1, v2, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->h:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->f:Landroid/view/View;

    iget-object v3, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->h:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->h:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-ltz v3, :cond_6

    iget v4, v2, Landroid/graphics/Rect;->right:I

    if-gt v4, v0, :cond_6

    iget v5, v2, Landroid/graphics/Rect;->top:I

    if-ltz v5, :cond_6

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-gt v2, v1, :cond_6

    sub-int/2addr v4, v3

    div-int/lit8 v0, v0, 0x2

    if-lt v4, v0, :cond_6

    sub-int/2addr v2, v5

    div-int/lit8 v1, v1, 0x2

    if-lt v2, v1, :cond_6

    .line 12
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->e:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseExposeChecker;->c()V

    goto :goto_2

    .line 14
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseExposeChecker;->a()V

    goto :goto_2

    :cond_5
    :goto_1
    const-string p1, "\u63a7\u4ef6\u5bbd\u9ad8\u5c0f\u4e8e\u6700\u5c0f\u5bbd\u9ad8"

    .line 15
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseExposeChecker;->a(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method protected b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->f:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->b:Lcom/tianmu/ad/expose/ExposeListener;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->k:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->i:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->i:Landroid/os/Handler;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setExposeCheckNeedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public setShowLog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->l:Z

    .line 2
    .line 3
    return-void
.end method
