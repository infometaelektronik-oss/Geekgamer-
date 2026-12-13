.class public final Lw5/f;
.super La6/c;
.source "SourceFile"


# static fields
.field private static final p:Ljava/io/Writer;

.field private static final q:Lt5/q;


# instance fields
.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt5/l;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/lang/String;

.field private o:Lt5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw5/f$a;

    invoke-direct {v0}, Lw5/f$a;-><init>()V

    sput-object v0, Lw5/f;->p:Ljava/io/Writer;

    new-instance v0, Lt5/q;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Lt5/q;-><init>(Ljava/lang/String;)V

    sput-object v0, Lw5/f;->q:Lt5/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lw5/f;->p:Ljava/io/Writer;

    invoke-direct {p0, v0}, La6/c;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw5/f;->m:Ljava/util/List;

    sget-object v0, Lt5/n;->b:Lt5/n;

    iput-object v0, p0, Lw5/f;->o:Lt5/l;

    return-void
.end method

.method private v0()Lt5/l;
    .locals 2

    iget-object v0, p0, Lw5/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/l;

    return-object v0
.end method

.method private w0(Lt5/l;)V
    .locals 2

    iget-object v0, p0, Lw5/f;->n:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lt5/l;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La6/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lw5/f;->v0()Lt5/l;

    move-result-object v0

    check-cast v0, Lt5/o;

    iget-object v1, p0, Lw5/f;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lt5/o;->h(Ljava/lang/String;Lt5/l;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lw5/f;->n:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw5/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lw5/f;->o:Lt5/l;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lw5/f;->v0()Lt5/l;

    move-result-object v0

    instance-of v1, v0, Lt5/i;

    if-eqz v1, :cond_4

    check-cast v0, Lt5/i;

    invoke-virtual {v0, p1}, Lt5/i;->h(Lt5/l;)V

    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method


# virtual methods
.method public W()La6/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lt5/i;

    invoke-direct {v0}, Lt5/i;-><init>()V

    invoke-direct {p0, v0}, Lw5/f;->w0(Lt5/l;)V

    iget-object v1, p0, Lw5/f;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public X()La6/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lt5/o;

    invoke-direct {v0}, Lt5/o;-><init>()V

    invoke-direct {p0, v0}, Lw5/f;->w0(Lt5/l;)V

    iget-object v1, p0, Lw5/f;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public Z()La6/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw5/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw5/f;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lw5/f;->v0()Lt5/l;

    move-result-object v0

    instance-of v0, v0, Lt5/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw5/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public a0()La6/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw5/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw5/f;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lw5/f;->v0()Lt5/l;

    move-result-object v0

    instance-of v0, v0, Lt5/o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw5/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw5/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw5/f;->m:Ljava/util/List;

    sget-object v1, Lw5/f;->q:Lt5/q;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d0(Ljava/lang/String;)La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw5/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw5/f;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lw5/f;->v0()Lt5/l;

    move-result-object v0

    instance-of v0, v0, Lt5/o;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lw5/f;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public f0()La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lt5/n;->b:Lt5/n;

    invoke-direct {p0, v0}, Lw5/f;->w0(Lt5/l;)V

    return-object p0
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public o0(J)La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lt5/q;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lt5/q;-><init>(Ljava/lang/Number;)V

    invoke-direct {p0, v0}, Lw5/f;->w0(Lt5/l;)V

    return-object p0
.end method

.method public p0(Ljava/lang/Boolean;)La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lw5/f;->f0()La6/c;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lt5/q;

    invoke-direct {v0, p1}, Lt5/q;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {p0, v0}, Lw5/f;->w0(Lt5/l;)V

    return-object p0
.end method

.method public q0(Ljava/lang/Number;)La6/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lw5/f;->f0()La6/c;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, La6/c;->c0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v0, Lt5/q;

    invoke-direct {v0, p1}, Lt5/q;-><init>(Ljava/lang/Number;)V

    invoke-direct {p0, v0}, Lw5/f;->w0(Lt5/l;)V

    return-object p0
.end method

.method public r0(Ljava/lang/String;)La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lw5/f;->f0()La6/c;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lt5/q;

    invoke-direct {v0, p1}, Lt5/q;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lw5/f;->w0(Lt5/l;)V

    return-object p0
.end method

.method public s0(Z)La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lt5/q;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lt5/q;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {p0, v0}, Lw5/f;->w0(Lt5/l;)V

    return-object p0
.end method

.method public u0()Lt5/l;
    .locals 3

    iget-object v0, p0, Lw5/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw5/f;->o:Lt5/l;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected one JSON element but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw5/f;->m:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
