.class public abstract Lcn/admobiletop/adsuyi/a/h/a/h;
.super Lcn/admobiletop/adsuyi/a/h/a/b;
.source "StatisticHttpListener.java"


# instance fields
.field private a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/h/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/h/a/h;->a:Landroid/os/Handler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract e()V
.end method

.method protected abstract f(ILjava/lang/String;)V
.end method

.method public final onRequestFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/util/ADSuyiPackageUtil;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/h/a/h;->f(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/a/h;->a:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcn/admobiletop/adsuyi/a/h/a/f;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/a/h/a/f;-><init>(Lcn/admobiletop/adsuyi/a/h/a/h;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public onRequestSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/h/a/h;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/a/h/a/g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/h/a/g;-><init>(Lcn/admobiletop/adsuyi/a/h/a/h;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
