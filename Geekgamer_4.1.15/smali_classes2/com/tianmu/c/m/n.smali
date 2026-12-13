.class public Lcom/tianmu/c/m/n;
.super Ljava/lang/Object;
.source "SdkManager.java"


# static fields
.field private static s:Lcom/tianmu/c/m/n;


# instance fields
.field private a:Lcom/tianmu/c/i/k;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Lcom/tianmu/ad/error/TianmuError;

.field private f:Z

.field private g:Lcom/tianmu/c/i/b;

.field private h:J

.field private i:I

.field private j:Landroid/os/Handler;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianmu/c/k/b;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Lcom/tianmu/biz/bean/MockBean;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    .line 5
    .line 6
    const/16 v1, -0x3f7

    .line 7
    .line 8
    const-string v2, "SDK\u8fd8\u672a\u521d\u59cb\u5316"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tianmu/c/m/n;->e:Lcom/tianmu/ad/error/TianmuError;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tianmu/c/m/n;->j:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tianmu/c/m/n;->k:Ljava/util/List;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tianmu/c/m/n;->l:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tianmu/c/m/n;->m:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tianmu/c/m/n;->n:Z

    .line 39
    .line 40
    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/biz/utils/a;->b()Lcom/tianmu/c/i/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tianmu/c/m/n;->g:Lcom/tianmu/c/i/b;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/m/n;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->J()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tianmu/c/m/n;->m:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/c/m/n;->c:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tianmu/c/m/n;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/tianmu/c/m/n;->b:Z

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getTianmuInitListener()Lcom/tianmu/listener/TianmuInitListener;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getTianmuInitListener()Lcom/tianmu/listener/TianmuInitListener;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lcom/tianmu/listener/TianmuInitListener;->onInitFinished()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tianmu/c/m/n;->k:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lcom/tianmu/c/m/n;->k:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ge v0, v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tianmu/c/m/n;->k:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tianmu/c/k/b;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/tianmu/c/k/b;->onInitFinished()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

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
    :cond_1
    return-void
.end method

