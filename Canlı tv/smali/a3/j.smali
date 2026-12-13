.class public La3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/m;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/j$b;,
        La3/j$c;,
        La3/j$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "La3/o;",
        ">",
        "Ljava/lang/Object;",
        "La3/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Ljava/util/UUID;

.field private final c:La3/p$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/p$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:La3/s;

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lv4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv4/i<",
            "La3/g;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Z

.field private final h:[I

.field private final i:Z

.field private final j:Lt4/a0;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La3/f<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La3/f<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private m:I

.field private n:La3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field private o:La3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field private p:La3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field private q:Landroid/os/Looper;

.field private r:I

.field private s:[B

.field volatile t:La3/j$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/j<",
            "TT;>.c;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic h(La3/j;La3/f;)V
    .locals 0

    invoke-direct {p0, p1}, La3/j;->q(La3/f;)V

    return-void
.end method

.method public static synthetic i(La3/j$d;La3/g;)V
    .locals 0

    invoke-static {p0, p1}, La3/j;->o(La3/j$d;La3/g;)V

    return-void
.end method

.method static synthetic j(La3/j;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, La3/j;->k:Ljava/util/List;

    return-object p0
.end method

.method private l(Landroid/os/Looper;)V
    .locals 1

    iget-object v0, p0, La3/j;->q:Landroid/os/Looper;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lv4/a;->f(Z)V

    iput-object p1, p0, La3/j;->q:Landroid/os/Looper;

    return-void
.end method

.method private m(Ljava/util/List;Z)La3/f;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La3/k$b;",
            ">;Z)",
            "La3/f<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, La3/j;->n:La3/p;

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, La3/j;->i:Z

    or-int v9, v1, p2

    new-instance v1, La3/f;

    iget-object v3, v0, La3/j;->b:Ljava/util/UUID;

    iget-object v4, v0, La3/j;->n:La3/p;

    new-instance v6, La3/i;

    invoke-direct {v6, v0}, La3/i;-><init>(La3/j;)V

    iget v8, v0, La3/j;->r:I

    iget-object v11, v0, La3/j;->s:[B

    iget-object v12, v0, La3/j;->e:Ljava/util/HashMap;

    iget-object v13, v0, La3/j;->d:La3/s;

    iget-object v2, v0, La3/j;->q:Landroid/os/Looper;

    invoke-static {v2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/os/Looper;

    iget-object v15, v0, La3/j;->f:Lv4/i;

    iget-object v10, v0, La3/j;->j:Lt4/a0;

    const/4 v5, 0x0

    move-object v2, v1

    move-object/from16 v7, p1

    move-object/from16 v16, v10

    move/from16 v10, p2

    invoke-direct/range {v2 .. v16}, La3/f;-><init>(Ljava/util/UUID;La3/p;La3/f$a;La3/f$b;Ljava/util/List;IZZ[BLjava/util/HashMap;La3/s;Landroid/os/Looper;Lv4/i;Lt4/a0;)V

    return-object v1
.end method

.method private static n(La3/k;Ljava/util/UUID;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/k;",
            "Ljava/util/UUID;",
            "Z)",
            "Ljava/util/List<",
            "La3/k$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, La3/k;->e:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, La3/k;->e:I

    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v2}, La3/k;->p(I)La3/k$b;

    move-result-object v3

    invoke-virtual {v3, p1}, La3/k$b;->p(Ljava/util/UUID;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lw2/f;->c:Ljava/util/UUID;

    invoke-virtual {v4, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lw2/f;->b:Ljava/util/UUID;

    invoke-virtual {v3, v4}, La3/k$b;->p(Ljava/util/UUID;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_3

    iget-object v4, v3, La3/k$b;->f:[B

    if-nez v4, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private static synthetic o(La3/j$d;La3/g;)V
    .locals 0

    invoke-interface {p1, p0}, La3/g;->z(Ljava/lang/Exception;)V

    return-void
.end method

.method private p(Landroid/os/Looper;)V
    .locals 1

    iget-object v0, p0, La3/j;->t:La3/j$c;

    if-nez v0, :cond_0

    new-instance v0, La3/j$c;

    invoke-direct {v0, p0, p1}, La3/j$c;-><init>(La3/j;Landroid/os/Looper;)V

    iput-object v0, p0, La3/j;->t:La3/j$c;

    :cond_0
    return-void
.end method

.method private q(La3/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/f<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, La3/j;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, La3/j;->o:La3/f;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, La3/j;->o:La3/f;

    :cond_0
    iget-object v0, p0, La3/j;->p:La3/f;

    if-ne v0, p1, :cond_1

    iput-object v1, p0, La3/j;->p:La3/f;

    :cond_1
    iget-object v0, p0, La3/j;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-object v0, p0, La3/j;->l:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, La3/j;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/f;

    invoke-virtual {v0}, La3/f;->y()V

    :cond_2
    iget-object v0, p0, La3/j;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, La3/j;->m:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La3/j;->m:I

    if-nez v0, :cond_0

    iget-object v0, p0, La3/j;->n:La3/p;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/p;

    invoke-interface {v0}, La3/p;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, La3/j;->n:La3/p;

    :cond_0
    return-void
.end method

.method public b(La3/k;)Z
    .locals 4

    iget-object v0, p0, La3/j;->s:[B

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, La3/j;->b:Ljava/util/UUID;

    invoke-static {p1, v0, v1}, La3/j;->n(La3/k;Ljava/util/UUID;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p1, La3/k;->e:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v2}, La3/k;->p(I)La3/k$b;

    move-result-object v0

    sget-object v3, Lw2/f;->b:Ljava/util/UUID;

    invoke-virtual {v0, v3}, La3/k$b;->p(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, La3/j;->b:Ljava/util/UUID;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DefaultDrmSessionMgr"

    invoke-static {v3, v0}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    iget-object p1, p1, La3/k;->d:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, "cenc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "cbc1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cbcs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cens"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    sget p1, Lv4/m0;->a:I

    const/16 v0, 0x19

    if-lt p1, v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :cond_7
    :goto_2
    return v1
.end method

.method public c(Landroid/os/Looper;I)La3/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "I)",
            "La3/l<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, La3/j;->l(Landroid/os/Looper;)V

    iget-object v0, p0, La3/j;->n:La3/p;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/p;

    const-class v1, La3/q;

    invoke-interface {v0}, La3/p;->b()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-boolean v1, La3/q;->d:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget-object v1, p0, La3/j;->h:[I

    invoke-static {v1, p2}, Lv4/m0;->m0([II)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_3

    invoke-interface {v0}, La3/p;->b()Ljava/lang/Class;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, La3/j;->p(Landroid/os/Looper;)V

    iget-object p1, p0, La3/j;->o:La3/f;

    if-nez p1, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v2}, La3/j;->m(Ljava/util/List;Z)La3/f;

    move-result-object p1

    iget-object p2, p0, La3/j;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, La3/j;->o:La3/f;

    :cond_2
    iget-object p1, p0, La3/j;->o:La3/f;

    invoke-virtual {p1}, La3/f;->b()V

    iget-object p1, p0, La3/j;->o:La3/f;

    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()V
    .locals 3

    iget v0, p0, La3/j;->m:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La3/j;->m:I

    if-nez v0, :cond_1

    iget-object v0, p0, La3/j;->n:La3/p;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-object v0, p0, La3/j;->c:La3/p$c;

    iget-object v1, p0, La3/j;->b:Ljava/util/UUID;

    invoke-interface {v0, v1}, La3/p$c;->a(Ljava/util/UUID;)La3/p;

    move-result-object v0

    iput-object v0, p0, La3/j;->n:La3/p;

    new-instance v1, La3/j$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La3/j$b;-><init>(La3/j;La3/j$a;)V

    invoke-interface {v0, v1}, La3/p;->k(La3/p$b;)V

    :cond_1
    return-void
.end method

.method public e(Landroid/os/Looper;La3/k;)La3/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "La3/k;",
            ")",
            "La3/l<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, La3/j;->l(Landroid/os/Looper;)V

    invoke-direct {p0, p1}, La3/j;->p(Landroid/os/Looper;)V

    iget-object p1, p0, La3/j;->s:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, La3/j;->b:Ljava/util/UUID;

    invoke-static {p2, p1, v0}, La3/j;->n(La3/k;Ljava/util/UUID;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, La3/j$d;

    iget-object p2, p0, La3/j;->b:Ljava/util/UUID;

    invoke-direct {p1, p2, v1}, La3/j$d;-><init>(Ljava/util/UUID;La3/j$a;)V

    iget-object p2, p0, La3/j;->f:Lv4/i;

    new-instance v0, La3/h;

    invoke-direct {v0, p1}, La3/h;-><init>(La3/j$d;)V

    invoke-virtual {p2, v0}, Lv4/i;->b(Lv4/i$a;)V

    new-instance p2, La3/n;

    new-instance v0, La3/l$a;

    invoke-direct {v0, p1}, La3/l$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, La3/n;-><init>(La3/l$a;)V

    return-object p2

    :cond_0
    move-object p1, v1

    :cond_1
    iget-boolean p2, p0, La3/j;->g:Z

    if-nez p2, :cond_2

    iget-object v1, p0, La3/j;->p:La3/f;

    goto :goto_0

    :cond_2
    iget-object p2, p0, La3/j;->k:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3/f;

    iget-object v3, v2, La3/f;->a:Ljava/util/List;

    invoke-static {v3, p1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_4
    :goto_0
    if-nez v1, :cond_6

    invoke-direct {p0, p1, v0}, La3/j;->m(Ljava/util/List;Z)La3/f;

    move-result-object v1

    iget-boolean p1, p0, La3/j;->g:Z

    if-nez p1, :cond_5

    iput-object v1, p0, La3/j;->p:La3/f;

    :cond_5
    iget-object p1, p0, La3/j;->k:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v1}, La3/f;->b()V

    return-object v1
.end method

.method public f(La3/k;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/k;",
            ")",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, La3/j;->b(La3/k;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La3/j;->n:La3/p;

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3/p;

    invoke-interface {p1}, La3/p;->b()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final k(Landroid/os/Handler;La3/g;)V
    .locals 1

    iget-object v0, p0, La3/j;->f:Lv4/i;

    invoke-virtual {v0, p1, p2}, Lv4/i;->a(Landroid/os/Handler;Ljava/lang/Object;)V

    return-void
.end method
