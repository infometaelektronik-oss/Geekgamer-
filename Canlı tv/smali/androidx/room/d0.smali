.class final Landroidx/room/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/f;


# instance fields
.field private final b:Lb1/f;

.field private final c:Landroidx/room/f0$f;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lb1/f;Landroidx/room/f0$f;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room/d0;->e:Ljava/util/List;

    iput-object p1, p0, Landroidx/room/d0;->b:Lb1/f;

    iput-object p2, p0, Landroidx/room/d0;->c:Landroidx/room/f0$f;

    iput-object p3, p0, Landroidx/room/d0;->d:Ljava/lang/String;

    iput-object p4, p0, Landroidx/room/d0;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic K(Landroidx/room/d0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/d0;->X()V

    return-void
.end method

.method private synthetic W()V
    .locals 3

    iget-object v0, p0, Landroidx/room/d0;->c:Landroidx/room/f0$f;

    iget-object v1, p0, Landroidx/room/d0;->d:Ljava/lang/String;

    iget-object v2, p0, Landroidx/room/d0;->e:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Landroidx/room/f0$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic X()V
    .locals 3

    iget-object v0, p0, Landroidx/room/d0;->c:Landroidx/room/f0$f;

    iget-object v1, p0, Landroidx/room/d0;->d:Ljava/lang/String;

    iget-object v2, p0, Landroidx/room/d0;->e:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Landroidx/room/f0$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private Y(ILjava/lang/Object;)V
    .locals 3

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Landroidx/room/d0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Landroidx/room/d0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-gt v0, p1, :cond_0

    iget-object v1, p0, Landroidx/room/d0;->e:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/room/d0;->e:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic t(Landroidx/room/d0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/d0;->W()V

    return-void
.end method


# virtual methods
.method public H(IJ)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/room/d0;->Y(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/d0;->b:Lb1/f;

    invoke-interface {v0, p1, p2, p3}, Lb1/d;->H(IJ)V

    return-void
.end method

.method public M(I[B)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/room/d0;->Y(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/d0;->b:Lb1/f;

    invoke-interface {v0, p1, p2}, Lb1/d;->M(I[B)V

    return-void
.end method

.method public Q()J
    .locals 2

    iget-object v0, p0, Landroidx/room/d0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/c0;

    invoke-direct {v1, p0}, Landroidx/room/c0;-><init>(Landroidx/room/d0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/d0;->b:Lb1/f;

    invoke-interface {v0}, Lb1/f;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/room/d0;->b:Lb1/f;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public k(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/room/d0;->Y(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/d0;->b:Lb1/f;

    invoke-interface {v0, p1, p2}, Lb1/d;->k(ILjava/lang/String;)V

    return-void
.end method

.method public n()I
    .locals 2

    iget-object v0, p0, Landroidx/room/d0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/b0;

    invoke-direct {v1, p0}, Landroidx/room/b0;-><init>(Landroidx/room/d0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/d0;->b:Lb1/f;

    invoke-interface {v0}, Lb1/f;->n()I

    move-result v0

    return v0
.end method

.method public p(I)V
    .locals 1

    iget-object v0, p0, Landroidx/room/d0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/room/d0;->Y(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/d0;->b:Lb1/f;

    invoke-interface {v0, p1}, Lb1/d;->p(I)V

    return-void
.end method

.method public r(ID)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/room/d0;->Y(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/d0;->b:Lb1/f;

    invoke-interface {v0, p1, p2, p3}, Lb1/d;->r(ID)V

    return-void
.end method
