.class Lx1/j0$c;
.super Ljava/lang/Object;
.source "PermissionHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1/j0;->p(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1/j0$c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iput-object p2, p0, Lx1/j0$c;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lx1/j0$c;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lx1/j0$c;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lx1/j0$c;Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lx1/j0$c;->b(Landroid/app/Activity;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lx1/j0;->g(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx1/j0$c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx1/j0$c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lx1/j0$c;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lx1/j0$c;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object v1, p0, Lx1/j0$c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0}, Lx1/l0;->a(Ljava/util/List;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lx1/c;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-wide/16 v4, 0x96

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-wide v4, v2

    .line 52
    :goto_0
    cmp-long v1, v4, v2

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lx1/j0$c;->c:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-static {v1, v0, p0}, Lx1/j0;->g(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v1, p0, Lx1/j0$c;->c:Landroid/app/Activity;

    .line 63
    .line 64
    new-instance v2, Lx1/k0;

    .line 65
    .line 66
    invoke-direct {v2, p0, v1, v0}, Lx1/k0;-><init>(Lx1/j0$c;Landroid/app/Activity;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4, v5}, Lx1/o0;->v(Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lx1/j0$c;->d:Ljava/lang/Runnable;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
