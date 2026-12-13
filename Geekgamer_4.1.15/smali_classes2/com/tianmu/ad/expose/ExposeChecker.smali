.class public Lcom/tianmu/ad/expose/ExposeChecker;
.super Lcom/tianmu/ad/base/BaseExposeChecker;
.source "ExposeChecker.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field private m:Z

.field private n:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/expose/ExposeListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/tianmu/ad/expose/ExposeChecker;-><init>(ZLcom/tianmu/ad/expose/ExposeListener;)V

    return-void
.end method

.method public constructor <init>(ZLcom/tianmu/ad/expose/ExposeListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tianmu/ad/expose/ExposeChecker;-><init>(ZZLcom/tianmu/ad/expose/ExposeListener;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/tianmu/ad/expose/ExposeListener;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tianmu/ad/base/BaseExposeChecker;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->c:Z

    .line 5
    iput-boolean p2, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->e:Z

    .line 6
    iput-object p3, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->b:Lcom/tianmu/ad/expose/ExposeListener;

    .line 7
    invoke-direct {p0}, Lcom/tianmu/ad/expose/ExposeChecker;->c()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/expose/ExposeChecker;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseExposeChecker;->a(Z)V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/ad/expose/ExposeChecker$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tianmu/ad/expose/ExposeChecker$1;-><init>(Lcom/tianmu/ad/expose/ExposeChecker;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tianmu/ad/expose/ExposeChecker;->n:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 7
    .line 8
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/expose/ExposeChecker;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->f:Landroid/view/View;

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
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseExposeChecker;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->f:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tianmu/ad/expose/ExposeChecker;->n:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->f:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tianmu/ad/expose/ExposeChecker;->n:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/tianmu/ad/expose/ExposeChecker;->m:Z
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
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseExposeChecker;->a()V

    .line 3
    invoke-direct {p0}, Lcom/tianmu/ad/expose/ExposeChecker;->d()V

    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/expose/ExposeChecker;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->f:Landroid/view/View;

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
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseExposeChecker;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tianmu/ad/expose/ExposeChecker;->d()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseExposeChecker;->a(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public releaseExposeCheck()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/expose/ExposeChecker;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tianmu/ad/expose/ExposeChecker;->n:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseExposeChecker;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setShowLog(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tianmu/ad/base/BaseExposeChecker;->setShowLog(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startExposeCheck(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/ad/expose/ExposeChecker;->d()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->f:Landroid/view/View;

    .line 7
    .line 8
    sget v0, Lcom/tianmu/c/f/u;->a:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker;->d:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :try_start_0
    iput-boolean v0, p0, Lcom/tianmu/ad/expose/ExposeChecker;->m:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tianmu/ad/expose/ExposeChecker;->n:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tianmu/ad/expose/ExposeChecker;->n:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string p1, "\u5f00\u59cb\u66dd\u5149\u6821\u9a8c"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
