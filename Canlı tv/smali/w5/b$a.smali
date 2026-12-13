.class final Lw5/b$a;
.super Lt5/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lt5/v<",
        "Ljava/util/Collection<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lt5/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt5/v<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final b:Lv5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv5/i<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt5/f;Ljava/lang/reflect/Type;Lt5/v;Lv5/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/f;",
            "Ljava/lang/reflect/Type;",
            "Lt5/v<",
            "TE;>;",
            "Lv5/i<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lt5/v;-><init>()V

    new-instance v0, Lw5/m;

    invoke-direct {v0, p1, p3, p2}, Lw5/m;-><init>(Lt5/f;Lt5/v;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lw5/b$a;->a:Lt5/v;

    iput-object p4, p0, Lw5/b$a;->b:Lv5/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(La6/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lw5/b$a;->e(La6/a;)Ljava/util/Collection;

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

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lw5/b$a;->f(La6/c;Ljava/util/Collection;)V

    return-void
.end method

.method public e(La6/a;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/a;",
            ")",
            "Ljava/util/Collection<",
            "TE;>;"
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
    iget-object v0, p0, Lw5/b$a;->b:Lv5/i;

    invoke-interface {v0}, Lv5/i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, La6/a;->t()V

    :goto_0
    invoke-virtual {p1}, La6/a;->c0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lw5/b$a;->a:Lt5/v;

    invoke-virtual {v1, p1}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, La6/a;->Z()V

    return-object v0
.end method

.method public f(La6/c;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            "Ljava/util/Collection<",
            "TE;>;)V"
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
    invoke-virtual {p1}, La6/c;->W()La6/c;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lw5/b$a;->a:Lt5/v;

    invoke-virtual {v1, p1, v0}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, La6/c;->Z()La6/c;

    return-void
.end method
