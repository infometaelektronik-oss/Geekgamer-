.class La2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/f$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lv2/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La2/h$h;,
        La2/h$g;,
        La2/h$e;,
        La2/h$b;,
        La2/h$d;,
        La2/h$f;,
        La2/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La2/f$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "La2/h<",
        "*>;>;",
        "Lv2/a$f;"
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Object;

.field private B:Lx1/a;

.field private C:Ly1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/d<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile D:La2/f;

.field private volatile E:Z

.field private volatile F:Z

.field private final b:La2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La2/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lv2/c;

.field private final e:La2/h$e;

.field private final f:Lh0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/e<",
            "La2/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final g:La2/h$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La2/h$d<",
            "*>;"
        }
    .end annotation
.end field

.field private final h:La2/h$f;

.field private i:Lcom/bumptech/glide/d;

.field private j:Lx1/f;

.field private k:Lcom/bumptech/glide/f;

.field private l:La2/n;

.field private m:I

.field private n:I

.field private o:La2/j;

.field private p:Lx1/h;

.field private q:La2/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La2/h$b<",
            "TR;>;"
        }
    .end annotation
.end field

.field private r:I

.field private s:La2/h$h;

.field private t:La2/h$g;

.field private u:J

.field private v:Z

.field private w:Ljava/lang/Object;

.field private x:Ljava/lang/Thread;

.field private y:Lx1/f;

.field private z:Lx1/f;


