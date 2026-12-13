.class Lcn/admobiletop/adsuyi/a/n/f;
.super Landroid/os/CountDownTimer;
.source "AbstractSplashAdContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/n/g;->startCountDown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/n/g;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/n/g;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/n/f;->a:Lcn/admobiletop/adsuyi/a/n/g;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/f;->a:Lcn/admobiletop/adsuyi/a/n/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/a/n/g;->h(Lcn/admobiletop/adsuyi/a/n/g;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/f;->a:Lcn/admobiletop/adsuyi/a/n/g;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/n/g;->setSkipText(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/f;->a:Lcn/admobiletop/adsuyi/a/n/g;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/a/n/g;->c(Lcn/admobiletop/adsuyi/a/n/g;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onTick(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/f;->a:Lcn/admobiletop/adsuyi/a/n/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/n/g;->getCountDownTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x1388

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    const-wide/16 v3, 0xc8

    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    cmp-long v1, p1, v1

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/a/n/g;->h(Lcn/admobiletop/adsuyi/a/n/g;Z)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/f;->a:Lcn/admobiletop/adsuyi/a/n/g;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcn/admobiletop/adsuyi/a/n/g;->setSkipText(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
