.class public final Lokio/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Lokio/d$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lokio/d$a;Lokio/d;)Z
    .locals 0

    invoke-direct {p0, p1}, Lokio/d$a;->d(Lokio/d;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lokio/d$a;Lokio/d;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lokio/d$a;->e(Lokio/d;JZ)V

    return-void
.end method

.method private final d(Lokio/d;)Z
    .locals 3

    const-class v0, Lokio/d;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lokio/d;->access$getHead$cp()Lokio/d;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lokio/d;->access$getNext$p(Lokio/d;)Lokio/d;

    move-result-object v2

    if-ne v2, p1, :cond_0

    invoke-static {p1}, Lokio/d;->access$getNext$p(Lokio/d;)Lokio/d;

    move-result-object v2

    invoke-static {v1, v2}, Lokio/d;->access$setNext$p(Lokio/d;Lokio/d;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lokio/d;->access$setNext$p(Lokio/d;Lokio/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    :goto_1
    monitor-exit v0

    return p1

    :cond_0
    :try_start_1
    invoke-static {v1}, Lokio/d;->access$getNext$p(Lokio/d;)Lokio/d;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final e(Lokio/d;JZ)V
    .locals 5

    const-class v0, Lokio/d;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lokio/d;->access$getHead$cp()Lokio/d;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lokio/d;

    invoke-direct {v1}, Lokio/d;-><init>()V

    invoke-static {v1}, Lokio/d;->access$setHead$cp(Lokio/d;)V

    new-instance v1, Lokio/d$b;

    invoke-direct {v1}, Lokio/d$b;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-eqz v3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lokio/b0;->deadlineNanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    :goto_0
    add-long/2addr p2, v1

    invoke-static {p1, p2, p3}, Lokio/d;->access$setTimeoutAt$p(Lokio/d;J)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_8

    invoke-virtual {p1}, Lokio/b0;->deadlineNanoTime()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lokio/d;->access$setTimeoutAt$p(Lokio/d;J)V

    :goto_1
    invoke-static {p1, v1, v2}, Lokio/d;->access$remainingNanos(Lokio/d;J)J

    move-result-wide p2

    invoke-static {}, Lokio/d;->access$getHead$cp()Lokio/d;

    move-result-object p4

    if-nez p4, :cond_3

    :goto_2
    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_3
    invoke-static {p4}, Lokio/d;->access$getNext$p(Lokio/d;)Lokio/d;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {p4}, Lokio/d;->access$getNext$p(Lokio/d;)Lokio/d;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_4
    invoke-static {v3, v1, v2}, Lokio/d;->access$remainingNanos(Lokio/d;J)J

    move-result-wide v3

    cmp-long v3, p2, v3

    if-gez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p4}, Lokio/d;->access$getNext$p(Lokio/d;)Lokio/d;

    move-result-object p4

    if-nez p4, :cond_3

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {p4}, Lokio/d;->access$getNext$p(Lokio/d;)Lokio/d;

    move-result-object p2

    invoke-static {p1, p2}, Lokio/d;->access$setNext$p(Lokio/d;Lokio/d;)V

    invoke-static {p4, p1}, Lokio/d;->access$setNext$p(Lokio/d;Lokio/d;)V

    invoke-static {}, Lokio/d;->access$getHead$cp()Lokio/d;

    move-result-object p1

    if-ne p4, p1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :cond_7
    sget-object p1, Lr7/p;->a:Lr7/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final c()Lokio/d;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-class v0, Lokio/d;

    invoke-static {}, Lokio/d;->access$getHead$cp()Lokio/d;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_0
    invoke-static {v1}, Lokio/d;->access$getNext$p(Lokio/d;)Lokio/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    if-nez v1, :cond_3

    invoke-static {}, Lokio/d;->access$getIDLE_TIMEOUT_MILLIS$cp()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Lokio/d;->access$getHead$cp()Lokio/d;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_1
    invoke-static {v0}, Lokio/d;->access$getNext$p(Lokio/d;)Lokio/d;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {}, Lokio/d;->access$getIDLE_TIMEOUT_NANOS$cp()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-ltz v0, :cond_2

    invoke-static {}, Lokio/d;->access$getHead$cp()Lokio/d;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1, v3, v4}, Lokio/d;->access$remainingNanos(Lokio/d;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_4

    const-wide/32 v5, 0xf4240

    div-long v7, v3, v5

    mul-long/2addr v5, v7

    sub-long/2addr v3, v5

    long-to-int v1, v3

    invoke-virtual {v0, v7, v8, v1}, Ljava/lang/Object;->wait(JI)V

    return-object v2

    :cond_4
    invoke-static {}, Lokio/d;->access$getHead$cp()Lokio/d;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_5
    invoke-static {v1}, Lokio/d;->access$getNext$p(Lokio/d;)Lokio/d;

    move-result-object v3

    invoke-static {v0, v3}, Lokio/d;->access$setNext$p(Lokio/d;Lokio/d;)V

    invoke-static {v1, v2}, Lokio/d;->access$setNext$p(Lokio/d;Lokio/d;)V

    return-object v1
.end method
