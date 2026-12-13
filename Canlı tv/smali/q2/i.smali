.class public Lq2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/d;
.implements Lq2/c;


# instance fields
.field private final a:Lq2/d;

.field private final b:Ljava/lang/Object;

.field private volatile c:Lq2/c;

.field private volatile d:Lq2/c;

.field private e:Lq2/d$a;

.field private f:Lq2/d$a;

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lq2/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq2/d$a;->e:Lq2/d$a;

    iput-object v0, p0, Lq2/i;->e:Lq2/d$a;

    iput-object v0, p0, Lq2/i;->f:Lq2/d$a;

    iput-object p1, p0, Lq2/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq2/i;->a:Lq2/d;

    return-void
.end method

.method private l()Z
    .locals 1

    iget-object v0, p0, Lq2/i;->a:Lq2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lq2/d;->k(Lq2/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private m()Z
    .locals 1

    iget-object v0, p0, Lq2/i;->a:Lq2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lq2/d;->i(Lq2/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private n()Z
    .locals 1

    iget-object v0, p0, Lq2/i;->a:Lq2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lq2/d;->c(Lq2/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public a(Lq2/c;)V
    .locals 2

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq2/i;->c:Lq2/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lq2/d$a;->g:Lq2/d$a;

    iput-object p1, p0, Lq2/i;->f:Lq2/d$a;

    monitor-exit v0

    return-void

    :cond_0
    sget-object p1, Lq2/d$a;->g:Lq2/d$a;

    iput-object p1, p0, Lq2/i;->e:Lq2/d$a;

    iget-object p1, p0, Lq2/i;->a:Lq2/d;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lq2/d;->a(Lq2/c;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq2/i;->d:Lq2/c;

    invoke-interface {v1}, Lq2/c;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lq2/i;->c:Lq2/c;

    invoke-interface {v1}, Lq2/c;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c(Lq2/c;)Z
    .locals 2

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lq2/i;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lq2/i;->c:Lq2/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lq2/i;->e:Lq2/d$a;

    sget-object v1, Lq2/d$a;->f:Lq2/d$a;

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lq2/i;->g:Z

    sget-object v1, Lq2/d$a;->e:Lq2/d$a;

    iput-object v1, p0, Lq2/i;->e:Lq2/d$a;

    iput-object v1, p0, Lq2/i;->f:Lq2/d$a;

    iget-object v1, p0, Lq2/i;->d:Lq2/c;

    invoke-interface {v1}, Lq2/c;->clear()V

    iget-object v1, p0, Lq2/i;->c:Lq2/c;

    invoke-interface {v1}, Lq2/c;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq2/i;->f:Lq2/d$a;

    invoke-virtual {v1}, Lq2/d$a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lq2/d$a;->d:Lq2/d$a;

    iput-object v1, p0, Lq2/i;->f:Lq2/d$a;

    iget-object v1, p0, Lq2/i;->d:Lq2/c;

    invoke-interface {v1}, Lq2/c;->d()V

    :cond_0
    iget-object v1, p0, Lq2/i;->e:Lq2/d$a;

    invoke-virtual {v1}, Lq2/d$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lq2/d$a;->d:Lq2/d$a;

    iput-object v1, p0, Lq2/i;->e:Lq2/d$a;

    iget-object v1, p0, Lq2/i;->c:Lq2/c;

    invoke-interface {v1}, Lq2/c;->d()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e(Lq2/c;)Z
    .locals 3

    instance-of v0, p1, Lq2/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lq2/i;

    iget-object v0, p0, Lq2/i;->c:Lq2/c;

    if-nez v0, :cond_0

    iget-object v0, p1, Lq2/i;->c:Lq2/c;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq2/i;->c:Lq2/c;

    iget-object v2, p1, Lq2/i;->c:Lq2/c;

    invoke-interface {v0, v2}, Lq2/c;->e(Lq2/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lq2/i;->d:Lq2/c;

    if-nez v0, :cond_1

    iget-object p1, p1, Lq2/i;->d:Lq2/c;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lq2/i;->d:Lq2/c;

    iget-object p1, p1, Lq2/i;->d:Lq2/c;

    invoke-interface {v0, p1}, Lq2/c;->e(Lq2/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public f()Z
    .locals 3

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq2/i;->e:Lq2/d$a;

    sget-object v2, Lq2/d$a;->e:Lq2/d$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g(Lq2/c;)V
    .locals 2

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq2/i;->d:Lq2/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lq2/d$a;->f:Lq2/d$a;

    iput-object p1, p0, Lq2/i;->f:Lq2/d$a;

    monitor-exit v0

    return-void

    :cond_0
    sget-object p1, Lq2/d$a;->f:Lq2/d$a;

    iput-object p1, p0, Lq2/i;->e:Lq2/d$a;

    iget-object p1, p0, Lq2/i;->a:Lq2/d;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lq2/d;->g(Lq2/c;)V

    :cond_1
    iget-object p1, p0, Lq2/i;->f:Lq2/d$a;

    invoke-virtual {p1}, Lq2/d$a;->a()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lq2/i;->d:Lq2/c;

    invoke-interface {p1}, Lq2/c;->clear()V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getRoot()Lq2/d;
    .locals 2

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq2/i;->a:Lq2/d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lq2/d;->getRoot()Lq2/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lq2/i;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lq2/i;->e:Lq2/d$a;

    sget-object v3, Lq2/d$a;->f:Lq2/d$a;

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lq2/i;->f:Lq2/d$a;

    sget-object v3, Lq2/d$a;->c:Lq2/d$a;

    if-eq v2, v3, :cond_0

    iput-object v3, p0, Lq2/i;->f:Lq2/d$a;

    iget-object v2, p0, Lq2/i;->d:Lq2/c;

    invoke-interface {v2}, Lq2/c;->h()V

    :cond_0
    iget-boolean v2, p0, Lq2/i;->g:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lq2/i;->e:Lq2/d$a;

    sget-object v3, Lq2/d$a;->c:Lq2/d$a;

    if-eq v2, v3, :cond_1

    iput-object v3, p0, Lq2/i;->e:Lq2/d$a;

    iget-object v2, p0, Lq2/i;->c:Lq2/c;

    invoke-interface {v2}, Lq2/c;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-boolean v1, p0, Lq2/i;->g:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v2

    iput-boolean v1, p0, Lq2/i;->g:Z

    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public i(Lq2/c;)Z
    .locals 2

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lq2/i;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lq2/i;->c:Lq2/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lq2/i;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isRunning()Z
    .locals 3

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq2/i;->e:Lq2/d$a;

    sget-object v2, Lq2/d$a;->c:Lq2/d$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j()Z
    .locals 3

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq2/i;->e:Lq2/d$a;

    sget-object v2, Lq2/d$a;->f:Lq2/d$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k(Lq2/c;)Z
    .locals 2

    iget-object v0, p0, Lq2/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lq2/i;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lq2/i;->c:Lq2/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq2/i;->e:Lq2/d$a;

    sget-object v1, Lq2/d$a;->d:Lq2/d$a;

    if-eq p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public o(Lq2/c;Lq2/c;)V
    .locals 0

    iput-object p1, p0, Lq2/i;->c:Lq2/c;

    iput-object p2, p0, Lq2/i;->d:Lq2/c;

    return-void
.end method
