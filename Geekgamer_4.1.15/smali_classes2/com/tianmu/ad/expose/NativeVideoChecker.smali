.class public Lcom/tianmu/ad/expose/NativeVideoChecker;
.super Ljava/lang/Object;
.source "NativeVideoChecker.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field protected a:Lcom/tianmu/ad/expose/NativeVideoListener;

.field protected b:Z

.field protected c:Landroid/view/View;

.field private d:Landroid/graphics/Rect;

.field private e:Landroid/os/Handler;

.field private f:Z

.field private g:Z

.field private h:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private i:Z


# direct methods
.method public constructor <init>(ZZLcom/tianmu/ad/expose/NativeVideoListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->f:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->b:Z

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->a:Lcom/tianmu/ad/expose/NativeVideoListener;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/ad/expose/NativeVideoChecker$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tianmu/ad/expose/NativeVideoChecker$1;-><init>(Lcom/tianmu/ad/expose/NativeVideoChecker;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->h:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 7
    .line 8
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->c:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    const-string v0, "\u505c\u6b62\u66dd\u5149\u6821\u9a8c"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->c:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->h:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->c:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->h:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->c:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u63a7\u4ef6\u4e0d\u53ef\u89c1"

    .line 3
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->c()V

    goto :goto_1

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u63a7\u4ef6\u6ca1\u6709WindowFocus"

    .line 6
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->c()V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_4

    if-gt v1, v2, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->d:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    iget-object v2, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->c:Landroid/view/View;

    iget-object v3, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 12
    iget-object v2, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->d:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-ltz v3, :cond_3

    iget v4, v2, Landroid/graphics/Rect;->right:I

    if-gt v4, v0, :cond_3

    iget v5, v2, Landroid/graphics/Rect;->top:I

    if-ltz v5, :cond_3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-gt v2, v1, :cond_3

    sub-int/2addr v4, v3

    div-int/lit8 v0, v0, 0x2

    if-lt v4, v0, :cond_3

    sub-int/2addr v2, v5

    div-int/lit8 v1, v1, 0x2

    if-lt v2, v1, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->b()V

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->c()V

    goto :goto_1

    :cond_4
    :goto_0
    const-string v0, "\u63a7\u4ef6\u5bbd\u9ad8\u5c0f\u4e8e\u6700\u5c0f\u5bbd\u9ad8"

    .line 15
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->a(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->c()V

    :cond_5
    :goto_1
    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 2

    .line 17
    iget-boolean v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->f:Z

    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/tianmu/ad/expose/NativeVideoChecker;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->a:Lcom/tianmu/ad/expose/NativeVideoListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "\u63a7\u4ef6\u88ab\u5c55\u793a"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->i:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->a:Lcom/tianmu/ad/expose/NativeVideoListener;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tianmu/ad/expose/NativeVideoListener;->onShow()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->a:Lcom/tianmu/ad/expose/NativeVideoListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "\u63a7\u4ef6\u88ab\u9690\u85cf"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->i:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->a:Lcom/tianmu/ad/expose/NativeVideoListener;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tianmu/ad/expose/NativeVideoListener;->onHide()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->c:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->a:Lcom/tianmu/ad/expose/NativeVideoListener;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->e:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->e:Landroid/os/Handler;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->c:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, Lcom/tianmu/c/f/u;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const-string v0, "\u5e7f\u544a\u63a7\u4ef6\u5f53\u524d\u7ed1\u5b9a\u7684\u66dd\u5149\u6821\u9a8c\u5668\u4e0d\u4e00\u81f4"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->f()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->a()V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public releaseExposeCheck()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->h:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public startExposeCheck(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->f()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->c:Landroid/view/View;

    .line 7
    .line 8
    sget v0, Lcom/tianmu/c/f/u;->a:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :try_start_0
    iput-boolean v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->g:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->h:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tianmu/ad/expose/NativeVideoChecker;->h:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string p1, "\u5f00\u59cb\u66dd\u5149\u6821\u9a8c"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/expose/NativeVideoChecker;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
