.class La2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/f;
.implements Ly1/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La2/f;",
        "Ly1/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx1/f;",
            ">;"
        }
    .end annotation
.end field

.field private final c:La2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La2/g<",
            "*>;"
        }
    .end annotation
.end field

.field private final d:La2/f$a;

.field private e:I

.field private f:Lx1/f;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le2/n<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field private h:I

.field private volatile i:Le2/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field private j:Ljava/io/File;


# direct methods
.method constructor <init>(La2/g;La2/f$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/g<",
            "*>;",
            "La2/f$a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, La2/g;->c()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, La2/c;-><init>(Ljava/util/List;La2/g;La2/f$a;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;La2/g;La2/f$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx1/f;",
            ">;",
            "La2/g<",
            "*>;",
            "La2/f$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La2/c;->e:I

    iput-object p1, p0, La2/c;->b:Ljava/util/List;

    iput-object p2, p0, La2/c;->c:La2/g;

    iput-object p3, p0, La2/c;->d:La2/f$a;

    return-void
.end method

.method private a()Z
    .locals 2

    iget v0, p0, La2/c;->h:I

    iget-object v1, p0, La2/c;->g:Ljava/util/List;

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


# virtual methods
.method public c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, La2/c;->d:La2/f$a;

    iget-object v1, p0, La2/c;->f:Lx1/f;

    iget-object v2, p0, La2/c;->i:Le2/n$a;

    iget-object v2, v2, Le2/n$a;->c:Ly1/d;

    sget-object v3, Lx1/a;->d:Lx1/a;

    invoke-interface {v0, v1, p1, v2, v3}, La2/f$a;->b(Lx1/f;Ljava/lang/Exception;Ly1/d;Lx1/a;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, La2/c;->i:Le2/n$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le2/n$a;->c:Ly1/d;

    invoke-interface {v0}, Ly1/d;->cancel()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, La2/c;->d:La2/f$a;

    iget-object v1, p0, La2/c;->f:Lx1/f;

    iget-object v2, p0, La2/c;->i:Le2/n$a;

    iget-object v3, v2, Le2/n$a;->c:Ly1/d;

    sget-object v4, Lx1/a;->d:Lx1/a;

    iget-object v5, p0, La2/c;->f:Lx1/f;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, La2/f$a;->c(Lx1/f;Ljava/lang/Object;Ly1/d;Lx1/a;Lx1/f;)V

    return-void
.end method

.method public e()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, La2/c;->g:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-direct {p0}, La2/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, La2/c;->i:Le2/n$a;

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    invoke-direct {p0}, La2/c;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La2/c;->g:Ljava/util/List;

    iget v3, p0, La2/c;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, La2/c;->h:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2/n;

    iget-object v3, p0, La2/c;->j:Ljava/io/File;

    iget-object v4, p0, La2/c;->c:La2/g;

    invoke-virtual {v4}, La2/g;->s()I

    move-result v4

    iget-object v5, p0, La2/c;->c:La2/g;

    invoke-virtual {v5}, La2/g;->f()I

    move-result v5

    iget-object v6, p0, La2/c;->c:La2/g;

    invoke-virtual {v6}, La2/g;->k()Lx1/h;

    move-result-object v6

    invoke-interface {v0, v3, v4, v5, v6}, Le2/n;->a(Ljava/lang/Object;IILx1/h;)Le2/n$a;

    move-result-object v0

    iput-object v0, p0, La2/c;->i:Le2/n$a;

    iget-object v0, p0, La2/c;->i:Le2/n$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, La2/c;->c:La2/g;

    iget-object v3, p0, La2/c;->i:Le2/n$a;

    iget-object v3, v3, Le2/n$a;->c:Ly1/d;

    invoke-interface {v3}, Ly1/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, La2/g;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, La2/c;->i:Le2/n$a;

    iget-object v0, v0, Le2/n$a;->c:Ly1/d;

    iget-object v1, p0, La2/c;->c:La2/g;

    invoke-virtual {v1}, La2/g;->l()Lcom/bumptech/glide/f;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ly1/d;->e(Lcom/bumptech/glide/f;Ly1/d$a;)V

    move v1, v2

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_2
    iget v0, p0, La2/c;->e:I

    add-int/2addr v0, v2

    iput v0, p0, La2/c;->e:I

    iget-object v2, p0, La2/c;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, La2/c;->b:Ljava/util/List;

    iget v2, p0, La2/c;->e:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/f;

    new-instance v2, La2/d;

    iget-object v3, p0, La2/c;->c:La2/g;

    invoke-virtual {v3}, La2/g;->o()Lx1/f;

    move-result-object v3

    invoke-direct {v2, v0, v3}, La2/d;-><init>(Lx1/f;Lx1/f;)V

    iget-object v3, p0, La2/c;->c:La2/g;

    invoke-virtual {v3}, La2/g;->d()Lc2/a;

    move-result-object v3

    invoke-interface {v3, v2}, Lc2/a;->a(Lx1/f;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, La2/c;->j:Ljava/io/File;

    if-eqz v2, :cond_0

    iput-object v0, p0, La2/c;->f:Lx1/f;

    iget-object v0, p0, La2/c;->c:La2/g;

    invoke-virtual {v0, v2}, La2/g;->j(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, La2/c;->g:Ljava/util/List;

    iput v1, p0, La2/c;->h:I

    goto/16 :goto_0
.end method
