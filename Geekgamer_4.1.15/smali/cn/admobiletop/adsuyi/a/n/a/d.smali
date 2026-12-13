.class Lcn/admobiletop/adsuyi/a/n/a/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbstractNoticeAdContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/n/a/h;->o(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcn/admobiletop/adsuyi/a/n/a/h;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/n/a/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a/d;->b:Lcn/admobiletop/adsuyi/a/n/a/h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcn/admobiletop/adsuyi/a/n/a/d;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a/d;->b:Lcn/admobiletop/adsuyi/a/n/a/h;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcn/admobiletop/adsuyi/a/n/a/h;->k(Lcn/admobiletop/adsuyi/a/n/a/h;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a/d;->b:Lcn/admobiletop/adsuyi/a/n/a/h;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/a/h;->getNotificationListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lcn/admobiletop/adsuyi/a/n/a/d;->a:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a/d;->b:Lcn/admobiletop/adsuyi/a/n/a/h;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/a/h;->getNotificationListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;->onAutoDismiss()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a/d;->b:Lcn/admobiletop/adsuyi/a/n/a/h;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/a/h;->getNotificationListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;->onManuallyDismiss()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
