.class public final Lw5/a;
.super Lt5/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lt5/v<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lt5/w;


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final b:Lt5/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt5/v<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw5/a$a;

    invoke-direct {v0}, Lw5/a$a;-><init>()V

    sput-object v0, Lw5/a;->c:Lt5/w;

    return-void
.end method

.method public constructor <init>(Lt5/f;Lt5/v;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/f;",
            "Lt5/v<",
            "TE;>;",
            "Ljava/lang/Class<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lt5/v;-><init>()V

    new-instance v0, Lw5/m;

    invoke-direct {v0, p1, p2, p3}, Lw5/m;-><init>(Lt5/f;Lt5/v;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lw5/a;->b:Lt5/v;

    iput-object p3, p0, Lw5/a;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public b(La6/a;)Ljava/lang/Object;
    .locals 4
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, La6/a;->t()V

    :goto_0
    invoke-virtual {p1}, La6/a;->c0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lw5/a;->b:Lt5/v;

    invoke-virtual {v1, p1}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, La6/a;->Z()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lw5/a;->a:Ljava/lang/Class;

    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public d(La6/c;Ljava/lang/Object;)V
    .locals 4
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

    const/4 v0, 0x0

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lw5/a;->b:Lt5/v;

    invoke-virtual {v3, p1, v2}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, La6/c;->Z()La6/c;

    return-void
.end method
