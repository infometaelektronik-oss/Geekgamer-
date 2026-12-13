.class public abstract Lcn/admobiletop/adsuyi/a/b/u;
.super Ljava/lang/Object;
.source "BaseSuyiAd.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/ADSuyiAd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiAd<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Landroidx/fragment/app/Fragment;

.field private b:Landroid/app/Activity;

.field private c:Landroid/content/Context;

.field private d:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:J

.field private g:Lcn/admobiletop/adsuyi/a/b/w;

.field private h:Ljava/lang/String;

.field private i:Lcn/admobiletop/adsuyi/a/c/a$a;

.field private j:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

.field private k:Ljava/lang/String;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiReleaseListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    .line 2
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->f:J

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->l:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/u;->b:Landroid/app/Activity;

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    move-result-object p1

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/h;->d()Lcn/admobiletop/adsuyi/a/c/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Lcn/admobiletop/adsuyi/a/b/s;

    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/b/s;-><init>(Lcn/admobiletop/adsuyi/a/b/u;)V

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->i:Lcn/admobiletop/adsuyi/a/c/a$a;

    .line 7
    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/a/c/a;->a(Lcn/admobiletop/adsuyi/a/c/a$a;)V

    .line 8
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/u;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    .line 20
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->f:J

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->l:Ljava/util/List;

    .line 22
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/u;->c:Landroid/content/Context;

    .line 23
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/u;->b()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    .line 10
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->f:J

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->l:Ljava/util/List;

    .line 12
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/u;->a:Landroidx/fragment/app/Fragment;

    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->b:Landroid/app/Activity;

    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    :try_start_0
    new-instance v0, Lcn/admobiletop/adsuyi/a/b/t;

    invoke-direct {v0, p0, p1}, Lcn/admobiletop/adsuyi/a/b/t;-><init>(Lcn/admobiletop/adsuyi/a/b/u;Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->j:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->j:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/u;->b()V

    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/a/b/u;)Lcn/admobiletop/adsuyi/a/b/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/b/u;->g:Lcn/admobiletop/adsuyi/a/b/w;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/q;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lcn/admobiletop/adsuyi/a/j/g;->a(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Lcn/admobiletop/adsuyi/a/b/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->g:Lcn/admobiletop/adsuyi/a/b/w;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/a/b/u;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/b/u;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->l:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/u;->l:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/u;->l:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiReleaseListener;

    .line 27
    .line 28
    invoke-interface {v1, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiReleaseListener;->onRelease(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->l:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->l:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->b:Landroid/app/Activity;

    .line 3
    .line 4
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/l/h;->d()Lcn/admobiletop/adsuyi/a/c/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/u;->i:Lcn/admobiletop/adsuyi/a/c/a$a;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcn/admobiletop/adsuyi/a/c/a;->b(Lcn/admobiletop/adsuyi/a/c/a$a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->i:Lcn/admobiletop/adsuyi/a/c/a$a;

    .line 20
    .line 21
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->g:Lcn/admobiletop/adsuyi/a/b/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/a/b/w;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->g:Lcn/admobiletop/adsuyi/a/b/w;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->a:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/u;->j:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->a:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/u;->j:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/b/u;->j:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/b/u;->a:Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public addReleaseListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiReleaseListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->l:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->d:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnlySupportPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->e:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->b:Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    return v0
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcn/admobiletop/adsuyi/a/b/u;->loadAd(Ljava/lang/String;I)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;I)V
    .locals 2

    .line 2
    invoke-static {}, Lcn/admobiletop/adsuyi/util/ADSuyiPackageUtil;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->h()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    new-instance p2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    const/16 v0, -0x4e22

    const-string/jumbo v1, "\u5e7f\u544a\u5bf9\u8c61\u5df2\u88ab\u91ca\u653e\u6216\u8005\u4f20\u5165\u7684Activity\u6216Fragment\u4e3a\u7a7a"

    invoke-direct {p2, v0, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->g:Lcn/admobiletop/adsuyi/a/b/w;

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/w;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    new-instance p2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    const/16 v0, -0x271c

    const-string/jumbo v1, "\u6ca1\u6709\u8c03\u7528\u521d\u59cb\u5316\u65b9\u6cd5"

    invoke-direct {p2, v0, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {p0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    new-instance p2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    const/16 v0, -0x4e20

    const-string/jumbo v1, "\u5fc5\u987b\u5728\u4e3b\u7ebf\u7a0b\u83b7\u53d6\u5e7f\u544a"

    invoke-direct {p2, v0, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public loadDefaultAd(Ljava/lang/String;ILcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/util/ADSuyiPackageUtil;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->h()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->isReleased()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 34
    .line 35
    const/16 p3, -0x4e22

    .line 36
    .line 37
    const-string/jumbo v0, "\u5e7f\u544a\u5bf9\u8c61\u5df2\u88ab\u91ca\u653e\u6216\u8005\u4f20\u5165\u7684Activity\u6216Fragment\u4e3a\u7a7a"

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p3, v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->g:Lcn/admobiletop/adsuyi/a/b/w;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    instance-of v1, v0, Lcn/admobiletop/adsuyi/a/j/j;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    check-cast v0, Lcn/admobiletop/adsuyi/a/j/j;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3}, Lcn/admobiletop/adsuyi/a/j/j;->a(Ljava/lang/String;ILcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 72
    .line 73
    const/16 p3, -0x271c

    .line 74
    .line 75
    const-string/jumbo v0, "\u6ca1\u6709\u8c03\u7528\u521d\u59cb\u5316\u65b9\u6cd5"

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p3, v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {p0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 96
    .line 97
    const/16 p3, -0x4e20

    .line 98
    .line 99
    const-string/jumbo v0, "\u5fc5\u987b\u5728\u4e3b\u7ebf\u7a0b\u83b7\u53d6\u5e7f\u544a"

    .line 100
    .line 101
    .line 102
    invoke-direct {p2, p3, v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getAdType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " release..."

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->e:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->d:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 34
    .line 35
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/u;->d()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/u;->f()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/u;->e()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/u;->g()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public removeReleaseListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiReleaseListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/u;->l:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/u;->d:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnlySupportPlatform(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->isDebug()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/u;->h:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setTimeout(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xbb8

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/a/b/u;->f:J

    .line 8
    .line 9
    return-void
.end method
