.class La2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/f;
.implements La2/f$a;


# instance fields
.field private final b:La2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La2/g<",
            "*>;"
        }
    .end annotation
.end field

.field private final c:La2/f$a;

.field private d:I

.field private e:La2/c;

.field private f:Ljava/lang/Object;

.field private volatile g:Le2/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field private h:La2/d;


# direct methods
.method constructor <init>(La2/g;La2/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/g<",
            "*>;",
            "La2/f$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/z;->b:La2/g;

    iput-object p2, p0, La2/z;->c:La2/f$a;

    return-void
.end method

.method private d(Ljava/lang/Object;)V
    .locals 7

    invoke-static {}, Lu2/f;->b()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, La2/z;->b:La2/g;

    invoke-virtual {v2, p1}, La2/g;->p(Ljava/lang/Object;)Lx1/d;

    move-result-object v2

    new-instance v3, La2/e;

    iget-object v4, p0, La2/z;->b:La2/g;

    invoke-virtual {v4}, La2/g;->k()Lx1/h;

    move-result-object v4

    invoke-direct {v3, v2, p1, v4}, La2/e;-><init>(Lx1/d;Ljava/lang/Object;Lx1/h;)V

    new-instance v4, La2/d;

    iget-object v5, p0, La2/z;->g:Le2/n$a;

    iget-object v5, v5, Le2/n$a;->a:Lx1/f;

    iget-object v6, p0, La2/z;->b:La2/g;

    invoke-virtual {v6}, La2/g;->o()Lx1/f;

    move-result-object v6

    invoke-direct {v4, v5, v6}, La2/d;-><init>(Lx1/f;Lx1/f;)V

    iput-object v4, p0, La2/z;->h:La2/d;

    iget-object v4, p0, La2/z;->b:La2/g;

    invoke-virtual {v4}, La2/g;->d()Lc2/a;

    move-result-object v4

    iget-object v5, p0, La2/z;->h:La2/d;

    invoke-interface {v4, v5, v3}, Lc2/a;->b(Lx1/f;Lc2/a$b;)V

    const-string v3, "SourceGenerator"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Finished encoding source to cache, key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, La2/z;->h:La2/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", data: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", encoder: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", duration: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lu2/f;->a(J)D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p1, p0, La2/z;->g:Le2/n$a;

    iget-object p1, p1, Le2/n$a;->c:Ly1/d;

    invoke-interface {p1}, Ly1/d;->b()V

    new-instance p1, La2/c;

    iget-object v0, p0, La2/z;->g:Le2/n$a;

    iget-object v0, v0, Le2/n$a;->a:Lx1/f;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, La2/z;->b:La2/g;

    invoke-direct {p1, v0, v1, p0}, La2/c;-><init>(Ljava/util/List;La2/g;La2/f$a;)V

    iput-object p1, p0, La2/z;->e:La2/c;

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, La2/z;->g:Le2/n$a;

    iget-object v0, v0, Le2/n$a;->c:Ly1/d;

    invoke-interface {v0}, Ly1/d;->b()V

    throw p1
.end method

.method private f()Z
    .locals 2

    iget v0, p0, La2/z;->d:I

    iget-object v1, p0, La2/z;->b:La2/g;

    invoke-virtual {v1}, La2/g;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j(Le2/n$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/n$a<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, La2/z;->g:Le2/n$a;

    iget-object v0, v0, Le2/n$a;->c:Ly1/d;

    iget-object v1, p0, La2/z;->b:La2/g;

    invoke-virtual {v1}, La2/g;->l()Lcom/bumptech/glide/f;

    move-result-object v1

    new-instance v2, La2/z$a;

    invoke-direct {v2, p0, p1}, La2/z$a;-><init>(La2/z;Le2/n$a;)V

    invoke-interface {v0, v1, v2}, Ly1/d;->e(Lcom/bumptech/glide/f;Ly1/d$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public b(Lx1/f;Ljava/lang/Exception;Ly1/d;Lx1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/f;",
            "Ljava/lang/Exception;",
            "Ly1/d<",
            "*>;",
            "Lx1/a;",
            ")V"
        }
    .end annotation

    iget-object p4, p0, La2/z;->c:La2/f$a;

    iget-object v0, p0, La2/z;->g:Le2/n$a;

    iget-object v0, v0, Le2/n$a;->c:Ly1/d;

    invoke-interface {v0}, Ly1/d;->f()Lx1/a;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, La2/f$a;->b(Lx1/f;Ljava/lang/Exception;Ly1/d;Lx1/a;)V

    return-void
.end method

.method public c(Lx1/f;Ljava/lang/Object;Ly1/d;Lx1/a;Lx1/f;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/f;",
            "Ljava/lang/Object;",
            "Ly1/d<",
            "*>;",
            "Lx1/a;",
            "Lx1/f;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, La2/z;->c:La2/f$a;

    iget-object p4, p0, La2/z;->g:Le2/n$a;

    iget-object p4, p4, Le2/n$a;->c:Ly1/d;

    invoke-interface {p4}, Ly1/d;->f()Lx1/a;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, La2/f$a;->c(Lx1/f;Ljava/lang/Object;Ly1/d;Lx1/a;Lx1/f;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, La2/z;->g:Le2/n$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le2/n$a;->c:Ly1/d;

    invoke-interface {v0}, Ly1/d;->cancel()V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 5

    iget-object v0, p0, La2/z;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, La2/z;->f:Ljava/lang/Object;

    invoke-direct {p0, v0}, La2/z;->d(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, La2/z;->e:La2/c;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iput-object v1, p0, La2/z;->e:La2/c;

    iput-object v1, p0, La2/z;->g:Le2/n$a;

    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-nez v0, :cond_4

    invoke-direct {p0}, La2/z;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, La2/z;->b:La2/g;

    invoke-virtual {v1}, La2/g;->g()Ljava/util/List;

    move-result-object v1

    iget v3, p0, La2/z;->d:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, La2/z;->d:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/n$a;

    iput-object v1, p0, La2/z;->g:Le2/n$a;

    iget-object v1, p0, La2/z;->g:Le2/n$a;

    if-eqz v1, :cond_2

    iget-object v1, p0, La2/z;->b:La2/g;

    invoke-virtual {v1}, La2/g;->e()La2/j;

    move-result-object v1

    iget-object v3, p0, La2/z;->g:Le2/n$a;

    iget-object v3, v3, Le2/n$a;->c:Ly1/d;

    invoke-interface {v3}, Ly1/d;->f()Lx1/a;

    move-result-object v3

    invoke-virtual {v1, v3}, La2/j;->c(Lx1/a;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, La2/z;->b:La2/g;

    iget-object v3, p0, La2/z;->g:Le2/n$a;

    iget-object v3, v3, Le2/n$a;->c:Ly1/d;

    invoke-interface {v3}, Ly1/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, La2/g;->t(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, La2/z;->g:Le2/n$a;

    invoke-direct {p0, v0}, La2/z;->j(Le2/n$a;)V

    move v0, v2

    goto :goto_0

    :cond_4
    return v0
.end method

.method g(Le2/n$a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/n$a<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, La2/z;->g:Le2/n$a;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method h(Le2/n$a;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/n$a<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, La2/z;->b:La2/g;

    invoke-virtual {v0}, La2/g;->e()La2/j;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, p1, Le2/n$a;->c:Ly1/d;

    invoke-interface {v1}, Ly1/d;->f()Lx1/a;

    move-result-object v1

    invoke-virtual {v0, v1}, La2/j;->c(Lx1/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, La2/z;->f:Ljava/lang/Object;

    iget-object p1, p0, La2/z;->c:La2/f$a;

    invoke-interface {p1}, La2/f$a;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La2/z;->c:La2/f$a;

    iget-object v1, p1, Le2/n$a;->a:Lx1/f;

    iget-object v3, p1, Le2/n$a;->c:Ly1/d;

    invoke-interface {v3}, Ly1/d;->f()Lx1/a;

    move-result-object v4

    iget-object v5, p0, La2/z;->h:La2/d;

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, La2/f$a;->c(Lx1/f;Ljava/lang/Object;Ly1/d;Lx1/a;Lx1/f;)V

    :goto_0
    return-void
.end method

.method i(Le2/n$a;Ljava/lang/Exception;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/n$a<",
            "*>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, La2/z;->c:La2/f$a;

    iget-object v1, p0, La2/z;->h:La2/d;

    iget-object p1, p1, Le2/n$a;->c:Ly1/d;

    invoke-interface {p1}, Ly1/d;->f()Lx1/a;

    move-result-object v2

    invoke-interface {v0, v1, p2, p1, v2}, La2/f$a;->b(Lx1/f;Ljava/lang/Exception;Ly1/d;Lx1/a;)V

    return-void
.end method
