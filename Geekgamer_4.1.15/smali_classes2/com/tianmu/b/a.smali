.class public Lcom/tianmu/b/a;
.super Ljava/lang/Object;
.source "AdMobShow.java"


# static fields
.field private static volatile b:Lcom/tianmu/b/a;


# instance fields
.field private a:Lcom/tianmu/apilib/api/b;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/apilib/api/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tianmu/apilib/api/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/b/a;->a:Lcom/tianmu/apilib/api/b;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/tianmu/b/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/b/a;->b:Lcom/tianmu/b/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tianmu/b/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tianmu/b/a;->b:Lcom/tianmu/b/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/b/a;

    invoke-direct {v1}, Lcom/tianmu/b/a;-><init>()V

    sput-object v1, Lcom/tianmu/b/a;->b:Lcom/tianmu/b/a;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tianmu/b/a;->b:Lcom/tianmu/b/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tianmu/b/a;->a:Lcom/tianmu/apilib/api/b;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/tianmu/apilib/api/b;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/b/a;->a:Lcom/tianmu/apilib/api/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/tianmu/apilib/api/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tianmu/b/a;->a:Lcom/tianmu/apilib/api/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tianmu/apilib/api/b;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
