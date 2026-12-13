.class public abstract Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;
.super Ljava/lang/Object;
.source "ADSuyiAdapterBaseAdListener.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/lang/String;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdapterTimeout(J)J
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    const p2, 0x3f333333    # 0.7f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, p2

    .line 6
    const/high16 p2, 0x44fa0000    # 2000.0f

    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-long p1, p1

    .line 13
    return-wide p1
.end method

.method public abstract getPlatform()Ljava/lang/String;
.end method

.method public getPlatformPosId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAdFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->stopTimeoutRunnable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatform()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2, p1, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->stopTimeoutRunnable()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public startTimeoutRunnable(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->stopTimeoutRunnable()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener$1;-><init>(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdapterTimeout(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public stopTimeoutRunnable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->a:Landroid/os/Handler;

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
    iput-object v1, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->a:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
