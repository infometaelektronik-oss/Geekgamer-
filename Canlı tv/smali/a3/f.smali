.class La3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/l;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/f$d;,
        La3/f$c;,
        La3/f$e;,
        La3/f$b;,
        La3/f$a;,
        La3/f$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "La3/o;",
        ">",
        "Ljava/lang/Object;",
        "La3/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La3/k$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:La3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:La3/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/f$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:La3/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/f$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final e:I

.field private final f:Z

.field private final g:Z

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lv4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv4/i<",
            "La3/g;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lt4/a0;

.field final k:La3/s;

.field final l:Ljava/util/UUID;

.field final m:La3/f$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/f<",
            "TT;>.e;"
        }
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:Landroid/os/HandlerThread;

.field private q:La3/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/f<",
            "TT;>.c;"
        }
    .end annotation
.end field

.field private r:La3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private s:La3/l$a;

.field private t:[B

.field private u:[B

.field private v:La3/p$a;

.field private w:La3/p$d;


# direct methods
.method public constructor <init>(Ljava/util/UUID;La3/p;La3/f$a;La3/f$b;Ljava/util/List;IZZ[BLjava/util/HashMap;La3/s;Landroid/os/Looper;Lv4/i;Lt4/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "La3/p<",
            "TT;>;",
            "La3/f$a<",
            "TT;>;",
            "La3/f$b<",
            "TT;>;",
            "Ljava/util/List<",
            "La3/k$b;",
            ">;IZZ[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "La3/s;",
            "Landroid/os/Looper;",
            "Lv4/i<",
            "La3/g;",
            ">;",
            "Lt4/a0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x3

    if-ne p6, v0, :cond_1

    :cond_0
    invoke-static {p9}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, p0, La3/f;->l:Ljava/util/UUID;

    iput-object p3, p0, La3/f;->c:La3/f$a;

    iput-object p4, p0, La3/f;->d:La3/f$b;

    iput-object p2, p0, La3/f;->b:La3/p;

    iput p6, p0, La3/f;->e:I

    iput-boolean p7, p0, La3/f;->f:Z

    iput-boolean p8, p0, La3/f;->g:Z

    if-eqz p9, :cond_2

    iput-object p9, p0, La3/f;->u:[B

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p5}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, La3/f;->a:Ljava/util/List;

    iput-object p10, p0, La3/f;->h:Ljava/util/HashMap;

    iput-object p11, p0, La3/f;->k:La3/s;

    iput-object p13, p0, La3/f;->i:Lv4/i;

    iput-object p14, p0, La3/f;->j:Lt4/a0;

    const/4 p1, 0x2

    iput p1, p0, La3/f;->n:I

    new-instance p1, La3/f$e;

    invoke-direct {p1, p0, p12}, La3/f$e;-><init>(La3/f;Landroid/os/Looper;)V

    iput-object p1, p0, La3/f;->m:La3/f$e;

    return-void
.end method

.method public static synthetic h(Ljava/lang/Exception;La3/g;)V
    .locals 0

    invoke-static {p0, p1}, La3/f;->p(Ljava/lang/Exception;La3/g;)V

    return-void
.end method

.method static synthetic i(La3/f;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La3/f;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic j(La3/f;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La3/f;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic k(La3/f;)Lt4/a0;
    .locals 0

    iget-object p0, p0, La3/f;->j:Lt4/a0;

    return-object p0
.end method

.method private l(Z)V
    .locals 8
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sessionId"
        }
    .end annotation

    iget-boolean v0, p0, La3/f;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La3/f;->t:[B

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget v1, p0, La3/f;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, La3/f;->u:[B

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, La3/f;->t:[B

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, La3/f;->z()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, La3/f;->u:[B

    invoke-direct {p0, v1, v0, p1}, La3/f;->x([BIZ)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, La3/f;->u:[B

    if-eqz v1, :cond_3

    invoke-direct {p0}, La3/f;->z()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_3
    :goto_0
    invoke-direct {p0, v0, v3, p1}, La3/f;->x([BIZ)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, La3/f;->u:[B

    if-nez v1, :cond_5

    invoke-direct {p0, v0, v2, p1}, La3/f;->x([BIZ)V

    goto :goto_1

    :cond_5
    iget v1, p0, La3/f;->n:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6

    invoke-direct {p0}, La3/f;->z()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_6
    invoke-direct {p0}, La3/f;->m()J

    move-result-wide v4

    iget v1, p0, La3/f;->e:I

    if-nez v1, :cond_7

    const-wide/16 v6, 0x3c

    cmp-long v1, v4, v6

    if-gtz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Offline license has expired or will expire soon. Remaining seconds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultDrmSession"

    invoke-static {v2, v1}, Lv4/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    cmp-long p1, v4, v0

    if-gtz p1, :cond_8

    new-instance p1, La3/r;

    invoke-direct {p1}, La3/r;-><init>()V

    invoke-direct {p0, p1}, La3/f;->q(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_8
    iput v2, p0, La3/f;->n:I

    iget-object p1, p0, La3/f;->i:Lv4/i;

    new-instance v0, La3/b;

    invoke-direct {v0}, La3/b;-><init>()V

    invoke-virtual {p1, v0}, Lv4/i;->b(Lv4/i$a;)V

    :cond_9
    :goto_1
    return-void
.end method

.method private m()J
    .locals 5

    sget-object v0, Lw2/f;->d:Ljava/util/UUID;

    iget-object v1, p0, La3/f;->l:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    invoke-static {p0}, La3/u;->b(La3/l;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private o()Z
    .locals 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "sessionId"
        }
        result = true
    .end annotation

    iget v0, p0, La3/f;->n:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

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

.method private static synthetic p(Ljava/lang/Exception;La3/g;)V
    .locals 0

    invoke-interface {p1, p0}, La3/g;->z(Ljava/lang/Exception;)V

    return-void
.end method

.method private q(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, La3/l$a;

    invoke-direct {v0, p1}, La3/l$a;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, La3/f;->s:La3/l$a;

    iget-object v0, p0, La3/f;->i:Lv4/i;

    new-instance v1, La3/e;

    invoke-direct {v1, p1}, La3/e;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lv4/i;->b(Lv4/i$a;)V

    iget p1, p0, La3/f;->n:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    iput p1, p0, La3/f;->n:I

    :cond_0
    return-void
.end method

.method private r(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La3/f;->v:La3/p$a;

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, La3/f;->o()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, La3/f;->v:La3/p$a;

    instance-of p1, p2, Ljava/lang/Exception;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/Exception;

    invoke-direct {p0, p2}, La3/f;->s(Ljava/lang/Exception;)V

    return-void

    :cond_1
    :try_start_0
    check-cast p2, [B

    iget p1, p0, La3/f;->e:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, La3/f;->b:La3/p;

    iget-object v0, p0, La3/f;->u:[B

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-interface {p1, v0, p2}, La3/p;->f([B[B)[B

    iget-object p1, p0, La3/f;->i:Lv4/i;

    new-instance p2, La3/b;

    invoke-direct {p2}, La3/b;-><init>()V

    :goto_0
    invoke-virtual {p1, p2}, Lv4/i;->b(Lv4/i$a;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, La3/f;->b:La3/p;

    iget-object v0, p0, La3/f;->t:[B

    invoke-interface {p1, v0, p2}, La3/p;->f([B[B)[B

    move-result-object p1

    iget p2, p0, La3/f;->e:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    if-nez p2, :cond_4

    iget-object p2, p0, La3/f;->u:[B

    if-eqz p2, :cond_4

    :cond_3
    if-eqz p1, :cond_4

    array-length p2, p1

    if-eqz p2, :cond_4

    iput-object p1, p0, La3/f;->u:[B

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, La3/f;->n:I

    iget-object p1, p0, La3/f;->i:Lv4/i;

    new-instance p2, La3/d;

    invoke-direct {p2}, La3/d;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, La3/f;->s(Ljava/lang/Exception;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private s(Ljava/lang/Exception;)V
    .locals 1

    instance-of v0, p1, Landroid/media/NotProvisionedException;

    if-eqz v0, :cond_0

    iget-object p1, p0, La3/f;->c:La3/f$a;

    invoke-interface {p1, p0}, La3/f$a;->b(La3/f;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, La3/f;->q(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private t()V
    .locals 2

    iget v0, p0, La3/f;->e:I

    if-nez v0, :cond_0

    iget v0, p0, La3/f;->n:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La3/f;->t:[B

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La3/f;->l(Z)V

    :cond_0
    return-void
.end method

.method private v(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La3/f;->w:La3/p$d;

    if-ne p1, v0, :cond_2

    iget p1, p0, La3/f;->n:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, La3/f;->o()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, La3/f;->w:La3/p$d;

    instance-of p1, p2, Ljava/lang/Exception;

    if-eqz p1, :cond_1

    iget-object p1, p0, La3/f;->c:La3/f$a;

    check-cast p2, Ljava/lang/Exception;

    invoke-interface {p1, p2}, La3/f$a;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    :try_start_0
    iget-object p1, p0, La3/f;->b:La3/p;

    check-cast p2, [B

    invoke-interface {p1, p2}, La3/p;->i([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, La3/f;->c:La3/f$a;

    invoke-interface {p1}, La3/f$a;->c()V

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, La3/f;->c:La3/f$a;

    invoke-interface {p2, p1}, La3/f$a;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private w(Z)Z
    .locals 3
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "sessionId"
        }
        result = true
    .end annotation

    invoke-direct {p0}, La3/f;->o()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, La3/f;->b:La3/p;

    invoke-interface {v0}, La3/p;->l()[B

    move-result-object v0

    iput-object v0, p0, La3/f;->t:[B

    iget-object v2, p0, La3/f;->b:La3/p;

    invoke-interface {v2, v0}, La3/p;->g([B)La3/o;

    move-result-object v0

    iput-object v0, p0, La3/f;->r:La3/o;

    iget-object v0, p0, La3/f;->i:Lv4/i;

    new-instance v2, La3/a;

    invoke-direct {v2}, La3/a;-><init>()V

    invoke-virtual {v0, v2}, Lv4/i;->b(Lv4/i$a;)V

    const/4 v0, 0x3

    iput v0, p0, La3/f;->n:I

    iget-object v0, p0, La3/f;->t:[B

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, La3/f;->q(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v0

    if-eqz p1, :cond_1

    iget-object p1, p0, La3/f;->c:La3/f$a;

    invoke-interface {p1, p0}, La3/f$a;->b(La3/f;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, La3/f;->q(Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private x([BIZ)V
    .locals 3

    :try_start_0
    iget-object v0, p0, La3/f;->b:La3/p;

    iget-object v1, p0, La3/f;->a:Ljava/util/List;

    iget-object v2, p0, La3/f;->h:Ljava/util/HashMap;

    invoke-interface {v0, p1, v1, p2, v2}, La3/p;->j([BLjava/util/List;ILjava/util/HashMap;)La3/p$a;

    move-result-object p1

    iput-object p1, p0, La3/f;->v:La3/p$a;

    iget-object p1, p0, La3/f;->q:La3/f$c;

    invoke-static {p1}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3/f$c;

    const/4 p2, 0x1

    iget-object v0, p0, La3/f;->v:La3/p$a;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0, p3}, La3/f$c;->b(ILjava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, La3/f;->s(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private z()Z
    .locals 3
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sessionId",
            "offlineLicenseKeySetId"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, La3/f;->b:La3/p;

    iget-object v1, p0, La3/f;->t:[B

    iget-object v2, p0, La3/f;->u:[B

    invoke-interface {v0, v1, v2}, La3/p;->c([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const-string v1, "DefaultDrmSession"

    const-string v2, "Error trying to restore keys."

    invoke-static {v1, v2, v0}, Lv4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, La3/f;->q(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, La3/f;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La3/f;->o:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, La3/f;->n:I

    iget-object v0, p0, La3/f;->m:La3/f$e;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/f$e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, La3/f;->q:La3/f$c;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/f$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, La3/f;->q:La3/f$c;

    iget-object v0, p0, La3/f;->p:Landroid/os/HandlerThread;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, La3/f;->p:Landroid/os/HandlerThread;

    iput-object v1, p0, La3/f;->r:La3/o;

    iput-object v1, p0, La3/f;->s:La3/l$a;

    iput-object v1, p0, La3/f;->v:La3/p$a;

    iput-object v1, p0, La3/f;->w:La3/p$d;

    iget-object v0, p0, La3/f;->t:[B

    if-eqz v0, :cond_0

    iget-object v2, p0, La3/f;->b:La3/p;

    invoke-interface {v2, v0}, La3/p;->e([B)V

    iput-object v1, p0, La3/f;->t:[B

    iget-object v0, p0, La3/f;->i:Lv4/i;

    new-instance v1, La3/c;

    invoke-direct {v1}, La3/c;-><init>()V

    invoke-virtual {v0, v1}, Lv4/i;->b(Lv4/i$a;)V

    :cond_0
    iget-object v0, p0, La3/f;->d:La3/f$b;

    invoke-interface {v0, p0}, La3/f$b;->a(La3/f;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 4

    iget v0, p0, La3/f;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    iget v0, p0, La3/f;->o:I

    add-int/2addr v0, v2

    iput v0, p0, La3/f;->o:I

    if-ne v0, v2, :cond_2

    iget v0, p0, La3/f;->n:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lv4/a;->f(Z)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DrmRequestHandler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La3/f;->p:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, La3/f$c;

    iget-object v1, p0, La3/f;->p:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La3/f$c;-><init>(La3/f;Landroid/os/Looper;)V

    iput-object v0, p0, La3/f;->q:La3/f$c;

    invoke-direct {p0, v2}, La3/f;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, La3/f;->l(Z)V

    :cond_2
    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, La3/f;->f:Z

    return v0
.end method

.method public e()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La3/f;->t:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, La3/f;->b:La3/p;

    invoke-interface {v1, v0}, La3/p;->d([B)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final f()La3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, La3/f;->r:La3/o;

    return-object v0
.end method

.method public final g()La3/l$a;
    .locals 2

    iget v0, p0, La3/f;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La3/f;->s:La3/l$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, La3/f;->n:I

    return v0
.end method

.method public n([B)Z
    .locals 1

    iget-object v0, p0, La3/f;->t:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public u(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, La3/f;->t()V

    :goto_0
    return-void
.end method

.method public y()V
    .locals 4

    iget-object v0, p0, La3/f;->b:La3/p;

    invoke-interface {v0}, La3/p;->h()La3/p$d;

    move-result-object v0

    iput-object v0, p0, La3/f;->w:La3/p$d;

    iget-object v0, p0, La3/f;->q:La3/f$c;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/f$c;

    iget-object v1, p0, La3/f;->w:La3/p$d;

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, La3/f$c;->b(ILjava/lang/Object;Z)V

    return-void
.end method