.method private D()V
    .locals 0

    .line 1
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tianmu/c/m/q;->a()Lcom/tianmu/c/m/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/q;->a(Lcom/tianmu/c/i/k;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tianmu/c/m/n;->n:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tianmu/c/m/n;->n:Z

    .line 13
    .line 14
    invoke-static {}, Landroidx/work/impl/utils/c;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tianmu/utils/TianmuPackageUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lcom/kwad/framework/filedownloader/services/j;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_0
    return-void
.end method

.method private G()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/c/i/k;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "11.11"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, p0, Lcom/tianmu/c/m/n;->f:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tianmu/c/i/k;->a()Lcom/tianmu/c/i/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tianmu/c/m/e;->a()Lcom/tianmu/c/m/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lcom/tianmu/c/m/e;->a(Lcom/tianmu/c/i/i;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tianmu/biz/utils/g0;->a()Lcom/tianmu/biz/utils/g0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lcom/tianmu/c/i/i;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v4, "tm_request_header_ctl"

    .line 42
    .line 43
    invoke-virtual {v2, v4, v3}, Lcom/tianmu/biz/utils/g0;->a(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tianmu/c/m/e;->a()Lcom/tianmu/c/m/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lcom/tianmu/c/m/e;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tianmu/c/m/e;->a()Lcom/tianmu/c/m/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tianmu/c/i/k;->a()Lcom/tianmu/c/i/i;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/tianmu/c/i/i;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tianmu/c/i/k;->a()Lcom/tianmu/c/i/i;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tianmu/c/i/i;->a()D

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lcom/tianmu/c/m/e;->a(Ljava/lang/String;D)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tianmu/biz/utils/g0;->a()Lcom/tianmu/biz/utils/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tm_is_use_package_strategy"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/utils/g0;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "strategy---> getTianmuPackageName isUse"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tianmu/biz/utils/g0;->a()Lcom/tianmu/biz/utils/g0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/utils/g0;->a(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tianmu/c/m/n$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tianmu/c/m/n;->j:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tianmu/c/m/n$c;-><init>(Lcom/tianmu/c/m/n;Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tianmu/c/b/e;->a(Lcom/tianmu/c/j/f/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tianmu/c/m/n$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tianmu/c/m/n;->j:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tianmu/c/m/n$d;-><init>(Lcom/tianmu/c/m/n;Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tianmu/c/b/b;->a(Lcom/tianmu/c/j/f/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/m/n;Lcom/tianmu/c/i/b;)Lcom/tianmu/c/i/b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tianmu/c/m/n;->g:Lcom/tianmu/c/i/b;

    return-object p1
.end method

.method private a(Lcom/tianmu/c/i/k;Z)V
    .locals 2

    if-eqz p1, :cond_2

    .line 5
    invoke-direct {p0, p1}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/c/i/k;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    new-instance p1, Lcom/tianmu/ad/error/TianmuError;

    const/16 p2, -0x844

    const-string v0, "SHA1\u503c\u6821\u9a8c\u5931\u8d25"

    invoke-direct {p1, p2, v0}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/ad/error/TianmuError;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tianmu/c/m/n;->h:J

    .line 8
    invoke-virtual {p0}, Lcom/tianmu/c/m/n;->u()V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initData---> initData is not null, isLocalData : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "privacy----> privacy is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getConfig()Lcom/tianmu/config/TianmuInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isAgreePrivacyStrategy()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->H()V

    .line 12
    iput-object p1, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 13
    invoke-virtual {p1}, Lcom/tianmu/c/i/k;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    invoke-static {}, Lcom/tianmu/c/m/g;->r()Lcom/tianmu/c/m/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/c/m/g;->m()V

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->C()V

    goto :goto_0

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initData---> initData is null, isLocalData : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/m/n;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->B()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/m/n;Lcom/tianmu/c/i/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/c/i/k;Z)V

    return-void
.end method

.method private a(Lcom/tianmu/c/i/k;)Z
    .locals 4

    .line 17
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tianmu/biz/utils/f0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/tianmu/c/i/k;->i()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tianmu/c/i/k;->j()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u5f53\u524d\u4e3a\u6d4b\u8bd5SHA1\uff0c\u4e0a\u7ebf\u8bb0\u5f97\u4f7f\u7528\u6b63\u5f0f\u7b7e\u540d"

    .line 23
    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    return v2

    :cond_2
    :goto_0
    return v3
.end method

.method static synthetic a(Lcom/tianmu/c/m/n;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tianmu/c/m/n;->d:Z

    return p1
.end method

.method static synthetic b(Lcom/tianmu/c/m/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->G()V

    return-void
.end method

.method static synthetic b(Lcom/tianmu/c/m/n;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tianmu/c/m/n;->l:Z

    return p1
.end method

.method static synthetic c(Lcom/tianmu/c/m/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->E()V

    return-void
.end method

.method static synthetic d(Lcom/tianmu/c/m/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->w()V

    return-void
.end method

.method static synthetic e(Lcom/tianmu/c/m/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/c/m/n;->l:Z

    return p0
.end method

.method static synthetic f(Lcom/tianmu/c/m/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->I()V

    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/c/m/n;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tianmu/c/m/n$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tianmu/c/m/n;->j:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tianmu/c/m/n$a;-><init>(Lcom/tianmu/c/m/n;Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tianmu/c/m/n;->p:Z

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tianmu/c/b/d;->a(Lcom/tianmu/c/j/f/d;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->isCheckCacheApk()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/tianmu/c/m/n$e;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tianmu/c/m/n$e;-><init>(Lcom/tianmu/c/m/n;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tianmu/d/d/a;->a(Lcom/tianmu/d/c/b$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tianmu/c/m/n$b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tianmu/c/m/n$b;-><init>(Lcom/tianmu/c/m/n;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x258

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static z()Lcom/tianmu/c/m/n;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/m/n;->s:Lcom/tianmu/c/m/n;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tianmu/c/m/n;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/n;->s:Lcom/tianmu/c/m/n;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tianmu/c/m/n;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tianmu/c/m/n;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tianmu/c/m/n;->s:Lcom/tianmu/c/m/n;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tianmu/c/m/n;->s:Lcom/tianmu/c/m/n;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tianmu/c/i/e;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tianmu/c/i/k;->h()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    invoke-virtual {v0}, Lcom/tianmu/c/i/k;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/c/i/e;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/tianmu/c/m/n;->g:Lcom/tianmu/c/i/b;

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/c/i/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 24
    invoke-virtual {p0}, Lcom/tianmu/c/m/n;->f()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 25
    :cond_0
    iget v0, p0, Lcom/tianmu/c/m/n;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tianmu/c/m/n;->i:I

    .line 26
    invoke-virtual {p0}, Lcom/tianmu/c/m/n;->f()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 27
    invoke-virtual {p0}, Lcom/tianmu/c/m/n;->b()V

    .line 28
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->w()V

    :cond_1
    return-void
.end method

.method public a(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 2

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tianmu/c/m/n;->c:Z

    if-nez p1, :cond_0

    .line 30
    new-instance p1, Lcom/tianmu/ad/error/TianmuError;

    const/16 v0, -0x3e8

    const-string v1, "\u521d\u59cb\u5316\u5f02\u5e38"

    invoke-direct {p1, v0, v1}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/tianmu/c/m/n;->e:Lcom/tianmu/ad/error/TianmuError;

    goto :goto_0

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tianmu/c/m/n;->e:Lcom/tianmu/ad/error/TianmuError;

    .line 32
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/tianmu/c/m/n;->e:Lcom/tianmu/ad/error/TianmuError;

    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->e(Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/TianmuSDK;->getTianmuInitListener()Lcom/tianmu/listener/TianmuInitListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 34
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/TianmuSDK;->getTianmuInitListener()Lcom/tianmu/listener/TianmuInitListener;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/c/m/n;->e:Lcom/tianmu/ad/error/TianmuError;

    invoke-interface {p1, v0}, Lcom/tianmu/listener/TianmuInitListener;->onInitFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tianmu/c/m/n;->k:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 36
    :goto_1
    iget-object v0, p0, Lcom/tianmu/c/m/n;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 37
    iget-object v0, p0, Lcom/tianmu/c/m/n;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/c/k/b;

    .line 38
    invoke-interface {v0}, Lcom/tianmu/c/k/b;->onInitFailed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public a(Lcom/tianmu/c/k/b;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 41
    iget-object v0, p0, Lcom/tianmu/c/m/n;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tianmu/c/k/b;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/tianmu/c/m/n;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/tianmu/c/m/n;->q:Z

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/m/n;->g:Lcom/tianmu/c/i/b;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/c/i/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tianmu/c/m/n;->i:I

    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tianmu/c/m/n;->f:Z

    return v0
.end method

.method public d()Lcom/tianmu/c/i/i;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/c/i/k;->a()Lcom/tianmu/c/i/i;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/m/n;->g:Lcom/tianmu/c/i/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/tianmu/c/i/b;->b()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/tianmu/c/i/b;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/c/i/k;->d()I

    move-result v0

    :goto_0
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/k;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    return v0
.end method

.method public h()Lcom/tianmu/ad/error/TianmuError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/n;->e:Lcom/tianmu/ad/error/TianmuError;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lcom/tianmu/biz/bean/MockBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/n;->r:Lcom/tianmu/biz/bean/MockBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/c/i/k;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/c/i/k;->k()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/m/n;->u()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->F()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "TianmuSDK Version : "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getSdkVersion()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->y()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tianmu/biz/utils/t;->c()Lcom/tianmu/c/i/k;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    :goto_0
    iput-boolean v2, p0, Lcom/tianmu/c/m/n;->p:Z

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/c/i/k;Z)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->A()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->w()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/tianmu/biz/utils/m;->a(Landroid/content/Context;)Lcom/tianmu/biz/utils/m;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->D()V

    .line 71
    .line 72
    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v1, 0x1e

    .line 76
    .line 77
    if-lt v0, v1, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "android.permission.QUERY_ALL_PACKAGES"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tianmu/biz/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput-boolean v0, p0, Lcom/tianmu/c/m/n;->o:Z

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->x()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->x()V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tianmu/c/m/n;->h:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/32 v2, 0xf731400

    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tianmu/c/m/n;->b()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->v()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tianmu/c/m/n;->w()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/m/n;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/m/n;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/m/n;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/m/n;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/n;->a:Lcom/tianmu/c/i/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/k;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/m/n;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public u()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getConfig()Lcom/tianmu/config/TianmuInitConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isSandbox()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isDebug()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isFlag()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v1, v0}, Lcom/tianmu/biz/utils/g;->a(ZZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isDebug()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isFlag()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v1, v0}, Lcom/tianmu/biz/utils/g;->b(ZZ)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
