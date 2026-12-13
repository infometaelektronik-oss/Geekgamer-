.class public Lcom/tianmu/d/c/a;
.super Ljava/lang/Object;
.source "CheckApkMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/d/c/a$b;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Application;

.field private b:Z

.field private c:Z

.field private d:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tianmu/d/c/a;->d:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tianmu/d/c/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/d/c/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/d/c/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/d/c/a;->b:Z

    return p0
.end method

.method static synthetic a(Lcom/tianmu/d/c/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tianmu/d/c/a;->b:Z

    return p1
.end method

.method public static b()Lcom/tianmu/d/c/a;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tianmu/d/c/a$b;->a()Lcom/tianmu/d/c/a;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/tianmu/d/c/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/d/c/a;->c:Z

    return p0
.end method

.method static synthetic c(Lcom/tianmu/d/c/a;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/d/c/a;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcom/tianmu/d/c/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/d/c/a;->d:Z

    .line 6
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/d/c/a;->a:Landroid/app/Application;

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/tianmu/biz/utils/e;->b()Lcom/tianmu/biz/utils/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/biz/utils/e;->a()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/d/c/a;->a:Landroid/app/Application;

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tianmu/d/c/a;->a:Landroid/app/Application;

    if-nez v0, :cond_2

    return-void

    .line 10
    :cond_2
    new-instance v1, Lcom/tianmu/d/c/a$a;

    invoke-direct {v1, p0}, Lcom/tianmu/d/c/a$a;-><init>(Lcom/tianmu/d/c/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tianmu/d/c/a;->c:Z

    return-void
.end method
