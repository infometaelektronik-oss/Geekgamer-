.class Lcn/admobiletop/adsuyi/a/b/t;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "BaseSuyiAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/Fragment;

.field final synthetic b:Lcn/admobiletop/adsuyi/a/b/u;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/b/u;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/t;->b:Lcn/admobiletop/adsuyi/a/b/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/b/t;->a:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/t;->b:Lcn/admobiletop/adsuyi/a/b/u;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/t;->a:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-ne v0, p2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/t;->b:Lcn/admobiletop/adsuyi/a/b/u;

    .line 14
    .line 15
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/u;->a(Lcn/admobiletop/adsuyi/a/b/u;)Lcn/admobiletop/adsuyi/a/b/w;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/a/b/w;->onPaused()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/t;->b:Lcn/admobiletop/adsuyi/a/b/u;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/t;->a:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-ne v0, p2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/t;->b:Lcn/admobiletop/adsuyi/a/b/u;

    .line 14
    .line 15
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/u;->a(Lcn/admobiletop/adsuyi/a/b/u;)Lcn/admobiletop/adsuyi/a/b/w;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/a/b/w;->onResumed()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/t;->a:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    if-ne v0, p2, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanAutoReleaseAd()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/t;->b:Lcn/admobiletop/adsuyi/a/b/u;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/b/u;->release()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
