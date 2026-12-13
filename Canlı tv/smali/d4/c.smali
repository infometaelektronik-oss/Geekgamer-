.class public final Ld4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/j;
.implements Lt4/b0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/j;",
        "Lt4/b0$b<",
        "Lt4/d0<",
        "Ld4/g;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final r:Ld4/j$a;


# instance fields
.field private final b:Lb4/f;

.field private final c:Ld4/i;

.field private final d:Lt4/a0;

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/net/Uri;",
            "Ld4/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld4/j$b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:D

.field private h:Lt4/d0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/d0$a<",
            "Ld4/g;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lv3/t$a;

.field private j:Lt4/b0;

.field private k:Landroid/os/Handler;

.field private l:Ld4/j$e;

.field private m:Ld4/e;

.field private n:Landroid/net/Uri;

.field private o:Ld4/f;

.field private p:Z

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4/b;

    invoke-direct {v0}, Ld4/b;-><init>()V

    sput-object v0, Ld4/c;->r:Ld4/j$a;

    return-void
.end method

.method public constructor <init>(Lb4/f;Lt4/a0;Ld4/i;)V
    .locals 6

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ld4/c;-><init>(Lb4/f;Lt4/a0;Ld4/i;D)V

    return-void
.end method

.method public constructor <init>(Lb4/f;Lt4/a0;Ld4/i;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/c;->b:Lb4/f;

    iput-object p3, p0, Ld4/c;->c:Ld4/i;

    iput-object p2, p0, Ld4/c;->d:Lt4/a0;

    iput-wide p4, p0, Ld4/c;->g:D

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld4/c;->f:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld4/c;->e:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ld4/c;->q:J

    return-void
.end method

.method private static A(Ld4/f;Ld4/f;)Ld4/f$a;
    .locals 4

    iget-wide v0, p1, Ld4/f;->i:J

    iget-wide v2, p0, Ld4/f;->i:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    iget-object p0, p0, Ld4/f;->o:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/f$a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private B(Ld4/f;Ld4/f;)Ld4/f;
    .locals 2

    invoke-virtual {p2, p1}, Ld4/f;->f(Ld4/f;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p2, p2, Ld4/f;->l:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ld4/f;->d()Ld4/f;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    invoke-direct {p0, p1, p2}, Ld4/c;->D(Ld4/f;Ld4/f;)J

    move-result-wide v0

    invoke-direct {p0, p1, p2}, Ld4/c;->C(Ld4/f;Ld4/f;)I

    move-result p1

    invoke-virtual {p2, v0, v1, p1}, Ld4/f;->c(JI)Ld4/f;

    move-result-object p1

    return-object p1
.end method

.method private C(Ld4/f;Ld4/f;)I
    .locals 3

    iget-boolean v0, p2, Ld4/f;->g:Z

    if-eqz v0, :cond_0

    iget p1, p2, Ld4/f;->h:I

    return p1

    :cond_0
    iget-object v0, p0, Ld4/c;->o:Ld4/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Ld4/f;->h:I

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-static {p1, p2}, Ld4/c;->A(Ld4/f;Ld4/f;)Ld4/f$a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget p1, p1, Ld4/f;->h:I

    iget v0, v2, Ld4/f$a;->f:I

    add-int/2addr p1, v0

    iget-object p2, p2, Ld4/f;->o:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld4/f$a;

    iget p2, p2, Ld4/f$a;->f:I

    sub-int/2addr p1, p2

    return p1

    :cond_3
    return v0
.end method

.method private D(Ld4/f;Ld4/f;)J
    .locals 8

    iget-boolean v0, p2, Ld4/f;->m:Z

    if-eqz v0, :cond_0

    iget-wide p1, p2, Ld4/f;->f:J

    return-wide p1

    :cond_0
    iget-object v0, p0, Ld4/c;->o:Ld4/f;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Ld4/f;->f:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Ld4/f;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p1, p2}, Ld4/c;->A(Ld4/f;Ld4/f;)Ld4/f$a;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-wide p1, p1, Ld4/f;->f:J

    iget-wide v0, v3, Ld4/f$a;->g:J

    add-long/2addr p1, v0

    return-wide p1

    :cond_3
    int-to-long v2, v2

    iget-wide v4, p2, Ld4/f;->i:J

    iget-wide v6, p1, Ld4/f;->i:J

    sub-long/2addr v4, v6

    cmp-long p2, v2, v4

    if-nez p2, :cond_4

    invoke-virtual {p1}, Ld4/f;->e()J

    move-result-wide p1

    return-wide p1

    :cond_4
    return-wide v0
.end method

.method private E(Landroid/net/Uri;)Z
    .locals 4

    iget-object v0, p0, Ld4/c;->m:Ld4/e;

    iget-object v0, v0, Ld4/e;->e:Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld4/e$b;

    iget-object v3, v3, Ld4/e$b;->a:Landroid/net/Uri;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private F()Z
    .locals 9

    iget-object v0, p0, Ld4/c;->m:Ld4/e;

    iget-object v0, v0, Ld4/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    iget-object v6, p0, Ld4/c;->e:Ljava/util/HashMap;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld4/e$b;

    iget-object v7, v7, Ld4/e$b;->a:Landroid/net/Uri;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld4/c$a;

    invoke-static {v6}, Ld4/c$a;->b(Ld4/c$a;)J

    move-result-wide v7

    cmp-long v7, v2, v7

    if-lez v7, :cond_0

    invoke-static {v6}, Ld4/c$a;->c(Ld4/c$a;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Ld4/c;->n:Landroid/net/Uri;

    invoke-virtual {v6}, Ld4/c$a;->g()V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method private G(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Ld4/c;->n:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Ld4/c;->E(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld4/c;->o:Ld4/f;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ld4/f;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ld4/c;->n:Landroid/net/Uri;

    iget-object v0, p0, Ld4/c;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/c$a;

    invoke-virtual {p1}, Ld4/c$a;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method private H(Landroid/net/Uri;J)Z
    .locals 4

    iget-object v0, p0, Ld4/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Ld4/c;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld4/j$b;

    invoke-interface {v3, p1, p2, p3}, Ld4/j$b;->l(Landroid/net/Uri;J)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method private L(Landroid/net/Uri;Ld4/f;)V
    .locals 2

    iget-object v0, p0, Ld4/c;->n:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld4/c;->o:Ld4/f;

    if-nez p1, :cond_0

    iget-boolean p1, p2, Ld4/f;->l:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ld4/c;->p:Z

    iget-wide v0, p2, Ld4/f;->f:J

    iput-wide v0, p0, Ld4/c;->q:J

    :cond_0
    iput-object p2, p0, Ld4/c;->o:Ld4/f;

    iget-object p1, p0, Ld4/c;->l:Ld4/j$e;

    invoke-interface {p1, p2}, Ld4/j$e;->a(Ld4/f;)V

    :cond_1
    iget-object p1, p0, Ld4/c;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    iget-object v0, p0, Ld4/c;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/j$b;

    invoke-interface {v0}, Ld4/j$b;->i()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic m(Ld4/c;Landroid/net/Uri;Ld4/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld4/c;->L(Landroid/net/Uri;Ld4/f;)V

    return-void
.end method

.method static synthetic n(Ld4/c;)D
    .locals 2

    iget-wide v0, p0, Ld4/c;->g:D

    return-wide v0
.end method

.method static synthetic o(Ld4/c;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ld4/c;->n:Landroid/net/Uri;

    return-object p0
.end method

.method static synthetic p(Ld4/c;)Z
    .locals 0

    invoke-direct {p0}, Ld4/c;->F()Z

    move-result p0

    return p0
.end method

.method static synthetic s(Ld4/c;)Lb4/f;
    .locals 0

    iget-object p0, p0, Ld4/c;->b:Lb4/f;

    return-object p0
.end method

.method static synthetic t(Ld4/c;)Lt4/d0$a;
    .locals 0

    iget-object p0, p0, Ld4/c;->h:Lt4/d0$a;

    return-object p0
.end method

.method static synthetic u(Ld4/c;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ld4/c;->k:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic v(Ld4/c;)Lv3/t$a;
    .locals 0

    iget-object p0, p0, Ld4/c;->i:Lv3/t$a;

    return-object p0
.end method

.method static synthetic w(Ld4/c;)Lt4/a0;
    .locals 0

    iget-object p0, p0, Ld4/c;->d:Lt4/a0;

    return-object p0
.end method

.method static synthetic x(Ld4/c;Landroid/net/Uri;J)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld4/c;->H(Landroid/net/Uri;J)Z

    move-result p0

    return p0
.end method

.method static synthetic y(Ld4/c;Ld4/f;Ld4/f;)Ld4/f;
    .locals 0

    invoke-direct {p0, p1, p2}, Ld4/c;->B(Ld4/f;Ld4/f;)Ld4/f;

    move-result-object p0

    return-object p0
.end method

.method private z(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    new-instance v3, Ld4/c$a;

    invoke-direct {v3, p0, v2}, Ld4/c$a;-><init>(Ld4/c;Landroid/net/Uri;)V

    iget-object v4, p0, Ld4/c;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public I(Lt4/d0;JJZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/d0<",
            "Ld4/g;",
            ">;JJZ)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Ld4/c;->i:Lv3/t$a;

    move-object v2, p1

    iget-object v3, v2, Lt4/d0;->a:Lt4/l;

    invoke-virtual {p1}, Lt4/d0;->f()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1}, Lt4/d0;->d()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Lt4/d0;->b()J

    move-result-wide v10

    const/4 v6, 0x4

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-wide v6, p2

    move-wide/from16 v8, p4

    invoke-virtual/range {v1 .. v11}, Lv3/t$a;->x(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IJJJ)V

    return-void
.end method

.method public J(Lt4/d0;JJ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/d0<",
            "Ld4/g;",
            ">;JJ)V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual/range {p1 .. p1}, Lt4/d0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/g;

    instance-of v2, v1, Ld4/f;

    if-eqz v2, :cond_0

    iget-object v3, v1, Ld4/g;->a:Ljava/lang/String;

    invoke-static {v3}, Ld4/e;->e(Ljava/lang/String;)Ld4/e;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    check-cast v3, Ld4/e;

    :goto_0
    iput-object v3, v0, Ld4/c;->m:Ld4/e;

    iget-object v4, v0, Ld4/c;->c:Ld4/i;

    invoke-interface {v4, v3}, Ld4/i;->a(Ld4/e;)Lt4/d0$a;

    move-result-object v4

    iput-object v4, v0, Ld4/c;->h:Lt4/d0$a;

    iget-object v4, v3, Ld4/e;->e:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld4/e$b;

    iget-object v4, v4, Ld4/e$b;->a:Landroid/net/Uri;

    iput-object v4, v0, Ld4/c;->n:Landroid/net/Uri;

    iget-object v3, v3, Ld4/e;->d:Ljava/util/List;

    invoke-direct {p0, v3}, Ld4/c;->z(Ljava/util/List;)V

    iget-object v3, v0, Ld4/c;->e:Ljava/util/HashMap;

    iget-object v4, v0, Ld4/c;->n:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld4/c$a;

    if-eqz v2, :cond_1

    check-cast v1, Ld4/f;

    move-wide/from16 v11, p4

    invoke-static {v3, v1, v11, v12}, Ld4/c$a;->a(Ld4/c$a;Ld4/f;J)V

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p4

    invoke-virtual {v3}, Ld4/c$a;->g()V

    :goto_1
    iget-object v4, v0, Ld4/c;->i:Lv3/t$a;

    move-object/from16 v1, p1

    iget-object v5, v1, Lt4/d0;->a:Lt4/l;

    invoke-virtual/range {p1 .. p1}, Lt4/d0;->f()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lt4/d0;->d()Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x4

    invoke-virtual/range {p1 .. p1}, Lt4/d0;->b()J

    move-result-wide v13

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-virtual/range {v4 .. v14}, Lv3/t$a;->A(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IJJJ)V

    return-void
.end method

.method public K(Lt4/d0;JJLjava/io/IOException;I)Lt4/b0$c;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/d0<",
            "Ld4/g;",
            ">;JJ",
            "Ljava/io/IOException;",
            "I)",
            "Lt4/b0$c;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ld4/c;->d:Lt4/a0;

    iget v3, v1, Lt4/d0;->b:I

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-interface/range {v2 .. v7}, Lt4/a0;->c(IJLjava/io/IOException;I)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object v6, v0, Ld4/c;->i:Lv3/t$a;

    iget-object v7, v1, Lt4/d0;->a:Lt4/l;

    invoke-virtual/range {p1 .. p1}, Lt4/d0;->f()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lt4/d0;->d()Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x4

    invoke-virtual/range {p1 .. p1}, Lt4/d0;->b()J

    move-result-wide v15

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    move-object/from16 v17, p6

    move/from16 v18, v4

    invoke-virtual/range {v6 .. v18}, Lv3/t$a;->D(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IJJJLjava/io/IOException;Z)V

    if-eqz v4, :cond_1

    sget-object v1, Lt4/b0;->g:Lt4/b0$c;

    goto :goto_1

    :cond_1
    invoke-static {v5, v2, v3}, Lt4/b0;->h(ZJ)Lt4/b0$c;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public a(Ld4/j$b;)V
    .locals 1

    iget-object v0, p0, Ld4/c;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ld4/c;->p:Z

    return v0
.end method

.method public c()Ld4/e;
    .locals 1

    iget-object v0, p0, Ld4/c;->m:Ld4/e;

    return-object v0
.end method

.method public d(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, Ld4/c;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/c$a;

    invoke-virtual {p1}, Ld4/c$a;->f()Z

    move-result p1

    return p1
.end method

.method public e(Ld4/j$b;)V
    .locals 1

    iget-object v0, p0, Ld4/c;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ld4/c;->j:Lt4/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt4/b0;->a()V

    :cond_0
    iget-object v0, p0, Ld4/c;->n:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ld4/c;->g(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public g(Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ld4/c;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/c$a;

    invoke-virtual {p1}, Ld4/c$a;->j()V

    return-void
.end method

.method public h(Landroid/net/Uri;Lv3/t$a;Ld4/j$e;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ld4/c;->k:Landroid/os/Handler;

    iput-object p2, p0, Ld4/c;->i:Lv3/t$a;

    iput-object p3, p0, Ld4/c;->l:Ld4/j$e;

    new-instance p3, Lt4/d0;

    iget-object v0, p0, Ld4/c;->b:Lb4/f;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lb4/f;->a(I)Lt4/i;

    move-result-object v0

    iget-object v2, p0, Ld4/c;->c:Ld4/i;

    invoke-interface {v2}, Ld4/i;->b()Lt4/d0$a;

    move-result-object v2

    invoke-direct {p3, v0, p1, v1, v2}, Lt4/d0;-><init>(Lt4/i;Landroid/net/Uri;ILt4/d0$a;)V

    iget-object p1, p0, Ld4/c;->j:Lt4/b0;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lv4/a;->f(Z)V

    new-instance p1, Lt4/b0;

    const-string v0, "DefaultHlsPlaylistTracker:MasterPlaylist"

    invoke-direct {p1, v0}, Lt4/b0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld4/c;->j:Lt4/b0;

    iget-object v0, p0, Ld4/c;->d:Lt4/a0;

    iget v1, p3, Lt4/d0;->b:I

    invoke-interface {v0, v1}, Lt4/a0;->b(I)I

    move-result v0

    invoke-virtual {p1, p3, p0, v0}, Lt4/b0;->n(Lt4/b0$e;Lt4/b0$b;I)J

    move-result-wide v0

    iget-object p1, p3, Lt4/d0;->a:Lt4/l;

    iget p3, p3, Lt4/d0;->b:I

    invoke-virtual {p2, p1, p3, v0, v1}, Lv3/t$a;->G(Lt4/l;IJ)V

    return-void
.end method

.method public bridge synthetic i(Lt4/b0$e;JJZ)V
    .locals 0

    check-cast p1, Lt4/d0;

    invoke-virtual/range {p0 .. p6}, Ld4/c;->I(Lt4/d0;JJZ)V

    return-void
.end method

.method public j(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Ld4/c;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/c$a;

    invoke-virtual {p1}, Ld4/c$a;->g()V

    return-void
.end method

.method public k(Landroid/net/Uri;Z)Ld4/f;
    .locals 1

    iget-object v0, p0, Ld4/c;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/c$a;

    invoke-virtual {v0}, Ld4/c$a;->e()Ld4/f;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Ld4/c;->G(Landroid/net/Uri;)V

    :cond_0
    return-object v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Ld4/c;->q:J

    return-wide v0
.end method

.method public bridge synthetic q(Lt4/b0$e;JJ)V
    .locals 0

    check-cast p1, Lt4/d0;

    invoke-virtual/range {p0 .. p5}, Ld4/c;->J(Lt4/d0;JJ)V

    return-void
.end method

.method public bridge synthetic r(Lt4/b0$e;JJLjava/io/IOException;I)Lt4/b0$c;
    .locals 0

    check-cast p1, Lt4/d0;

    invoke-virtual/range {p0 .. p7}, Ld4/c;->K(Lt4/d0;JJLjava/io/IOException;I)Lt4/b0$c;

    move-result-object p1

    return-object p1
.end method

.method public stop()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ld4/c;->n:Landroid/net/Uri;

    iput-object v0, p0, Ld4/c;->o:Ld4/f;

    iput-object v0, p0, Ld4/c;->m:Ld4/e;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ld4/c;->q:J

    iget-object v1, p0, Ld4/c;->j:Lt4/b0;

    invoke-virtual {v1}, Lt4/b0;->l()V

    iput-object v0, p0, Ld4/c;->j:Lt4/b0;

    iget-object v1, p0, Ld4/c;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/c$a;

    invoke-virtual {v2}, Ld4/c$a;->o()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld4/c;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Ld4/c;->k:Landroid/os/Handler;

    iget-object v0, p0, Ld4/c;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