# direct methods
.method constructor <init>(La2/h$e;Lh0/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/h$e;",
            "Lh0/e<",
            "La2/h<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La2/g;

    invoke-direct {v0}, La2/g;-><init>()V

    iput-object v0, p0, La2/h;->b:La2/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La2/h;->c:Ljava/util/List;

    invoke-static {}, Lv2/c;->a()Lv2/c;

    move-result-object v0

    iput-object v0, p0, La2/h;->d:Lv2/c;

    new-instance v0, La2/h$d;

    invoke-direct {v0}, La2/h$d;-><init>()V

    iput-object v0, p0, La2/h;->g:La2/h$d;

    new-instance v0, La2/h$f;

    invoke-direct {v0}, La2/h$f;-><init>()V

    iput-object v0, p0, La2/h;->h:La2/h$f;

    iput-object p1, p0, La2/h;->e:La2/h$e;

    iput-object p2, p0, La2/h;->f:Lh0/e;

    return-void
.end method

.method private A()V
    .locals 3

    sget-object v0, La2/h$a;->a:[I

    iget-object v1, p0, La2/h;->t:La2/h$g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, La2/h;->i()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized run reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La2/h;->t:La2/h$g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, La2/h$h;->b:La2/h$h;

    invoke-direct {p0, v0}, La2/h;->k(La2/h$h;)La2/h$h;

    move-result-object v0

    iput-object v0, p0, La2/h;->s:La2/h$h;

    invoke-direct {p0}, La2/h;->j()La2/f;

    move-result-object v0

    iput-object v0, p0, La2/h;->D:La2/f;

    :cond_2
    invoke-direct {p0}, La2/h;->y()V

    :goto_0
    return-void
.end method

.method private B()V
    .locals 3

    iget-object v0, p0, La2/h;->d:Lv2/c;

    invoke-virtual {v0}, Lv2/c;->c()V

    iget-boolean v0, p0, La2/h;->E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, La2/h;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La2/h;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iput-boolean v1, p0, La2/h;->E:Z

    return-void
.end method

.method private g(Ly1/d;Ljava/lang/Object;Lx1/a;)La2/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ly1/d<",
            "*>;TData;",
            "Lx1/a;",
            ")",
            "La2/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La2/q;
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1}, Ly1/d;->b()V

    return-object p2

    :cond_0
    :try_start_0
    invoke-static {}, Lu2/f;->b()J

    move-result-wide v0

    invoke-direct {p0, p2, p3}, La2/h;->h(Ljava/lang/Object;Lx1/a;)La2/v;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v2, 0x2

    invoke-static {p3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Decoded result "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3, v0, v1}, La2/h;->o(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {p1}, Ly1/d;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Ly1/d;->b()V

    throw p2
.end method

.method private h(Ljava/lang/Object;Lx1/a;)La2/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lx1/a;",
            ")",
            "La2/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La2/q;
        }
    .end annotation

    iget-object v0, p0, La2/h;->b:La2/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, La2/g;->h(Ljava/lang/Class;)La2/t;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, La2/h;->z(Ljava/lang/Object;Lx1/a;La2/t;)La2/v;

    move-result-object p1

    return-object p1
.end method

.method private i()V
    .locals 4

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, La2/h;->u:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, La2/h;->A:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", cache key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, La2/h;->y:Lx1/f;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fetcher: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, La2/h;->C:Ly1/d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Retrieved data"

    invoke-direct {p0, v3, v0, v1, v2}, La2/h;->p(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, La2/h;->C:Ly1/d;

    iget-object v2, p0, La2/h;->A:Ljava/lang/Object;

    iget-object v3, p0, La2/h;->B:Lx1/a;

    invoke-direct {p0, v1, v2, v3}, La2/h;->g(Ly1/d;Ljava/lang/Object;Lx1/a;)La2/v;

    move-result-object v0
    :try_end_0
    .catch La2/q; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, La2/h;->z:Lx1/f;

    iget-object v3, p0, La2/h;->B:Lx1/a;

    invoke-virtual {v1, v2, v3}, La2/q;->i(Lx1/f;Lx1/a;)V

    iget-object v2, p0, La2/h;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, La2/h;->B:Lx1/a;

    invoke-direct {p0, v0, v1}, La2/h;->r(La2/v;Lx1/a;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, La2/h;->y()V

    :goto_1
    return-void
.end method

.method private j()La2/f;
    .locals 3

    sget-object v0, La2/h$a;->b:[I

    iget-object v1, p0, La2/h;->s:La2/h$h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La2/h;->s:La2/h$h;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, La2/z;

    iget-object v1, p0, La2/h;->b:La2/g;

    invoke-direct {v0, v1, p0}, La2/z;-><init>(La2/g;La2/f$a;)V

    return-object v0

    :cond_2
    new-instance v0, La2/c;

    iget-object v1, p0, La2/h;->b:La2/g;

    invoke-direct {v0, v1, p0}, La2/c;-><init>(La2/g;La2/f$a;)V

    return-object v0

    :cond_3
    new-instance v0, La2/w;

    iget-object v1, p0, La2/h;->b:La2/g;

    invoke-direct {v0, v1, p0}, La2/w;-><init>(La2/g;La2/f$a;)V

    return-object v0
.end method

.method private k(La2/h$h;)La2/h$h;
    .locals 3

    sget-object v0, La2/h$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p1, p0, La2/h;->o:La2/j;

    invoke-virtual {p1}, La2/j;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, La2/h$h;->c:La2/h$h;

    goto :goto_0

    :cond_0
    sget-object p1, La2/h$h;->c:La2/h$h;

    invoke-direct {p0, p1}, La2/h;->k(La2/h$h;)La2/h$h;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p1, La2/h$h;->g:La2/h$h;

    return-object p1

    :cond_3
    iget-boolean p1, p0, La2/h;->v:Z

    if-eqz p1, :cond_4

    sget-object p1, La2/h$h;->g:La2/h$h;

    goto :goto_1

    :cond_4
    sget-object p1, La2/h$h;->e:La2/h$h;

    :goto_1
    return-object p1

    :cond_5
    iget-object p1, p0, La2/h;->o:La2/j;

    invoke-virtual {p1}, La2/j;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, La2/h$h;->d:La2/h$h;

    goto :goto_2

    :cond_6
    sget-object p1, La2/h$h;->d:La2/h$h;

    invoke-direct {p0, p1}, La2/h;->k(La2/h$h;)La2/h$h;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private l(Lx1/a;)Lx1/h;
    .locals 3

    iget-object v0, p0, La2/h;->p:Lx1/h;

    sget-object v1, Lx1/a;->e:Lx1/a;

    if-eq p1, v1, :cond_1

    iget-object p1, p0, La2/h;->b:La2/g;

    invoke-virtual {p1}, La2/g;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    sget-object v1, Lh2/m;->j:Lx1/g;

    invoke-virtual {v0, v1}, Lx1/h;->c(Lx1/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Lx1/h;

    invoke-direct {v0}, Lx1/h;-><init>()V

    iget-object v2, p0, La2/h;->p:Lx1/h;

    invoke-virtual {v0, v2}, Lx1/h;->d(Lx1/h;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lx1/h;->e(Lx1/g;Ljava/lang/Object;)Lx1/h;

    return-object v0
.end method

.method private m()I
    .locals 1

    iget-object v0, p0, La2/h;->k:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method private o(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, La2/h;->p(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private p(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lu2/f;->a(J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, La2/h;->l:La2/n;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", thread: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private q(La2/v;Lx1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/v<",
            "TR;>;",
            "Lx1/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, La2/h;->B()V

    iget-object v0, p0, La2/h;->q:La2/h$b;

    invoke-interface {v0, p1, p2}, La2/h$b;->a(La2/v;Lx1/a;)V

    return-void
.end method

.method private r(La2/v;Lx1/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/v<",
            "TR;>;",
            "Lx1/a;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, La2/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La2/r;

    invoke-interface {v0}, La2/r;->a()V

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, La2/h;->g:La2/h$d;

    invoke-virtual {v1}, La2/h$d;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, La2/u;->f(La2/v;)La2/u;

    move-result-object p1

    move-object v0, p1

    :cond_1
    invoke-direct {p0, p1, p2}, La2/h;->q(La2/v;Lx1/a;)V

    sget-object p1, La2/h$h;->f:La2/h$h;

    iput-object p1, p0, La2/h;->s:La2/h$h;

    :try_start_0
    iget-object p1, p0, La2/h;->g:La2/h$d;

    invoke-virtual {p1}, La2/h$d;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, La2/h;->g:La2/h$d;

    iget-object p2, p0, La2/h;->e:La2/h$e;

    iget-object v1, p0, La2/h;->p:Lx1/h;

    invoke-virtual {p1, p2, v1}, La2/h$d;->b(La2/h$e;Lx1/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, La2/u;->h()V

    :cond_3
    invoke-direct {p0}, La2/h;->t()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, La2/u;->h()V

    :cond_4
    throw p1
.end method

.method private s()V
    .locals 3

    invoke-direct {p0}, La2/h;->B()V

    new-instance v0, La2/q;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, La2/h;->c:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "Failed to load resource"

    invoke-direct {v0, v2, v1}, La2/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, La2/h;->q:La2/h$b;

    invoke-interface {v1, v0}, La2/h$b;->c(La2/q;)V

    invoke-direct {p0}, La2/h;->u()V

    return-void
.end method

.method private t()V
    .locals 1

    iget-object v0, p0, La2/h;->h:La2/h$f;

    invoke-virtual {v0}, La2/h$f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, La2/h;->x()V

    :cond_0
    return-void
.end method

.method private u()V
    .locals 1

    iget-object v0, p0, La2/h;->h:La2/h$f;

    invoke-virtual {v0}, La2/h$f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, La2/h;->x()V

    :cond_0
    return-void
.end method

.method private x()V
    .locals 4

    iget-object v0, p0, La2/h;->h:La2/h$f;

    invoke-virtual {v0}, La2/h$f;->e()V

    iget-object v0, p0, La2/h;->g:La2/h$d;

    invoke-virtual {v0}, La2/h$d;->a()V

    iget-object v0, p0, La2/h;->b:La2/g;

    invoke-virtual {v0}, La2/g;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La2/h;->E:Z

    const/4 v1, 0x0

    iput-object v1, p0, La2/h;->i:Lcom/bumptech/glide/d;

    iput-object v1, p0, La2/h;->j:Lx1/f;

    iput-object v1, p0, La2/h;->p:Lx1/h;

    iput-object v1, p0, La2/h;->k:Lcom/bumptech/glide/f;

    iput-object v1, p0, La2/h;->l:La2/n;

    iput-object v1, p0, La2/h;->q:La2/h$b;

    iput-object v1, p0, La2/h;->s:La2/h$h;

    iput-object v1, p0, La2/h;->D:La2/f;

    iput-object v1, p0, La2/h;->x:Ljava/lang/Thread;

    iput-object v1, p0, La2/h;->y:Lx1/f;

    iput-object v1, p0, La2/h;->A:Ljava/lang/Object;

    iput-object v1, p0, La2/h;->B:Lx1/a;

    iput-object v1, p0, La2/h;->C:Ly1/d;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, La2/h;->u:J

    iput-boolean v0, p0, La2/h;->F:Z

    iput-object v1, p0, La2/h;->w:Ljava/lang/Object;

    iget-object v0, p0, La2/h;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, La2/h;->f:Lh0/e;

    invoke-interface {v0, p0}, Lh0/e;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method private y()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, La2/h;->x:Ljava/lang/Thread;

    invoke-static {}, Lu2/f;->b()J

    move-result-wide v0

    iput-wide v0, p0, La2/h;->u:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, La2/h;->F:Z

    if-nez v1, :cond_1

    iget-object v1, p0, La2/h;->D:La2/f;

    if-eqz v1, :cond_1

    iget-object v0, p0, La2/h;->D:La2/f;

    invoke-interface {v0}, La2/f;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, La2/h;->s:La2/h$h;

    invoke-direct {p0, v1}, La2/h;->k(La2/h$h;)La2/h$h;

    move-result-object v1

    iput-object v1, p0, La2/h;->s:La2/h$h;

    invoke-direct {p0}, La2/h;->j()La2/f;

    move-result-object v1

    iput-object v1, p0, La2/h;->D:La2/f;

    iget-object v1, p0, La2/h;->s:La2/h$h;

    sget-object v2, La2/h$h;->e:La2/h$h;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, La2/h;->a()V

    return-void

    :cond_1
    iget-object v1, p0, La2/h;->s:La2/h$h;

    sget-object v2, La2/h$h;->g:La2/h$h;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, La2/h;->F:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-direct {p0}, La2/h;->s()V

    :cond_3
    return-void
.end method

.method private z(Ljava/lang/Object;Lx1/a;La2/t;)La2/v;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "ResourceType:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lx1/a;",
            "La2/t<",
            "TData;TResourceType;TR;>;)",
            "La2/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La2/q;
        }
    .end annotation

    invoke-direct {p0, p2}, La2/h;->l(Lx1/a;)Lx1/h;

    move-result-object v2

    iget-object v0, p0, La2/h;->i:Lcom/bumptech/glide/d;

    invoke-virtual {v0}, Lcom/bumptech/glide/d;->h()Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/h;->l(Ljava/lang/Object;)Ly1/e;

    move-result-object p1

    :try_start_0
    iget v3, p0, La2/h;->m:I

    iget v4, p0, La2/h;->n:I

    new-instance v5, La2/h$c;

    invoke-direct {v5, p0, p2}, La2/h$c;-><init>(La2/h;Lx1/a;)V

    move-object v0, p3

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, La2/t;->a(Ly1/e;Lx1/h;IILa2/i$a;)La2/v;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ly1/e;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Ly1/e;->b()V

    throw p2
.end method


# virtual methods
.method C()Z
    .locals 2

    sget-object v0, La2/h$h;->b:La2/h$h;

    invoke-direct {p0, v0}, La2/h;->k(La2/h$h;)La2/h$h;

    move-result-object v0

    sget-object v1, La2/h$h;->c:La2/h$h;

    if-eq v0, v1, :cond_1

    sget-object v1, La2/h$h;->d:La2/h$h;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public a()V
    .locals 1

    sget-object v0, La2/h$g;->c:La2/h$g;

    iput-object v0, p0, La2/h;->t:La2/h$g;

    iget-object v0, p0, La2/h;->q:La2/h$b;

    invoke-interface {v0, p0}, La2/h$b;->d(La2/h;)V

    return-void
.end method

.method public b(Lx1/f;Ljava/lang/Exception;Ly1/d;Lx1/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/f;",
            "Ljava/lang/Exception;",
            "Ly1/d<",
            "*>;",
            "Lx1/a;",
            ")V"
        }
    .end annotation

    invoke-interface {p3}, Ly1/d;->b()V

    new-instance v0, La2/q;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, La2/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3}, Ly1/d;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, La2/q;->j(Lx1/f;Lx1/a;Ljava/lang/Class;)V

    iget-object p1, p0, La2/h;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, La2/h;->x:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    sget-object p1, La2/h$g;->c:La2/h$g;

    iput-object p1, p0, La2/h;->t:La2/h$g;

    iget-object p1, p0, La2/h;->q:La2/h$b;

    invoke-interface {p1, p0}, La2/h$b;->d(La2/h;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, La2/h;->y()V

    :goto_0
    return-void
.end method

.method public c(Lx1/f;Ljava/lang/Object;Ly1/d;Lx1/a;Lx1/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/f;",
            "Ljava/lang/Object;",
            "Ly1/d<",
            "*>;",
            "Lx1/a;",
            "Lx1/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La2/h;->y:Lx1/f;

    iput-object p2, p0, La2/h;->A:Ljava/lang/Object;

    iput-object p3, p0, La2/h;->C:Ly1/d;

    iput-object p4, p0, La2/h;->B:Lx1/a;

    iput-object p5, p0, La2/h;->z:Lx1/f;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, La2/h;->x:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    sget-object p1, La2/h$g;->d:La2/h$g;

    iput-object p1, p0, La2/h;->t:La2/h$g;

    iget-object p1, p0, La2/h;->q:La2/h$b;

    invoke-interface {p1, p0}, La2/h$b;->d(La2/h;)V

    goto :goto_0

    :cond_0
    const-string p1, "DecodeJob.decodeFromRetrievedData"

    invoke-static {p1}, Lv2/b;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, La2/h;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lv2/b;->d()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lv2/b;->d()V

    throw p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La2/h;

    invoke-virtual {p0, p1}, La2/h;->f(La2/h;)I

    move-result p1

    return p1
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La2/h;->F:Z

    iget-object v0, p0, La2/h;->D:La2/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La2/f;->cancel()V

    :cond_0
    return-void
.end method

.method public e()Lv2/c;
    .locals 1

    iget-object v0, p0, La2/h;->d:Lv2/c;

    return-object v0
.end method

.method public f(La2/h;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/h<",
            "*>;)I"
        }
    .end annotation

    invoke-direct {p0}, La2/h;->m()I

    move-result v0

    invoke-direct {p1}, La2/h;->m()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, La2/h;->r:I

    iget p1, p1, La2/h;->r:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method n(Lcom/bumptech/glide/d;Ljava/lang/Object;La2/n;Lx1/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;La2/j;Ljava/util/Map;ZZZLx1/h;La2/h$b;I)La2/h;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/d;",
            "Ljava/lang/Object;",
            "La2/n;",
            "Lx1/f;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/f;",
            "La2/j;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lx1/l<",
            "*>;>;ZZZ",
            "Lx1/h;",
            "La2/h$b<",
            "TR;>;I)",
            "La2/h<",
            "TR;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, La2/h;->b:La2/g;

    iget-object v15, v0, La2/h;->e:La2/h$e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p15

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v1 .. v15}, La2/g;->u(Lcom/bumptech/glide/d;Ljava/lang/Object;Lx1/f;IILa2/j;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lx1/h;Ljava/util/Map;ZZLa2/h$e;)V

    move-object/from16 v1, p1

    iput-object v1, v0, La2/h;->i:Lcom/bumptech/glide/d;

    move-object/from16 v1, p4

    iput-object v1, v0, La2/h;->j:Lx1/f;

    move-object/from16 v1, p9

    iput-object v1, v0, La2/h;->k:Lcom/bumptech/glide/f;

    move-object/from16 v1, p3

    iput-object v1, v0, La2/h;->l:La2/n;

    move/from16 v1, p5

    iput v1, v0, La2/h;->m:I

    move/from16 v1, p6

    iput v1, v0, La2/h;->n:I

    move-object/from16 v1, p10

    iput-object v1, v0, La2/h;->o:La2/j;

    move/from16 v1, p14

    iput-boolean v1, v0, La2/h;->v:Z

    move-object/from16 v1, p15

    iput-object v1, v0, La2/h;->p:Lx1/h;

    move-object/from16 v1, p16

    iput-object v1, v0, La2/h;->q:La2/h$b;

    move/from16 v1, p17

    iput v1, v0, La2/h;->r:I

    sget-object v1, La2/h$g;->b:La2/h$g;

    iput-object v1, v0, La2/h;->t:La2/h$g;

    move-object/from16 v1, p2

    iput-object v1, v0, La2/h;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, La2/h;->w:Ljava/lang/Object;

    const-string v1, "DecodeJob#run(model=%s)"

    invoke-static {v1, v0}, Lv2/b;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, La2/h;->C:Ly1/d;

    :try_start_0
    iget-boolean v1, p0, La2/h;->F:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, La2/h;->s()V
    :try_end_0
    .catch La2/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly1/d;->b()V

    :cond_0
    invoke-static {}, Lv2/b;->d()V

    return-void

    :cond_1
    :try_start_1
    invoke-direct {p0}, La2/h;->A()V
    :try_end_1
    .catch La2/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ly1/d;->b()V

    :cond_2
    invoke-static {}, Lv2/b;->d()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "DecodeJob"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DecodeJob threw unexpectedly, isCancelled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, La2/h;->F:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", stage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, La2/h;->s:La2/h$h;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, La2/h;->s:La2/h$h;

    sget-object v3, La2/h$h;->f:La2/h$h;

    if-eq v2, v3, :cond_4

    iget-object v2, p0, La2/h;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, La2/h;->s()V

    :cond_4
    iget-boolean v2, p0, La2/h;->F:Z

    if-nez v2, :cond_5

    throw v1

    :cond_5
    throw v1

    :catch_0
    move-exception v1

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ly1/d;->b()V

    :cond_6
    invoke-static {}, Lv2/b;->d()V

    throw v1
.end method

.method v(Lx1/a;La2/v;)La2/v;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lx1/a;",
            "La2/v<",
            "TZ;>;)",
            "La2/v<",
            "TZ;>;"
        }
    .end annotation

    invoke-interface {p2}, La2/v;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v0, Lx1/a;->e:Lx1/a;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, La2/h;->b:La2/g;

    invoke-virtual {v0, v8}, La2/g;->r(Ljava/lang/Class;)Lx1/l;

    move-result-object v0

    iget-object v2, p0, La2/h;->i:Lcom/bumptech/glide/d;

    iget v3, p0, La2/h;->m:I

    iget v4, p0, La2/h;->n:I

    invoke-interface {v0, v2, p2, v3, v4}, Lx1/l;->a(Landroid/content/Context;La2/v;II)La2/v;

    move-result-object v2

    move-object v7, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, p2

    move-object v7, v1

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2}, La2/v;->d()V

    :cond_1
    iget-object p2, p0, La2/h;->b:La2/g;

    invoke-virtual {p2, v0}, La2/g;->v(La2/v;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, La2/h;->b:La2/g;

    invoke-virtual {p2, v0}, La2/g;->n(La2/v;)Lx1/k;

    move-result-object v1

    iget-object p2, p0, La2/h;->p:Lx1/h;

    invoke-interface {v1, p2}, Lx1/k;->a(Lx1/h;)Lx1/c;

    move-result-object p2

    goto :goto_1

    :cond_2
    sget-object p2, Lx1/c;->d:Lx1/c;

    :goto_1
    move-object v10, v1

    iget-object v1, p0, La2/h;->b:La2/g;

    iget-object v2, p0, La2/h;->y:Lx1/f;

    invoke-virtual {v1, v2}, La2/g;->x(Lx1/f;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, p0, La2/h;->o:La2/j;

    invoke-virtual {v3, v1, p1, p2}, La2/j;->d(ZLx1/a;Lx1/c;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v10, :cond_5

    sget-object p1, La2/h$a;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v2, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    new-instance p1, La2/x;

    iget-object p2, p0, La2/h;->b:La2/g;

    invoke-virtual {p2}, La2/g;->b()Lb2/b;

    move-result-object v2

    iget-object v3, p0, La2/h;->y:Lx1/f;

    iget-object v4, p0, La2/h;->j:Lx1/f;

    iget v5, p0, La2/h;->m:I

    iget v6, p0, La2/h;->n:I

    iget-object v9, p0, La2/h;->p:Lx1/h;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, La2/x;-><init>(Lb2/b;Lx1/f;Lx1/f;IILx1/l;Ljava/lang/Class;Lx1/h;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown strategy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, La2/d;

    iget-object p2, p0, La2/h;->y:Lx1/f;

    iget-object v1, p0, La2/h;->j:Lx1/f;

    invoke-direct {p1, p2, v1}, La2/d;-><init>(Lx1/f;Lx1/f;)V

    :goto_2
    invoke-static {v0}, La2/u;->f(La2/v;)La2/u;

    move-result-object v0

    iget-object p2, p0, La2/h;->g:La2/h$d;

    invoke-virtual {p2, p1, v10, v0}, La2/h$d;->d(Lx1/f;Lx1/k;La2/u;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/bumptech/glide/h$d;

    invoke-interface {v0}, La2/v;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/h$d;-><init>(Ljava/lang/Class;)V

    throw p1

    :cond_6
    :goto_3
    return-object v0
.end method

.method w(Z)V
    .locals 1

    iget-object v0, p0, La2/h;->h:La2/h$f;

    invoke-virtual {v0, p1}, La2/h$f;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, La2/h;->x()V

    :cond_0
    return-void
.end method
