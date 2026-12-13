.class public Lcom/tianmu/c/m/p;
.super Ljava/lang/Object;
.source "UnifiedAdJarManager.java"


# static fields
.field private static e:Lcom/tianmu/c/m/p;


# instance fields
.field private a:Lcom/tianmu/biz/dr/IUnifiedAd;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Lcom/tianmu/f/b/a;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/c/m/p;->b:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tianmu/c/m/p$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tianmu/c/m/p$a;-><init>(Lcom/tianmu/c/m/p;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tianmu/c/m/p;->d:Lcom/tianmu/f/b/a;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/m/p;Lcom/tianmu/biz/dr/IUnifiedAd;)Lcom/tianmu/biz/dr/IUnifiedAd;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/c/m/p;->a:Lcom/tianmu/biz/dr/IUnifiedAd;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/c/m/p;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/m/p;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/tianmu/c/m/p;)Lcom/tianmu/biz/dr/IUnifiedAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/m/p;->a:Lcom/tianmu/biz/dr/IUnifiedAd;

    return-object p0
.end method

.method public static b()Lcom/tianmu/c/m/p;
    .locals 2

    .line 2
    sget-object v0, Lcom/tianmu/c/m/p;->e:Lcom/tianmu/c/m/p;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tianmu/c/m/p;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/p;->e:Lcom/tianmu/c/m/p;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tianmu/c/m/p;

    invoke-direct {v1}, Lcom/tianmu/c/m/p;-><init>()V

    sput-object v1, Lcom/tianmu/c/m/p;->e:Lcom/tianmu/c/m/p;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tianmu/c/m/p;->e:Lcom/tianmu/c/m/p;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/tianmu/biz/dr/IUnifiedAd;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tianmu/c/m/p;->a:Lcom/tianmu/biz/dr/IUnifiedAd;

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tianmu/c/m/p;->b:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iput-object p3, p0, Lcom/tianmu/c/m/p;->c:Ljava/lang/String;

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/tianmu/c/m/p;->b:Z

    .line 8
    iget-object p3, p0, Lcom/tianmu/c/m/p;->d:Lcom/tianmu/f/b/a;

    invoke-interface {p3, p1, p2}, Lcom/tianmu/f/b/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/tianmu/c/m/p;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tianmu/c/m/p;->a:Lcom/tianmu/biz/dr/IUnifiedAd;

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1}, Lcom/tianmu/biz/dr/IUnifiedAd;->init()V

    :cond_2
    return-void
.end method
