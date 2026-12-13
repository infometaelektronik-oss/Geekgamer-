.class final Lw5/g$a;
.super Lt5/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lt5/v<",
        "Ljava/util/Map<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lt5/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt5/v<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final b:Lt5/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt5/v<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final c:Lv5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv5/i<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lw5/g;


# direct methods
.method public constructor <init>(Lw5/g;Lt5/f;Ljava/lang/reflect/Type;Lt5/v;Ljava/lang/reflect/Type;Lt5/v;Lv5/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/f;",
            "Ljava/lang/reflect/Type;",
            "Lt5/v<",
            "TK;>;",
            "Ljava/lang/reflect/Type;",
            "Lt5/v<",
            "TV;>;",
            "Lv5/i<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lw5/g$a;->d:Lw5/g;

    invoke-direct {p0}, Lt5/v;-><init>()V

    new-instance p1, Lw5/m;

    invoke-direct {p1, p2, p4, p3}, Lw5/m;-><init>(Lt5/f;Lt5/v;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lw5/g$a;->a:Lt5/v;

    new-instance p1, Lw5/m;

    invoke-direct {p1, p2, p6, p5}, Lw5/m;-><init>(Lt5/f;Lt5/v;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lw5/g$a;->b:Lt5/v;

    iput-object p7, p0, Lw5/g$a;->c:Lv5/i;

    return-void
.end method

.method private e(Lt5/l;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lt5/l;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lt5/l;->c()Lt5/q;

    move-result-object p1

    invoke-virtual {p1}, Lt5/q;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lt5/q;->l()Ljava/lang/Number;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lt5/q;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lt5/q;->h()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lt5/q;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lt5/q;->m()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1}, Lt5/l;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "null"

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method


# virtual methods
.method public bridge synthetic b(La6/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lw5/g$a;->f(La6/a;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(La6/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lw5/g$a;->g(La6/c;Ljava/util/Map;)V

    return-void
.end method

.method public f(La6/a;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/a;",
            ")",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, La6/a;->q0()La6/b;

    move-result-object v0

    sget-object v1, La6/b;->j:La6/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, La6/a;->m0()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lw5/g$a;->c:Lv5/i;

    invoke-interface {v1}, Lv5/i;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v2, La6/b;->b:La6/b;

    const-string v3, "duplicate key: "

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, La6/a;->t()V

    :goto_0
    invoke-virtual {p1}, La6/a;->c0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, La6/a;->t()V

    iget-object v0, p0, Lw5/g$a;->a:Lt5/v;

    invoke-virtual {v0, p1}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lw5/g$a;->b:Lt5/v;

    invoke-virtual {v2, p1}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, La6/a;->Z()V

    goto :goto_0

    :cond_1
    new-instance p1, Lt5/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lt5/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, La6/a;->Z()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, La6/a;->K()V

    :goto_1
    invoke-virtual {p1}, La6/a;->c0()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lv5/f;->a:Lv5/f;

    invoke-virtual {v0, p1}, Lv5/f;->a(La6/a;)V

    iget-object v0, p0, Lw5/g$a;->a:Lt5/v;

    invoke-virtual {v0, p1}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lw5/g$a;->b:Lt5/v;

    invoke-virtual {v2, p1}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lt5/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lt5/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p1}, La6/a;->a0()V

    :goto_2
    return-object v1
.end method

.method public g(La6/c;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, La6/c;->f0()La6/c;

    return-void

    :cond_0
    iget-object v0, p0, Lw5/g$a;->d:Lw5/g;

    iget-boolean v0, v0, Lw5/g;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, La6/c;->X()La6/c;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, La6/c;->d0(Ljava/lang/String;)La6/c;

    iget-object v1, p0, Lw5/g$a;->b:Lt5/v;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, La6/c;->a0()La6/c;

    return-void

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, Lw5/g$a;->a:Lt5/v;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lt5/v;->c(Ljava/lang/Object;)Lt5/l;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lt5/l;->d()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v5}, Lt5/l;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v3, v4

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {p1}, La6/c;->W()La6/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_6

    invoke-virtual {p1}, La6/c;->W()La6/c;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/l;

    invoke-static {v3, p1}, Lv5/l;->b(Lt5/l;La6/c;)V

    iget-object v3, p0, Lw5/g$a;->b:Lt5/v;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    invoke-virtual {p1}, La6/c;->Z()La6/c;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, La6/c;->Z()La6/c;

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, La6/c;->X()La6/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_5
    if-ge v2, p2, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/l;

    invoke-direct {p0, v3}, Lw5/g$a;->e(Lt5/l;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, La6/c;->d0(Ljava/lang/String;)La6/c;

    iget-object v3, p0, Lw5/g$a;->b:Lt5/v;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, La6/c;->a0()La6/c;

    :goto_6
    return-void
.end method
