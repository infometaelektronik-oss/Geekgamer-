.class Lcn/admobiletop/adsuyi/a/n/a/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbstractNoticeAdContainer2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/n/a/g;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/n/a/g;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/n/a/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a/f;->a:Lcn/admobiletop/adsuyi/a/n/a/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a/f;->a:Lcn/admobiletop/adsuyi/a/n/a/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/a/g;->getNotificationListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a/f;->a:Lcn/admobiletop/adsuyi/a/n/a/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/a/g;->getNotificationListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;->onAutoDismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
