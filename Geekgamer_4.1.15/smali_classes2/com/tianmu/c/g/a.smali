.class public Lcom/tianmu/c/g/a;
.super Ljava/lang/Object;
.source "DBManager.java"


# static fields
.field private static b:Lcom/tianmu/c/g/a;


# instance fields
.field private a:Lcom/tianmu/c/g/c/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tianmu/c/g/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/g/a;->b:Lcom/tianmu/c/g/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tianmu/c/g/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tianmu/c/g/a;->b:Lcom/tianmu/c/g/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tianmu/c/g/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tianmu/c/g/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tianmu/c/g/a;->b:Lcom/tianmu/c/g/a;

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
    sget-object v0, Lcom/tianmu/c/g/a;->b:Lcom/tianmu/c/g/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()Lcom/tianmu/c/g/c/a;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    :try_start_1
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/tianmu/c/g/c/a;->a(Landroid/content/Context;I)Lcom/tianmu/c/g/c/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/g/a;->a:Lcom/tianmu/c/g/c/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tianmu/c/g/a;->a:Lcom/tianmu/c/g/c/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-static {}, Lcom/tianmu/c/j/e;->e()Lcom/tianmu/c/j/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/j/e;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/tianmu/c/g/a$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tianmu/c/g/a$c;-><init>(Lcom/tianmu/c/g/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/g/e/c;)V
    .locals 9

    .line 8
    invoke-static {}, Lcom/tianmu/c/j/e;->e()Lcom/tianmu/c/j/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/j/e;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v8, Lcom/tianmu/c/g/a$b;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tianmu/c/g/a$b;-><init>(Lcom/tianmu/c/g/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/g/e/c;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 7
    invoke-static {}, Lcom/tianmu/c/j/e;->e()Lcom/tianmu/c/j/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/j/e;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/tianmu/c/g/a$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/tianmu/c/g/a$a;-><init>(Lcom/tianmu/c/g/a;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
