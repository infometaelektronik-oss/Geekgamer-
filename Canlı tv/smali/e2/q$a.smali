.class Le2/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/d;
.implements Ly1/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly1/d<",
        "TData;>;",
        "Ly1/d$a<",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly1/d<",
            "TData;>;>;"
        }
    .end annotation
.end field

.field private final c:Lh0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/e<",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Lcom/bumptech/glide/f;

.field private f:Ly1/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/d$a<",
            "-TData;>;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z


# direct methods
.method constructor <init>(Ljava/util/List;Lh0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly1/d<",
            "TData;>;>;",
            "Lh0/e<",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le2/q$a;->c:Lh0/e;

    invoke-static {p1}, Lu2/j;->c(Ljava/util/Collection;)Ljava/util/Collection;

    iput-object p1, p0, Le2/q$a;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Le2/q$a;->d:I

    return-void
.end method

.method private g()V
    .locals 4

    iget-boolean v0, p0, Le2/q$a;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Le2/q$a;->d:I

    iget-object v1, p0, Le2/q$a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Le2/q$a;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Le2/q$a;->d:I

    iget-object v0, p0, Le2/q$a;->e:Lcom/bumptech/glide/f;

    iget-object v1, p0, Le2/q$a;->f:Ly1/d$a;

    invoke-virtual {p0, v0, v1}, Le2/q$a;->e(Lcom/bumptech/glide/f;Ly1/d$a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Le2/q$a;->g:Ljava/util/List;

    invoke-static {v0}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Le2/q$a;->f:Ly1/d$a;

    new-instance v1, La2/q;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Le2/q$a;->g:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "Fetch failed"

    invoke-direct {v1, v3, v2}, La2/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ly1/d$a;->c(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    iget-object v0, p0, Le2/q$a;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1/d;

    invoke-interface {v0}, Ly1/d;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Le2/q$a;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Le2/q$a;->c:Lh0/e;

    invoke-interface {v1, v0}, Lh0/e;->a(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le2/q$a;->g:Ljava/util/List;

    iget-object v0, p0, Le2/q$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1/d;

    invoke-interface {v1}, Ly1/d;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Le2/q$a;->g:Ljava/util/List;

    invoke-static {v0}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Le2/q$a;->g()V

    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le2/q$a;->h:Z

    iget-object v0, p0, Le2/q$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1/d;

    invoke-interface {v1}, Ly1/d;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Le2/q$a;->f:Ly1/d$a;

    invoke-interface {v0, p1}, Ly1/d$a;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Le2/q$a;->g()V

    :goto_0
    return-void
.end method

.method public e(Lcom/bumptech/glide/f;Ly1/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/f;",
            "Ly1/d$a<",
            "-TData;>;)V"
        }
    .end annotation

    iput-object p1, p0, Le2/q$a;->e:Lcom/bumptech/glide/f;

    iput-object p2, p0, Le2/q$a;->f:Ly1/d$a;

    iget-object p2, p0, Le2/q$a;->c:Lh0/e;

    invoke-interface {p2}, Lh0/e;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Le2/q$a;->g:Ljava/util/List;

    iget-object p2, p0, Le2/q$a;->b:Ljava/util/List;

    iget v0, p0, Le2/q$a;->d:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly1/d;

    invoke-interface {p2, p1, p0}, Ly1/d;->e(Lcom/bumptech/glide/f;Ly1/d$a;)V

    iget-boolean p1, p0, Le2/q$a;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Le2/q$a;->cancel()V

    :cond_0
    return-void
.end method

.method public f()Lx1/a;
    .locals 2

    iget-object v0, p0, Le2/q$a;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1/d;

    invoke-interface {v0}, Ly1/d;->f()Lx1/a;

    move-result-object v0

    return-object v0
.end method
