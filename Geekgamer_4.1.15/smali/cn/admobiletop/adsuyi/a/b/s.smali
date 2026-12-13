.class Lcn/admobiletop/adsuyi/a/b/s;
.super Ljava/lang/Object;
.source "BaseSuyiAd.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/c/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/b/u;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/b/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/s;->a:Lcn/admobiletop/adsuyi/a/b/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/s;->a:Lcn/admobiletop/adsuyi/a/b/u;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/u;->c(Lcn/admobiletop/adsuyi/a/b/u;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanAutoReleaseAd()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/s;->a:Lcn/admobiletop/adsuyi/a/b/u;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->release()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/s;->a:Lcn/admobiletop/adsuyi/a/b/u;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/u;->a(Lcn/admobiletop/adsuyi/a/b/u;)Lcn/admobiletop/adsuyi/a/b/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/s;->a:Lcn/admobiletop/adsuyi/a/b/u;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/u;->c(Lcn/admobiletop/adsuyi/a/b/u;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/s;->a:Lcn/admobiletop/adsuyi/a/b/u;

    .line 18
    .line 19
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/b/u;->a(Lcn/admobiletop/adsuyi/a/b/u;)Lcn/admobiletop/adsuyi/a/b/w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/a/b/w;->onPaused()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/s;->a:Lcn/admobiletop/adsuyi/a/b/u;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/u;->a(Lcn/admobiletop/adsuyi/a/b/u;)Lcn/admobiletop/adsuyi/a/b/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/s;->a:Lcn/admobiletop/adsuyi/a/b/u;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/u;->c(Lcn/admobiletop/adsuyi/a/b/u;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/s;->a:Lcn/admobiletop/adsuyi/a/b/u;

    .line 18
    .line 19
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/b/u;->a(Lcn/admobiletop/adsuyi/a/b/u;)Lcn/admobiletop/adsuyi/a/b/w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/a/b/w;->onResumed()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
