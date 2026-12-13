.class public Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;
.super Lcn/admobiletop/adsuyi/a/b/q;
.source "ADSuyiExposeChecker.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field private l:Z

.field private m:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;-><init>(ZLcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;)V

    return-void
.end method

.method public constructor <init>(ZLcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;-><init>(ZZLcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;)V

    return-void
.end method

.method public constructor <init>(ZZLcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/q;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/b/q;->b:Z

    .line 5
    iput-boolean p2, p0, Lcn/admobiletop/adsuyi/a/b/q;->d:Z

    .line 6
    iput-object p3, p0, Lcn/admobiletop/adsuyi/a/b/q;->a:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;

    .line 7
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->h()V

    return-void
.end method

.method static synthetic g(Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/b/q;->c(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker$1;-><init>(Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->m:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 7
    .line 8
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->e:Landroid/view/View;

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
    const-string/jumbo v0, "\u505c\u6b62\u66dd\u5149\u6821\u9a8c"

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/a/b/q;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->e:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->m:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->e:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->m:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->l:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/a/b/q;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->e:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, Lcn/admobiletop/adsuyi/R$id;->adsuyi_id_view_expose_tag:I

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
    const-string/jumbo v0, "\u5e7f\u544a\u63a7\u4ef6\u5f53\u524d\u7ed1\u5b9a\u7684\u66dd\u5149\u6821\u9a8c\u5668\u4e0d\u4e00\u81f4"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/a/b/q;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->i()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/a/b/q;->c(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method public releaseExposeCheck()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->m:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 6
    .line 7
    invoke-super {p0}, Lcn/admobiletop/adsuyi/a/b/q;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setShowLog(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/a/b/q;->setShowLog(Z)V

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
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->i()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/q;->e:Landroid/view/View;

    .line 7
    .line 8
    sget v0, Lcn/admobiletop/adsuyi/R$id;->adsuyi_id_view_expose_tag:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/q;->c:Z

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
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->l:Z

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->m:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->m:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string/jumbo p1, "\u5f00\u59cb\u66dd\u5149\u6821\u9a8c"

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/b/q;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
