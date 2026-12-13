.class public abstract Lcn/admobiletop/adsuyi/a/n/b;
.super Lcn/admobiletop/adsuyi/ad/widget/ADSuyiAspectRatioContainer;
.source "AbstractDownloadTipContainer.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;


# instance fields
.field private final b:Z

.field private c:Landroid/app/Activity;

.field private d:I

.field private e:I

.field private f:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiAspectRatioContainer;-><init>(Landroid/content/Context;F)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/n/b;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p2, p0, Lcn/admobiletop/adsuyi/a/n/b;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/a/n/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/a/n/b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/a/n/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/a/n/b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/b;->f:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/b;->f:Landroid/app/AlertDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/a/n/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcn/admobiletop/adsuyi/a/n/b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method private g()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/b;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 5
    .line 6
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/n/b;->c:Landroid/app/Activity;

    .line 7
    .line 8
    sget v2, Lcn/admobiletop/adsuyi/R$style;->Theme_Dialog_TTDownload:I

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "\u4e0b\u8f7d\u5b89\u88c5\u63d0\u793a"

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u662f\u5426\u5f00\u59cb\u4e0b\u8f7d\u5b89\u88c5\u8fd9\u4e2aAPP\uff1f"

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :try_start_3
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "\u786e\u5b9a"

    .line 33
    .line 34
    .line 35
    :try_start_4
    new-instance v2, Lcn/admobiletop/adsuyi/a/n/a;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcn/admobiletop/adsuyi/a/n/a;-><init>(Lcn/admobiletop/adsuyi/a/n/b;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/b;->f:Landroid/app/AlertDialog;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/b;->f:Landroid/app/AlertDialog;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/b;->f:Landroid/app/AlertDialog;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method


# virtual methods
.method protected abstract b()V
.end method

.method protected abstract d()Z
.end method

.method public abstract getRespondClickView()Landroid/view/View;
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/g;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    iput v0, p0, Lcn/admobiletop/adsuyi/a/n/b;->d:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-int p1, p1

    .line 32
    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/b;->e:I

    .line 33
    .line 34
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/b;->g()V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/b;->c:Landroid/app/Activity;

    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/b;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
