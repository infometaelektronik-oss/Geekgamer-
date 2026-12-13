.class public Ls1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Ln1/e;

.field public final c:I

.field public final d:Ln1/a;


# direct methods
.method public constructor <init>(Ln1/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {p1}, Ln1/a;->D()I

    move-result v0

    iput v0, p0, Ls1/e;->c:I

    invoke-virtual {p1}, Ln1/a;->z()Ln1/e;

    move-result-object p1

    iput-object p1, p0, Ls1/e;->b:Ln1/e;

    return-void
.end method

.method private a(Ln1/a;Lp1/a;)V
    .locals 2

    invoke-static {}, Lo1/b;->b()Lo1/b;

    move-result-object v0

    invoke-virtual {v0}, Lo1/b;->a()Lo1/d;

    move-result-object v0

    invoke-interface {v0}, Lo1/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ls1/e$a;

    invoke-direct {v1, p0, p1, p2}, Ls1/e$a;-><init>(Ls1/e;Ln1/a;Lp1/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ls1/e;->d:Ln1/a;

    invoke-static {v0}, Ls1/d;->d(Ln1/a;)Lokhttp3/Response;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls1/e;->d:Ln1/a;

    new-instance v1, Lp1/a;

    invoke-direct {v1}, Lp1/a;-><init>()V

    invoke-static {v1}, Lu1/c;->f(Lp1/a;)Lp1/a;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ls1/e;->a(Ln1/a;Lp1/a;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    new-instance v2, Lp1/a;

    invoke-direct {v2, v0}, Lp1/a;-><init>(Lokhttp3/Response;)V

    iget-object v3, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-static {v2, v3, v0}, Lu1/c;->h(Lp1/a;Ln1/a;I)Lp1/a;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Ls1/e;->a(Ln1/a;Lp1/a;)V

    return-void

    :cond_1
    iget-object v0, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v0}, Ln1/a;->O()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    new-instance v2, Lp1/a;

    invoke-direct {v2, v0}, Lp1/a;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lu1/c;->f(Lp1/a;)Lp1/a;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Ls1/e;->a(Ln1/a;Lp1/a;)V

    :goto_0
    return-void
.end method

.method private c()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-static {v1}, Ls1/d;->e(Ln1/a;)Lokhttp3/Response;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    new-instance v2, Lp1/a;

    invoke-direct {v2}, Lp1/a;-><init>()V

    invoke-static {v2}, Lu1/c;->f(Lp1/a;)Lp1/a;

    move-result-object v2

    :goto_0
    invoke-direct {p0, v1, v2}, Ls1/e;->a(Ln1/a;Lp1/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-static {v0, v1}, Lu1/b;->a(Lokhttp3/Response;Ln1/a;)V

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v1}, Ln1/a;->C()Ln1/f;

    move-result-object v1

    sget-object v2, Ln1/f;->e:Ln1/f;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v1, v0}, Ln1/a;->j(Lokhttp3/Response;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    new-instance v2, Lp1/a;

    invoke-direct {v2, v0}, Lp1/a;-><init>(Lokhttp3/Response;)V

    iget-object v3, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-static {v2, v3, v4}, Lu1/c;->h(Lp1/a;Ln1/a;I)Lp1/a;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v1, v0}, Ln1/a;->I(Lokhttp3/Response;)Ln1/b;

    move-result-object v1

    invoke-virtual {v1}, Ln1/b;->e()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v1}, Ln1/b;->b()Lp1/a;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Ls1/e;->a(Ln1/a;Lp1/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Ln1/b;->f(Lokhttp3/Response;)V

    iget-object v2, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v2, v1}, Ln1/a;->k(Ln1/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Ls1/e;->d:Ln1/a;

    new-instance v3, Lp1/a;

    invoke-direct {v3, v1}, Lp1/a;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lu1/c;->f(Lp1/a;)Lp1/a;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Ls1/e;->a(Ln1/a;Lp1/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-static {v0, v1}, Lu1/b;->a(Lokhttp3/Response;Ln1/a;)V

    return-void

    :goto_3
    iget-object v2, p0, Ls1/e;->d:Ln1/a;

    invoke-static {v0, v2}, Lu1/b;->a(Lokhttp3/Response;Ln1/a;)V

    throw v1
.end method

.method private d()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-static {v1}, Ls1/d;->f(Ln1/a;)Lokhttp3/Response;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    new-instance v2, Lp1/a;

    invoke-direct {v2}, Lp1/a;-><init>()V

    invoke-static {v2}, Lu1/c;->f(Lp1/a;)Lp1/a;

    move-result-object v2

    :goto_0
    invoke-direct {p0, v1, v2}, Ls1/e;->a(Ln1/a;Lp1/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-static {v0, v1}, Lu1/b;->a(Lokhttp3/Response;Ln1/a;)V

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v1}, Ln1/a;->C()Ln1/f;

    move-result-object v1

    sget-object v2, Ln1/f;->e:Ln1/f;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v1, v0}, Ln1/a;->j(Lokhttp3/Response;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    new-instance v2, Lp1/a;

    invoke-direct {v2, v0}, Lp1/a;-><init>(Lokhttp3/Response;)V

    iget-object v3, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-static {v2, v3, v4}, Lu1/c;->h(Lp1/a;Ln1/a;I)Lp1/a;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v1, v0}, Ln1/a;->I(Lokhttp3/Response;)Ln1/b;

    move-result-object v1

    invoke-virtual {v1}, Ln1/b;->e()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v1}, Ln1/b;->b()Lp1/a;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Ls1/e;->a(Ln1/a;Lp1/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Ln1/b;->f(Lokhttp3/Response;)V

    iget-object v2, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v2, v1}, Ln1/a;->k(Ln1/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Ls1/e;->d:Ln1/a;

    new-instance v3, Lp1/a;

    invoke-direct {v3, v1}, Lp1/a;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lu1/c;->f(Lp1/a;)Lp1/a;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Ls1/e;->a(Ln1/a;Lp1/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v1, p0, Ls1/e;->d:Ln1/a;

    invoke-static {v0, v1}, Lu1/b;->a(Lokhttp3/Response;Ln1/a;)V

    return-void

    :goto_3
    iget-object v2, p0, Ls1/e;->d:Ln1/a;

    invoke-static {v0, v2}, Lu1/b;->a(Lokhttp3/Response;Ln1/a;)V

    throw v1
.end method


# virtual methods
.method public e()Ln1/e;
    .locals 1

    iget-object v0, p0, Ls1/e;->b:Ln1/e;

    return-object v0
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Ls1/e;->d:Ln1/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln1/a;->L(Z)V

    iget-object v0, p0, Ls1/e;->d:Ln1/a;

    invoke-virtual {v0}, Ln1/a;->B()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ls1/e;->d()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ls1/e;->b()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ls1/e;->c()V

    :goto_0
    iget-object v0, p0, Ls1/e;->d:Ln1/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln1/a;->L(Z)V

    return-void
.end method
