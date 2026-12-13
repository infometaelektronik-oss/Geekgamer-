.class public Lcom/tianmu/c/m/f;
.super Ljava/lang/Object;
.source "ApiJarManager.java"


# static fields
.field private static f:Lcom/tianmu/c/m/f;


# instance fields
.field private a:Lcom/tianmu/api/iinterface/IAdmApiAd;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Lcom/tianmu/api/iinterface/a;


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
    iput-boolean v0, p0, Lcom/tianmu/c/m/f;->b:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tianmu/c/m/f$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tianmu/c/m/f$a;-><init>(Lcom/tianmu/c/m/f;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tianmu/c/m/f;->e:Lcom/tianmu/api/iinterface/a;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/m/f;Lcom/tianmu/api/iinterface/IAdmApiAd;)Lcom/tianmu/api/iinterface/IAdmApiAd;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/c/m/f;->a:Lcom/tianmu/api/iinterface/IAdmApiAd;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/c/m/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/m/f;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/tianmu/c/m/f;)Lcom/tianmu/api/iinterface/IAdmApiAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/m/f;->a:Lcom/tianmu/api/iinterface/IAdmApiAd;

    return-object p0
.end method

.method public static b()Lcom/tianmu/c/m/f;
    .locals 2

    .line 2
    sget-object v0, Lcom/tianmu/c/m/f;->f:Lcom/tianmu/c/m/f;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tianmu/c/m/f;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/f;->f:Lcom/tianmu/c/m/f;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tianmu/c/m/f;

    invoke-direct {v1}, Lcom/tianmu/c/m/f;-><init>()V

    sput-object v1, Lcom/tianmu/c/m/f;->f:Lcom/tianmu/c/m/f;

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
    sget-object v0, Lcom/tianmu/c/m/f;->f:Lcom/tianmu/c/m/f;

    return-object v0
.end method

.method static synthetic c(Lcom/tianmu/c/m/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/c/m/f;->d:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Lcom/tianmu/api/iinterface/IAdmApiAd;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tianmu/c/m/f;->a:Lcom/tianmu/api/iinterface/IAdmApiAd;

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tianmu/c/m/f;->b:Z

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
    iput-object p3, p0, Lcom/tianmu/c/m/f;->c:Ljava/lang/String;

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/tianmu/c/m/f;->b:Z

    .line 8
    iput-boolean p4, p0, Lcom/tianmu/c/m/f;->d:Z

    .line 9
    iget-object p3, p0, Lcom/tianmu/c/m/f;->e:Lcom/tianmu/api/iinterface/a;

    invoke-interface {p3, p1, p2}, Lcom/tianmu/api/iinterface/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
