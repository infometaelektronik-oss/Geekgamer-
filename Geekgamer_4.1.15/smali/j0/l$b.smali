.class Lj0/l$b;
.super Ljava/lang/Object;
.source "EngineJob.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Lx0/h;

.field final synthetic b:Lj0/l;


# direct methods
.method constructor <init>(Lj0/l;Lx0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/l$b;->b:Lj0/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lj0/l$b;->a:Lx0/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/l$b;->a:Lx0/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lx0/h;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lj0/l$b;->b:Lj0/l;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v2, p0, Lj0/l$b;->b:Lj0/l;

    .line 12
    .line 13
    iget-object v2, v2, Lj0/l;->a:Lj0/l$e;

    .line 14
    .line 15
    iget-object v3, p0, Lj0/l$b;->a:Lx0/h;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lj0/l$e;->d(Lx0/h;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lj0/l$b;->b:Lj0/l;

    .line 24
    .line 25
    iget-object v2, v2, Lj0/l;->v:Lj0/p;

    .line 26
    .line 27
    invoke-virtual {v2}, Lj0/p;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lj0/l$b;->b:Lj0/l;

    .line 31
    .line 32
    iget-object v3, p0, Lj0/l$b;->a:Lx0/h;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lj0/l;->g(Lx0/h;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lj0/l$b;->b:Lj0/l;

    .line 38
    .line 39
    iget-object v3, p0, Lj0/l$b;->a:Lx0/h;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lj0/l;->r(Lx0/h;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lj0/l$b;->b:Lj0/l;

    .line 45
    .line 46
    invoke-virtual {v2}, Lj0/l;->i()V

    .line 47
    .line 48
    .line 49
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw v2

    .line 55
    :catchall_1
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    throw v1
.end method
