.class La3/f$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:La3/f;


# direct methods
.method public constructor <init>(La3/f;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, La3/f$c;->a:La3/f;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private a(Landroid/os/Message;Ljava/lang/Exception;)Z
    .locals 11

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, La3/f$d;

    iget-boolean v1, v0, La3/f$d;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v1, v0, La3/f$d;->d:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, La3/f$d;->d:I

    iget-object v4, p0, La3/f$c;->a:La3/f;

    invoke-static {v4}, La3/f;->k(La3/f;)Lt4/a0;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Lt4/a0;->b(I)I

    move-result v4

    if-le v1, v4, :cond_1

    return v2

    :cond_1
    instance-of v1, p2, Ljava/io/IOException;

    if-eqz v1, :cond_2

    check-cast p2, Ljava/io/IOException;

    move-object v8, p2

    goto :goto_0

    :cond_2
    new-instance v1, La3/f$f;

    invoke-direct {v1, p2}, La3/f$f;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v1

    :goto_0
    iget-object p2, p0, La3/f$c;->a:La3/f;

    invoke-static {p2}, La3/f;->k(La3/f;)Lt4/a0;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v9, v0, La3/f$d;->b:J

    sub-long/2addr v6, v9

    iget v9, v0, La3/f$d;->d:I

    invoke-interface/range {v4 .. v9}, Lt4/a0;->c(IJLjava/io/IOException;I)J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v4

    if-nez p2, :cond_3

    return v2

    :cond_3
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v3
.end method


# virtual methods
.method b(ILjava/lang/Object;Z)V
    .locals 3

    new-instance v0, La3/f$d;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {v0, p3, v1, v2, p2}, La3/f$d;-><init>(ZJLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, La3/f$d;

    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, La3/f$c;->a:La3/f;

    iget-object v2, v1, La3/f;->k:La3/s;

    iget-object v1, v1, La3/f;->l:Ljava/util/UUID;

    iget-object v3, v0, La3/f$d;->c:Ljava/lang/Object;

    check-cast v3, La3/p$a;

    invoke-interface {v2, v1, v3}, La3/s;->a(Ljava/util/UUID;La3/p$a;)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    iget-object v1, p0, La3/f$c;->a:La3/f;

    iget-object v2, v1, La3/f;->k:La3/s;

    iget-object v1, v1, La3/f;->l:Ljava/util/UUID;

    iget-object v3, v0, La3/f$d;->c:Ljava/lang/Object;

    check-cast v3, La3/p$d;

    invoke-interface {v2, v1, v3}, La3/s;->b(Ljava/util/UUID;La3/p$d;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-direct {p0, p1, v1}, La3/f$c;->a(Landroid/os/Message;Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    :goto_0
    iget-object v2, p0, La3/f$c;->a:La3/f;

    iget-object v2, v2, La3/f;->m:La3/f$e;

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, v0, La3/f$d;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
