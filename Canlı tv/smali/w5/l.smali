.class public final Lw5/l;
.super Lt5/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/l$b;,
        Lw5/l$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lt5/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lt5/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt5/s<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lt5/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt5/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field final c:Lt5/f;

.field private final d:Lz5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz5/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final e:Lt5/w;

.field private final f:Lw5/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw5/l<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field private g:Lt5/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt5/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt5/s;Lt5/k;Lt5/f;Lz5/a;Lt5/w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/s<",
            "TT;>;",
            "Lt5/k<",
            "TT;>;",
            "Lt5/f;",
            "Lz5/a<",
            "TT;>;",
            "Lt5/w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lt5/v;-><init>()V

    new-instance v0, Lw5/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw5/l$b;-><init>(Lw5/l;Lw5/l$a;)V

    iput-object v0, p0, Lw5/l;->f:Lw5/l$b;

    iput-object p1, p0, Lw5/l;->a:Lt5/s;

    iput-object p2, p0, Lw5/l;->b:Lt5/k;

    iput-object p3, p0, Lw5/l;->c:Lt5/f;

    iput-object p4, p0, Lw5/l;->d:Lz5/a;

    iput-object p5, p0, Lw5/l;->e:Lt5/w;

    return-void
.end method

.method private e()Lt5/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt5/v<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lw5/l;->g:Lt5/v;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw5/l;->c:Lt5/f;

    iget-object v1, p0, Lw5/l;->e:Lt5/w;

    iget-object v2, p0, Lw5/l;->d:Lz5/a;

    invoke-virtual {v0, v1, v2}, Lt5/f;->h(Lt5/w;Lz5/a;)Lt5/v;

    move-result-object v0

    iput-object v0, p0, Lw5/l;->g:Lt5/v;

    :goto_0
    return-object v0
.end method

.method public static f(Lz5/a;Ljava/lang/Object;)Lt5/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz5/a<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lt5/w;"
        }
    .end annotation

    invoke-virtual {p0}, Lz5/a;->e()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0}, Lz5/a;->c()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lw5/l$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Lw5/l$c;-><init>(Ljava/lang/Object;Lz5/a;ZLjava/lang/Class;)V

    return-object v1
.end method


# virtual methods
.method public b(La6/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw5/l;->b:Lt5/k;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lw5/l;->e()Lt5/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lv5/l;->a(La6/a;)Lt5/l;

    move-result-object p1

    invoke-virtual {p1}, Lt5/l;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v0, p0, Lw5/l;->b:Lt5/k;

    iget-object v1, p0, Lw5/l;->d:Lz5/a;

    invoke-virtual {v1}, Lz5/a;->e()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lw5/l;->f:Lw5/l$b;

    invoke-interface {v0, p1, v1, v2}, Lt5/k;->a(Lt5/l;Ljava/lang/reflect/Type;Lt5/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(La6/c;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw5/l;->a:Lt5/s;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lw5/l;->e()Lt5/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, La6/c;->f0()La6/c;

    return-void

    :cond_1
    iget-object v1, p0, Lw5/l;->d:Lz5/a;

    invoke-virtual {v1}, Lz5/a;->e()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lw5/l;->f:Lw5/l$b;

    invoke-interface {v0, p2, v1, v2}, Lt5/s;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lt5/r;)Lt5/l;

    move-result-object p2

    invoke-static {p2, p1}, Lv5/l;->b(Lt5/l;La6/c;)V

    return-void
.end method
