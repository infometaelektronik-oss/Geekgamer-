.class Lcom/tianmu/g/h;
.super Ljava/lang/Object;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/g/h$c;,
        Lcom/tianmu/g/h$b;,
        Lcom/tianmu/g/h$a;
    }
.end annotation


# instance fields
.field final a:Lcom/tianmu/g/h$b;

.field final b:Landroid/content/Context;

.field final c:Ljava/util/concurrent/ExecutorService;

.field final d:Lcom/tianmu/g/i;

.field final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/g/c;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/tianmu/g/a;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/tianmu/g/a;",
            ">;"
        }
    .end annotation
.end field

.field final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final i:Landroid/os/Handler;

.field final j:Landroid/os/Handler;

.field final k:Lcom/tianmu/g/d;

.field final l:Lcom/tianmu/g/z;

.field final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianmu/g/c;",
            ">;"
        }
    .end annotation
.end field

.field final n:Lcom/tianmu/g/h$c;

.field final o:Z

.field p:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lcom/tianmu/g/i;Lcom/tianmu/g/d;Lcom/tianmu/g/z;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/g/h$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tianmu/g/h$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/g/h;->a:Lcom/tianmu/g/h$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tianmu/g/f0;->a(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tianmu/g/h;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tianmu/g/h;->c:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tianmu/g/h;->e:Ljava/util/Map;

    .line 31
    .line 32
    new-instance p2, Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tianmu/g/h;->f:Ljava/util/Map;

    .line 38
    .line 39
    new-instance p2, Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/tianmu/g/h;->g:Ljava/util/Map;

    .line 45
    .line 46
    new-instance p2, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tianmu/g/h;->h:Ljava/util/Set;

    .line 52
    .line 53
    new-instance p2, Lcom/tianmu/g/h$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p2, v0, p0}, Lcom/tianmu/g/h$a;-><init>(Landroid/os/Looper;Lcom/tianmu/g/h;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tianmu/g/h;->i:Landroid/os/Handler;

    .line 63
    .line 64
    iput-object p4, p0, Lcom/tianmu/g/h;->d:Lcom/tianmu/g/i;

    .line 65
    .line 66
    iput-object p3, p0, Lcom/tianmu/g/h;->j:Landroid/os/Handler;

    .line 67
    .line 68
    iput-object p5, p0, Lcom/tianmu/g/h;->k:Lcom/tianmu/g/d;

    .line 69
    .line 70
    iput-object p6, p0, Lcom/tianmu/g/h;->l:Lcom/tianmu/g/z;

    .line 71
    .line 72
    new-instance p2, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 p3, 0x4

    .line 75
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/tianmu/g/h;->m:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tianmu/g/f0;->d(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput-boolean p2, p0, Lcom/tianmu/g/h;->p:Z

    .line 85
    .line 86
    const-string p2, "android.permission.ACCESS_NETWORK_STATE"

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/tianmu/g/f0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput-boolean p1, p0, Lcom/tianmu/g/h;->o:Z

    .line 93
    .line 94
    new-instance p1, Lcom/tianmu/g/h$c;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/tianmu/g/h$c;-><init>(Lcom/tianmu/g/h;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tianmu/g/h;->n:Lcom/tianmu/g/h$c;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tianmu/g/h$c;->a()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tianmu/g/c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 50
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 51
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/g/c;

    .line 52
    invoke-virtual {v0}, Lcom/tianmu/g/c;->i()Lcom/tianmu/g/r;

    move-result-object v0

    .line 53
    iget-boolean v0, v0, Lcom/tianmu/g/r;->n:Z

    if-eqz v0, :cond_3

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/g/c;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    :cond_1
    invoke-static {v1}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Dispatcher"

    const-string v1, "delivered"

    invoke-static {v0, v1, p1}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private b()V
    .locals 5

    .line 16
    iget-object v0, p0, Lcom/tianmu/g/h;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/tianmu/g/h;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/g/a;

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 21
    invoke-virtual {v1}, Lcom/tianmu/g/a;->f()Lcom/tianmu/g/r;

    move-result-object v2

    iget-boolean v2, v2, Lcom/tianmu/g/r;->n:Z

    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v1}, Lcom/tianmu/g/a;->h()Lcom/tianmu/g/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Dispatcher"

    const-string v4, "replaying"

    invoke-static {v3, v4, v2}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v1, v2}, Lcom/tianmu/g/h;->a(Lcom/tianmu/g/a;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private e(Lcom/tianmu/g/a;)V
    .locals 2

    .line 21
    invoke-virtual {p1}, Lcom/tianmu/g/a;->j()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p1, Lcom/tianmu/g/a;->k:Z

    .line 23
    iget-object v1, p0, Lcom/tianmu/g/h;->f:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private f(Lcom/tianmu/g/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/g/c;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/h;->m:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tianmu/g/h;->i:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tianmu/g/h;->i:Landroid/os/Handler;

    .line 23
    .line 24
    const-wide/16 v1, 0xc8

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private g(Lcom/tianmu/g/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/g/c;->b()Lcom/tianmu/g/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tianmu/g/h;->e(Lcom/tianmu/g/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/g/c;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tianmu/g/a;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/tianmu/g/h;->e(Lcom/tianmu/g/a;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tianmu/g/h;->m:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    iget-object v1, p0, Lcom/tianmu/g/h;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 44
    iget-object v1, p0, Lcom/tianmu/g/h;->j:Landroid/os/Handler;

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 45
    invoke-direct {p0, v0}, Lcom/tianmu/g/h;->a(Ljava/util/List;)V

    return-void
.end method

.method a(Landroid/net/NetworkInfo;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tianmu/g/h;->i:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method a(Lcom/tianmu/g/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/h;->i:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method a(Lcom/tianmu/g/a;Z)V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/tianmu/g/h;->h:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/tianmu/g/a;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Dispatcher"

    if-eqz v0, :cond_1

    .line 6
    iget-object p2, p0, Lcom/tianmu/g/h;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/g/a;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/tianmu/g/a;->f()Lcom/tianmu/g/r;

    move-result-object p2

    iget-boolean p2, p2, Lcom/tianmu/g/r;->n:Z

    if-eqz p2, :cond_0

    .line 8
    iget-object p2, p1, Lcom/tianmu/g/a;->b:Lcom/tianmu/g/v;

    invoke-virtual {p2}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "because tag \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lcom/tianmu/g/a;->i()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' is paused"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "paused"

    .line 10
    invoke-static {v1, v0, p2, p1}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tianmu/g/h;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/g/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/g/c;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0, p1}, Lcom/tianmu/g/c;->a(Lcom/tianmu/g/a;)V

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/tianmu/g/h;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/tianmu/g/a;->f()Lcom/tianmu/g/r;

    move-result-object p2

    iget-boolean p2, p2, Lcom/tianmu/g/r;->n:Z

    if-eqz p2, :cond_3

    .line 15
    iget-object p1, p1, Lcom/tianmu/g/a;->b:Lcom/tianmu/g/v;

    invoke-virtual {p1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ignored"

    const-string v0, "because shut down"

    invoke-static {v1, p2, p1, v0}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 16
    :cond_4
    invoke-virtual {p1}, Lcom/tianmu/g/a;->f()Lcom/tianmu/g/r;

    move-result-object v0

    iget-object v2, p0, Lcom/tianmu/g/h;->k:Lcom/tianmu/g/d;

    iget-object v3, p0, Lcom/tianmu/g/h;->l:Lcom/tianmu/g/z;

    invoke-static {v0, p0, v2, v3, p1}, Lcom/tianmu/g/c;->a(Lcom/tianmu/g/r;Lcom/tianmu/g/h;Lcom/tianmu/g/d;Lcom/tianmu/g/z;Lcom/tianmu/g/a;)Lcom/tianmu/g/c;

    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tianmu/g/h;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    iput-object v2, v0, Lcom/tianmu/g/c;->n:Ljava/util/concurrent/Future;

    .line 18
    iget-object v2, p0, Lcom/tianmu/g/h;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/g/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_5

    .line 19
    iget-object p2, p0, Lcom/tianmu/g/h;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/g/a;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_5
    invoke-virtual {p1}, Lcom/tianmu/g/a;->f()Lcom/tianmu/g/r;

    move-result-object p2

    iget-boolean p2, p2, Lcom/tianmu/g/r;->n:Z

    if-eqz p2, :cond_6

    .line 21
    iget-object p1, p1, Lcom/tianmu/g/a;->b:Lcom/tianmu/g/v;

    invoke-virtual {p1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "enqueued"

    invoke-static {v1, p2, p1}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method a(Lcom/tianmu/g/c;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/g/h;->i:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method a(Lcom/tianmu/g/c;Z)V
    .locals 3

    .line 46
    invoke-virtual {p1}, Lcom/tianmu/g/c;->i()Lcom/tianmu/g/r;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tianmu/g/r;->n:Z

    if-eqz v0, :cond_1

    .line 47
    invoke-static {p1}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "for error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p2, " (will replay)"

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Dispatcher"

    const-string v2, "batched"

    invoke-static {v1, v2, v0, p2}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_1
    iget-object p2, p0, Lcom/tianmu/g/h;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/g/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-direct {p0, p1}, Lcom/tianmu/g/h;->f(Lcom/tianmu/g/c;)V

    return-void
.end method

.method a(Ljava/lang/Object;)V
    .locals 13

    .line 22
    iget-object v0, p0, Lcom/tianmu/g/h;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/h;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/g/c;

    .line 25
    invoke-virtual {v1}, Lcom/tianmu/g/c;->i()Lcom/tianmu/g/r;

    move-result-object v2

    iget-boolean v2, v2, Lcom/tianmu/g/r;->n:Z

    .line 26
    invoke-virtual {v1}, Lcom/tianmu/g/c;->b()Lcom/tianmu/g/a;

    move-result-object v3

    .line 27
    invoke-virtual {v1}, Lcom/tianmu/g/c;->c()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    .line 28
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-nez v3, :cond_3

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    const-string v7, "paused"

    const-string v8, "\' was paused"

    const-string v9, "because tag \'"

    const-string v10, "Dispatcher"

    if-eqz v3, :cond_4

    .line 29
    invoke-virtual {v3}, Lcom/tianmu/g/a;->i()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 30
    invoke-virtual {v1, v3}, Lcom/tianmu/g/c;->b(Lcom/tianmu/g/a;)V

    .line 31
    iget-object v11, p0, Lcom/tianmu/g/h;->g:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/tianmu/g/a;->j()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    .line 32
    iget-object v3, v3, Lcom/tianmu/g/a;->b:Lcom/tianmu/g/v;

    invoke-virtual {v3}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v7, v3, v11}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_7

    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_2
    if-ltz v3, :cond_7

    .line 34
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tianmu/g/a;

    .line 35
    invoke-virtual {v5}, Lcom/tianmu/g/a;->i()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    .line 36
    :cond_5
    invoke-virtual {v1, v5}, Lcom/tianmu/g/c;->b(Lcom/tianmu/g/a;)V

    .line 37
    iget-object v6, p0, Lcom/tianmu/g/h;->g:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/tianmu/g/a;->j()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6

    .line 38
    iget-object v5, v5, Lcom/tianmu/g/a;->b:Lcom/tianmu/g/v;

    invoke-virtual {v5}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v7, v5, v6}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 39
    :cond_7
    invoke-virtual {v1}, Lcom/tianmu/g/c;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    if-eqz v2, :cond_1

    .line 41
    invoke-static {v1}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/c;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "canceled"

    const-string v3, "all actions paused"

    invoke-static {v10, v2, v1, v3}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method a(Z)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tianmu/g/h;->i:Landroid/os/Handler;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method b(Landroid/net/NetworkInfo;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tianmu/g/h;->c:Ljava/util/concurrent/ExecutorService;

    instance-of v1, v0, Lcom/tianmu/g/t;

    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Lcom/tianmu/g/t;

    invoke-virtual {v0, p1}, Lcom/tianmu/g/t;->a(Landroid/net/NetworkInfo;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    invoke-direct {p0}, Lcom/tianmu/g/h;->b()V

    :cond_1
    return-void
.end method

.method b(Lcom/tianmu/g/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/h;->i:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method b(Lcom/tianmu/g/c;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/g/h;->i:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method b(Ljava/lang/Object;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tianmu/g/h;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/h;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tianmu/g/a;

    .line 6
    invoke-virtual {v2}, Lcom/tianmu/g/a;->i()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_2

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/tianmu/g/h;->j:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    return-void
.end method

.method b(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/tianmu/g/h;->p:Z

    return-void
.end method

.method c(Lcom/tianmu/g/a;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/tianmu/g/a;->c()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tianmu/g/h;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/g/c;

    const-string v2, "canceled"

    const-string v3, "Dispatcher"

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Lcom/tianmu/g/c;->b(Lcom/tianmu/g/a;)V

    .line 5
    invoke-virtual {v1}, Lcom/tianmu/g/c;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tianmu/g/h;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/tianmu/g/a;->f()Lcom/tianmu/g/r;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tianmu/g/r;->n:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/tianmu/g/a;->h()Lcom/tianmu/g/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/h;->h:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/tianmu/g/a;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tianmu/g/h;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/g/a;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Lcom/tianmu/g/a;->f()Lcom/tianmu/g/r;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tianmu/g/r;->n:Z

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/tianmu/g/a;->h()Lcom/tianmu/g/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "because paused request got canceled"

    invoke-static {v3, v2, v0, v1}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tianmu/g/h;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/g/a;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/g/a;

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/tianmu/g/a;->f()Lcom/tianmu/g/r;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tianmu/g/r;->n:Z

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p1}, Lcom/tianmu/g/a;->h()Lcom/tianmu/g/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "from replaying"

    invoke-static {v3, v2, p1, v0}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method c(Lcom/tianmu/g/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/h;->i:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method d(Lcom/tianmu/g/a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/g/h;->a(Lcom/tianmu/g/a;Z)V

    return-void
.end method

.method d(Lcom/tianmu/g/c;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tianmu/g/c;->h()I

    move-result v0

    invoke-static {v0}, Lcom/tianmu/g/o;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tianmu/g/h;->k:Lcom/tianmu/g/d;

    invoke-virtual {p1}, Lcom/tianmu/g/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tianmu/g/c;->k()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tianmu/g/d;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/h;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tianmu/g/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p1}, Lcom/tianmu/g/h;->f(Lcom/tianmu/g/c;)V

    .line 6
    invoke-virtual {p1}, Lcom/tianmu/g/c;->i()Lcom/tianmu/g/r;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tianmu/g/r;->n:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-static {p1}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/c;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "batched"

    const-string v1, "for completion"

    const-string v2, "Dispatcher"

    invoke-static {v2, v0, p1, v1}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method e(Lcom/tianmu/g/c;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/g/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/h;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/tianmu/g/h;->a(Lcom/tianmu/g/c;Z)V

    return-void

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/tianmu/g/h;->o:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tianmu/g/h;->b:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-static {v0, v2}, Lcom/tianmu/g/f0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 6
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    .line 8
    :goto_1
    iget-boolean v4, p0, Lcom/tianmu/g/h;->p:Z

    invoke-virtual {p1, v4, v0}, Lcom/tianmu/g/c;->a(ZLandroid/net/NetworkInfo;)Z

    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tianmu/g/c;->n()Z

    move-result v4

    if-nez v0, :cond_6

    .line 10
    iget-boolean v0, p0, Lcom/tianmu/g/h;->o:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    move v1, v2

    .line 11
    :cond_4
    invoke-virtual {p0, p1, v1}, Lcom/tianmu/g/h;->a(Lcom/tianmu/g/c;Z)V

    if-eqz v1, :cond_5

    .line 12
    invoke-direct {p0, p1}, Lcom/tianmu/g/h;->g(Lcom/tianmu/g/c;)V

    :cond_5
    return-void

    .line 13
    :cond_6
    iget-boolean v0, p0, Lcom/tianmu/g/h;->o:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_7

    goto :goto_2

    .line 14
    :cond_7
    invoke-virtual {p0, p1, v4}, Lcom/tianmu/g/h;->a(Lcom/tianmu/g/c;Z)V

    if-eqz v4, :cond_8

    .line 15
    invoke-direct {p0, p1}, Lcom/tianmu/g/h;->g(Lcom/tianmu/g/c;)V

    :cond_8
    return-void

    .line 16
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lcom/tianmu/g/c;->i()Lcom/tianmu/g/r;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tianmu/g/r;->n:Z

    if-eqz v0, :cond_a

    .line 17
    invoke-static {p1}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/c;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dispatcher"

    const-string v2, "retrying"

    invoke-static {v1, v2, v0}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_a
    invoke-virtual {p1}, Lcom/tianmu/g/c;->e()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Lcom/tianmu/g/q$a;

    if-eqz v0, :cond_b

    .line 19
    iget v0, p1, Lcom/tianmu/g/c;->i:I

    sget-object v1, Lcom/tianmu/g/p;->b:Lcom/tianmu/g/p;

    iget v1, v1, Lcom/tianmu/g/p;->a:I

    or-int/2addr v0, v1

    iput v0, p1, Lcom/tianmu/g/c;->i:I

    .line 20
    :cond_b
    iget-object v0, p0, Lcom/tianmu/g/h;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p1, Lcom/tianmu/g/c;->n:Ljava/util/concurrent/Future;

    return-void
.end method
