.class public Ls1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Ls1/b;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ln1/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ls1/b;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ls1/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static c()Ls1/b;
    .locals 2

    sget-object v0, Ls1/b;->c:Ls1/b;

    if-nez v0, :cond_1

    const-class v0, Ls1/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls1/b;->c:Ls1/b;

    if-nez v1, :cond_0

    new-instance v1, Ls1/b;

    invoke-direct {v1}, Ls1/b;-><init>()V

    sput-object v1, Ls1/b;->c:Ls1/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ls1/b;->c:Ls1/b;

    return-object v0
.end method

.method public static e()V
    .locals 0

    invoke-static {}, Ls1/b;->c()Ls1/b;

    return-void
.end method


# virtual methods
.method public a(Ln1/a;)Ln1/a;
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls1/b;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ls1/b;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Ln1/a;->M(I)V

    invoke-virtual {p1}, Ln1/a;->z()Ln1/e;

    move-result-object v0

    sget-object v1, Ln1/e;->e:Ln1/e;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lo1/b;->b()Lo1/b;

    move-result-object v0

    invoke-virtual {v0}, Lo1/b;->a()Lo1/d;

    move-result-object v0

    invoke-interface {v0}, Lo1/d;->b()Lo1/a;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1, p1}, Ls1/e;-><init>(Ln1/a;)V

    invoke-virtual {v0, v1}, Lo1/a;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ln1/a;->K(Ljava/util/concurrent/Future;)V

    goto :goto_2

    :cond_0
    invoke-static {}, Lo1/b;->b()Lo1/b;

    move-result-object v0

    invoke-virtual {v0}, Lo1/b;->a()Lo1/d;

    move-result-object v0

    invoke-interface {v0}, Lo1/d;->c()Lo1/a;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1, p1}, Ls1/e;-><init>(Ln1/a;)V

    invoke-virtual {v0, v1}, Lo1/a;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object p1
.end method

.method public b(Ln1/a;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls1/b;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Ls1/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method
