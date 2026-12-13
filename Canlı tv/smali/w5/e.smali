.class public final Lw5/e;
.super La6/a;
.source "SourceFile"


# static fields
.field private static final v:Ljava/io/Reader;

.field private static final w:Ljava/lang/Object;


# instance fields
.field private r:[Ljava/lang/Object;

.field private s:I

.field private t:[Ljava/lang/String;

.field private u:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw5/e$a;

    invoke-direct {v0}, Lw5/e$a;-><init>()V

    sput-object v0, Lw5/e;->v:Ljava/io/Reader;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw5/e;->w:Ljava/lang/Object;

    return-void
.end method

.method private C0(La6/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lw5/e;->q0()La6/b;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw5/e;->q0()La6/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lw5/e;->f0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private D0()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw5/e;->r:[Ljava/lang/Object;

    iget v1, p0, Lw5/e;->s:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method private E0()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lw5/e;->r:[Ljava/lang/Object;

    iget v1, p0, Lw5/e;->s:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lw5/e;->s:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    return-object v2
.end method

.method private G0(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lw5/e;->s:I

    iget-object v1, p0, Lw5/e;->r:[Ljava/lang/Object;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lw5/e;->r:[Ljava/lang/Object;

    iget-object v1, p0, Lw5/e;->u:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lw5/e;->u:[I

    iget-object v1, p0, Lw5/e;->t:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lw5/e;->t:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lw5/e;->r:[Ljava/lang/Object;

    iget v1, p0, Lw5/e;->s:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lw5/e;->s:I

    aput-object p1, v0, v1

    return-void
.end method

.method private f0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " at path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw5/e;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lw5/e;->q0()La6/b;

    move-result-object v0

    sget-object v1, La6/b;->f:La6/b;

    const-string v2, "null"

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lw5/e;->k0()Ljava/lang/String;

    iget-object v0, p0, Lw5/e;->t:[Ljava/lang/String;

    iget v1, p0, Lw5/e;->s:I

    add-int/lit8 v1, v1, -0x2

    aput-object v2, v0, v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lw5/e;->E0()Ljava/lang/Object;

    iget v0, p0, Lw5/e;->s:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lw5/e;->t:[Ljava/lang/String;

    add-int/lit8 v0, v0, -0x1

    aput-object v2, v1, v0

    :cond_1
    :goto_0
    iget v0, p0, Lw5/e;->s:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lw5/e;->u:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    :cond_2
    return-void
.end method

.method public F0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La6/b;->f:La6/b;

    invoke-direct {p0, v0}, Lw5/e;->C0(La6/b;)V

    invoke-direct {p0}, Lw5/e;->D0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lw5/e;->G0(Ljava/lang/Object;)V

    new-instance v1, Lt5/q;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lt5/q;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lw5/e;->G0(Ljava/lang/Object;)V

    return-void
.end method

.method public K()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La6/b;->d:La6/b;

    invoke-direct {p0, v0}, Lw5/e;->C0(La6/b;)V

    invoke-direct {p0}, Lw5/e;->D0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/o;

    invoke-virtual {v0}, Lt5/o;->i()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0}, Lw5/e;->G0(Ljava/lang/Object;)V

    return-void
.end method

.method public Z()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La6/b;->c:La6/b;

    invoke-direct {p0, v0}, Lw5/e;->C0(La6/b;)V

    invoke-direct {p0}, Lw5/e;->E0()Ljava/lang/Object;

    invoke-direct {p0}, Lw5/e;->E0()Ljava/lang/Object;

    iget v0, p0, Lw5/e;->s:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lw5/e;->u:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    :cond_0
    return-void
.end method

.method public a0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La6/b;->e:La6/b;

    invoke-direct {p0, v0}, Lw5/e;->C0(La6/b;)V

    invoke-direct {p0}, Lw5/e;->E0()Ljava/lang/Object;

    invoke-direct {p0}, Lw5/e;->E0()Ljava/lang/Object;

    iget v0, p0, Lw5/e;->s:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lw5/e;->u:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    :cond_0
    return-void
.end method

.method public c0()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lw5/e;->q0()La6/b;

    move-result-object v0

    sget-object v1, La6/b;->e:La6/b;

    if-eq v0, v1, :cond_0

    sget-object v1, La6/b;->c:La6/b;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lw5/e;->w:Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lw5/e;->r:[Ljava/lang/Object;

    iput v0, p0, Lw5/e;->s:I

    return-void
.end method

.method public g0()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La6/b;->i:La6/b;

    invoke-direct {p0, v0}, Lw5/e;->C0(La6/b;)V

    invoke-direct {p0}, Lw5/e;->E0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/q;

    invoke-virtual {v0}, Lt5/q;->h()Z

    move-result v0

    iget v1, p0, Lw5/e;->s:I

    if-lez v1, :cond_0

    iget-object v2, p0, Lw5/e;->u:[I

    add-int/lit8 v1, v1, -0x1

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    :cond_0
    return v0
.end method

.method public h0()D
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lw5/e;->q0()La6/b;

    move-result-object v0

    sget-object v1, La6/b;->h:La6/b;

    if-eq v0, v1, :cond_1

    sget-object v2, La6/b;->g:La6/b;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lw5/e;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    invoke-direct {p0}, Lw5/e;->D0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/q;

    invoke-virtual {v0}, Lt5/q;->i()D

    move-result-wide v0

    invoke-virtual {p0}, La6/a;->d0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/NumberFormatException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JSON forbids NaN and infinities: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    invoke-direct {p0}, Lw5/e;->E0()Ljava/lang/Object;

    iget v2, p0, Lw5/e;->s:I

    if-lez v2, :cond_4

    iget-object v3, p0, Lw5/e;->u:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v2

    :cond_4
    return-wide v0
.end method

.method public i0()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lw5/e;->q0()La6/b;

    move-result-object v0

    sget-object v1, La6/b;->h:La6/b;

    if-eq v0, v1, :cond_1

    sget-object v2, La6/b;->g:La6/b;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lw5/e;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    invoke-direct {p0}, Lw5/e;->D0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/q;

    invoke-virtual {v0}, Lt5/q;->j()I

    move-result v0

    invoke-direct {p0}, Lw5/e;->E0()Ljava/lang/Object;

    iget v1, p0, Lw5/e;->s:I

    if-lez v1, :cond_2

    iget-object v2, p0, Lw5/e;->u:[I

    add-int/lit8 v1, v1, -0x1

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    :cond_2
    return v0
.end method

.method public j0()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lw5/e;->q0()La6/b;

    move-result-object v0

    sget-object v1, La6/b;->h:La6/b;

    if-eq v0, v1, :cond_1

    sget-object v2, La6/b;->g:La6/b;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lw5/e;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    invoke-direct {p0}, Lw5/e;->D0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/q;

    invoke-virtual {v0}, Lt5/q;->k()J

    move-result-wide v0

    invoke-direct {p0}, Lw5/e;->E0()Ljava/lang/Object;

    iget v2, p0, Lw5/e;->s:I

    if-lez v2, :cond_2

    iget-object v3, p0, Lw5/e;->u:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v2

    :cond_2
    return-wide v0
.end method

.method public k0()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La6/b;->f:La6/b;

    invoke-direct {p0, v0}, Lw5/e;->C0(La6/b;)V

    invoke-direct {p0}, Lw5/e;->D0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lw5/e;->t:[Ljava/lang/String;

    iget v3, p0, Lw5/e;->s:I

    add-int/lit8 v3, v3, -0x1

    aput-object v1, v2, v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lw5/e;->G0(Ljava/lang/Object;)V

    return-object v1
.end method

.method public m0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La6/b;->j:La6/b;

    invoke-direct {p0, v0}, Lw5/e;->C0(La6/b;)V

    invoke-direct {p0}, Lw5/e;->E0()Ljava/lang/Object;

    iget v0, p0, Lw5/e;->s:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lw5/e;->u:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    :cond_0
    return-void
.end method

.method public o0()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lw5/e;->q0()La6/b;

    move-result-object v0

    sget-object v1, La6/b;->g:La6/b;

    if-eq v0, v1, :cond_1

    sget-object v2, La6/b;->h:La6/b;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lw5/e;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    invoke-direct {p0}, Lw5/e;->E0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/q;

    invoke-virtual {v0}, Lt5/q;->m()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lw5/e;->s:I

    if-lez v1, :cond_2

    iget-object v2, p0, Lw5/e;->u:[I

    add-int/lit8 v1, v1, -0x1

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    :cond_2
    return-object v0
.end method

.method public q0()La6/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lw5/e;->s:I

    if-nez v0, :cond_0

    sget-object v0, La6/b;->k:La6/b;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lw5/e;->D0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Iterator;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lw5/e;->r:[Ljava/lang/Object;

    iget v2, p0, Lw5/e;->s:I

    add-int/lit8 v2, v2, -0x2

    aget-object v1, v1, v2

    instance-of v1, v1, Lt5/o;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    sget-object v0, La6/b;->f:La6/b;

    return-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lw5/e;->G0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw5/e;->q0()La6/b;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, La6/b;->e:La6/b;

    goto :goto_0

    :cond_3
    sget-object v0, La6/b;->c:La6/b;

    :goto_0
    return-object v0

    :cond_4
    instance-of v1, v0, Lt5/o;

    if-eqz v1, :cond_5

    sget-object v0, La6/b;->d:La6/b;

    return-object v0

    :cond_5
    instance-of v1, v0, Lt5/i;

    if-eqz v1, :cond_6

    sget-object v0, La6/b;->b:La6/b;

    return-object v0

    :cond_6
    instance-of v1, v0, Lt5/q;

    if-eqz v1, :cond_a

    check-cast v0, Lt5/q;

    invoke-virtual {v0}, Lt5/q;->q()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, La6/b;->g:La6/b;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lt5/q;->n()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, La6/b;->i:La6/b;

    return-object v0

    :cond_8
    invoke-virtual {v0}, Lt5/q;->p()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, La6/b;->h:La6/b;

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_a
    instance-of v1, v0, Lt5/n;

    if-eqz v1, :cond_b

    sget-object v0, La6/b;->j:La6/b;

    return-object v0

    :cond_b
    sget-object v1, Lw5/e;->w:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonReader is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public t()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La6/b;->b:La6/b;

    invoke-direct {p0, v0}, Lw5/e;->C0(La6/b;)V

    invoke-direct {p0}, Lw5/e;->D0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/i;

    invoke-virtual {v0}, Lt5/i;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0}, Lw5/e;->G0(Ljava/lang/Object;)V

    iget-object v0, p0, Lw5/e;->u:[I

    iget v1, p0, Lw5/e;->s:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-class v0, Lw5/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lw5/e;->s:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lw5/e;->r:[Ljava/lang/Object;

    aget-object v3, v2, v1

    instance-of v4, v3, Lt5/i;

    if-eqz v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    aget-object v2, v2, v1

    instance-of v2, v2, Ljava/util/Iterator;

    if-eqz v2, :cond_1

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw5/e;->u:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    instance-of v3, v3, Lt5/o;

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    aget-object v2, v2, v1

    instance-of v2, v2, Ljava/util/Iterator;

    if-eqz v2, :cond_1

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw5/e;->t:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
