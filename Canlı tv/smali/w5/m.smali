.class final Lw5/m;
.super Lt5/v;
.source "SourceFile"


# annotations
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
.field private final a:Lt5/f;

.field private final b:Lt5/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt5/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lt5/f;Lt5/v;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/f;",
            "Lt5/v<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lt5/v;-><init>()V

    iput-object p1, p0, Lw5/m;->a:Lt5/f;

    iput-object p2, p0, Lw5/m;->b:Lt5/v;

    iput-object p3, p0, Lw5/m;->c:Ljava/lang/reflect/Type;

    return-void
.end method

.method private e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    if-eqz p2, :cond_1

    const-class v0, Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public b(La6/a;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lw5/m;->b:Lt5/v;

    invoke-virtual {v0, p1}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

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

    iget-object v0, p0, Lw5/m;->b:Lt5/v;

    iget-object v1, p0, Lw5/m;->c:Ljava/lang/reflect/Type;

    invoke-direct {p0, v1, p2}, Lw5/m;->e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lw5/m;->c:Ljava/lang/reflect/Type;

    if-eq v1, v2, :cond_1

    iget-object v0, p0, Lw5/m;->a:Lt5/f;

    invoke-static {v1}, Lz5/a;->b(Ljava/lang/reflect/Type;)Lz5/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt5/f;->g(Lz5/a;)Lt5/v;

    move-result-object v0

    instance-of v1, v0, Lw5/i$b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lw5/m;->b:Lt5/v;

    instance-of v2, v1, Lw5/i$b;

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    return-void
.end method
