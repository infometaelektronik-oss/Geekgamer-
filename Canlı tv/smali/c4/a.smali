.class public final Lc4/a;
.super Lt3/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt3/y<",
        "Ld4/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/util/List;Lt3/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lt3/z;",
            ">;",
            "Lt3/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lt3/y;-><init>(Landroid/net/Uri;Ljava/util/List;Lt3/t;)V

    return-void
.end method

.method private f(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "Lt4/l;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, Lt3/y;->b(Landroid/net/Uri;)Lt4/l;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private g(Ld4/f;Ld4/f$a;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4/f;",
            "Ld4/f$a;",
            "Ljava/util/HashSet<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lt3/y$b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Ld4/g;->a:Ljava/lang/String;

    iget-wide v1, p1, Ld4/f;->f:J

    iget-wide v3, p2, Ld4/f$a;->g:J

    add-long/2addr v1, v3

    iget-object p1, p2, Ld4/f$a;->i:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lv4/k0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lt3/y$b;

    invoke-static {p1}, Lt3/y;->b(Landroid/net/Uri;)Lt4/l;

    move-result-object p1

    invoke-direct {p3, v1, v2, p1}, Lt3/y$b;-><init>(JLt4/l;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p2, Ld4/f$a;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lv4/k0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance p1, Lt4/l;

    iget-wide v5, p2, Ld4/f$a;->k:J

    iget-wide v7, p2, Ld4/f$a;->l:J

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lt4/l;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    new-instance p2, Lt3/y$b;

    invoke-direct {p2, v1, v2, p1}, Lt3/y$b;-><init>(JLt4/l;)V

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static j(Lt4/i;Lt4/l;)Ld4/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ld4/h;

    invoke-direct {v0}, Ld4/h;-><init>()V

    const/4 v1, 0x4

    invoke-static {p0, v0, p1, v1}, Lt4/d0;->g(Lt4/i;Lt4/d0$a;Lt4/l;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/g;

    return-object p0
.end method


# virtual methods
.method protected bridge synthetic c(Lt4/i;Lt4/l;)Lt3/v;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lc4/a;->h(Lt4/i;Lt4/l;)Ld4/g;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic d(Lt4/i;Lt3/v;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ld4/g;

    invoke-virtual {p0, p1, p2, p3}, Lc4/a;->i(Lt4/i;Ld4/g;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected h(Lt4/i;Lt4/l;)Ld4/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1, p2}, Lc4/a;->j(Lt4/i;Lt4/l;)Ld4/g;

    move-result-object p1

    return-object p1
.end method

.method protected i(Lt4/i;Ld4/g;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/i;",
            "Ld4/g;",
            "Z)",
            "Ljava/util/List<",
            "Lt3/y$b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p2, Ld4/e;

    if-eqz v1, :cond_0

    check-cast p2, Ld4/e;

    iget-object p2, p2, Ld4/e;->d:Ljava/util/List;

    invoke-direct {p0, p2, v0}, Lc4/a;->f(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p2, p2, Ld4/g;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lt3/y;->b(Landroid/net/Uri;)Lt4/l;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/l;

    new-instance v3, Lt3/y$b;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v2}, Lt3/y$b;-><init>(JLt4/l;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-static {p1, v2}, Lc4/a;->j(Lt4/i;Lt4/l;)Ld4/g;

    move-result-object v2

    check-cast v2, Ld4/f;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    iget-object v4, v2, Ld4/f;->o:Ljava/util/List;

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld4/f$a;

    iget-object v7, v6, Ld4/f$a;->c:Ld4/f$a;

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_2

    invoke-direct {p0, v2, v7, v1, p2}, Lc4/a;->g(Ld4/f;Ld4/f$a;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    move-object v3, v7

    :cond_2
    invoke-direct {p0, v2, v6, v1, p2}, Lc4/a;->g(Ld4/f;Ld4/f$a;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catch_0
    move-exception v2

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    throw v2

    :cond_4
    return-object p2
.end method
