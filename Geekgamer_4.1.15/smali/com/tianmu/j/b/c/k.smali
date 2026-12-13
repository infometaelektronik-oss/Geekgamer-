.class public Lcom/tianmu/j/b/c/k;
.super Ljava/lang/Object;
.source "VideoViewManager.java"


# static fields
.field private static b:Lcom/tianmu/j/b/c/k;

.field private static c:Lcom/tianmu/j/b/c/j;


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tianmu/j/b/c/k;->b()Lcom/tianmu/j/b/c/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/tianmu/j/b/c/j;->a:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tianmu/j/b/c/k;->a:Z

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/tianmu/j/b/c/j;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/j/b/c/k;->c:Lcom/tianmu/j/b/c/j;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/tianmu/j/b/c/j;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tianmu/j/b/c/k;->c:Lcom/tianmu/j/b/c/j;

    if-nez v1, :cond_1

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Lcom/tianmu/j/b/c/j;->a()Lcom/tianmu/j/b/c/j$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tianmu/j/b/c/j$b;->a()Lcom/tianmu/j/b/c/j;

    move-result-object p0

    :cond_0
    sput-object p0, Lcom/tianmu/j/b/c/k;->c:Lcom/tianmu/j/b/c/j;

    .line 5
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public static b()Lcom/tianmu/j/b/c/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tianmu/j/b/c/k;->a(Lcom/tianmu/j/b/c/j;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tianmu/j/b/c/k;->c:Lcom/tianmu/j/b/c/j;

    .line 6
    .line 7
    return-object v0
.end method

.method public static c()Lcom/tianmu/j/b/c/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/j/b/c/k;->b:Lcom/tianmu/j/b/c/k;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tianmu/j/b/c/k;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tianmu/j/b/c/k;->b:Lcom/tianmu/j/b/c/k;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tianmu/j/b/c/k;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tianmu/j/b/c/k;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tianmu/j/b/c/k;->b:Lcom/tianmu/j/b/c/k;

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
    sget-object v0, Lcom/tianmu/j/b/c/k;->b:Lcom/tianmu/j/b/c/k;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/tianmu/j/b/c/k;->a:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/k;->a:Z

    return v0
.end method
