.class final Lv3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/i;
.implements Lb3/i;
.implements Lt4/b0$b;
.implements Lt4/b0$f;
.implements Lv3/a0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/x$f;,
        Lv3/x$d;,
        Lv3/x$b;,
        Lv3/x$a;,
        Lv3/x$e;,
        Lv3/x$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv3/i;",
        "Lb3/i;",
        "Lt4/b0$b<",
        "Lv3/x$a;",
        ">;",
        "Lt4/b0$f;",
        "Lv3/a0$b;"
    }
.end annotation


# static fields
.field private static final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final O:Lw2/f0;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:I

.field private E:J

.field private F:J

.field private G:Z

.field private H:J

.field private I:J

.field private J:Z

.field private K:I

.field private L:Z

.field private M:Z

.field private final b:Landroid/net/Uri;

.field private final c:Lt4/i;

.field private final d:La3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/m<",
            "*>;"
        }
    .end annotation
.end field

.field private final e:Lt4/a0;

.field private final f:Lv3/t$a;

.field private final g:Lv3/x$c;

.field private final h:Lt4/b;

.field private final i:Ljava/lang/String;

.field private final j:J

.field private final k:Lt4/b0;

.field private final l:Lv3/x$b;

.field private final m:Lv4/f;

.field private final n:Ljava/lang/Runnable;

.field private final o:Ljava/lang/Runnable;

.field private final p:Landroid/os/Handler;

.field private q:Lv3/i$a;

.field private r:Lb3/s;

.field private s:Lq3/b;

.field private t:[Lv3/a0;

.field private u:[Lv3/x$f;

.field private v:Z

.field private w:Z

.field private x:Lv3/x$d;

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lv3/x;->I()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lv3/x;->N:Ljava/util/Map;

    const-string v0, "icy"

    const-string v1, "application/x-icy"

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v0, v1, v2, v3}, Lw2/f0;->D(Ljava/lang/String;Ljava/lang/String;J)Lw2/f0;

    move-result-object v0

    sput-object v0, Lv3/x;->O:Lw2/f0;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lt4/i;[Lb3/g;La3/m;Lt4/a0;Lv3/t$a;Lv3/x$c;Lt4/b;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lt4/i;",
            "[",
            "Lb3/g;",
            "La3/m<",
            "*>;",
            "Lt4/a0;",
            "Lv3/t$a;",
            "Lv3/x$c;",
            "Lt4/b;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/x;->b:Landroid/net/Uri;

    iput-object p2, p0, Lv3/x;->c:Lt4/i;

    iput-object p4, p0, Lv3/x;->d:La3/m;

    iput-object p5, p0, Lv3/x;->e:Lt4/a0;

    iput-object p6, p0, Lv3/x;->f:Lv3/t$a;

    iput-object p7, p0, Lv3/x;->g:Lv3/x$c;

    iput-object p8, p0, Lv3/x;->h:Lt4/b;

    iput-object p9, p0, Lv3/x;->i:Ljava/lang/String;

    int-to-long p1, p10

    iput-wide p1, p0, Lv3/x;->j:J

    new-instance p1, Lt4/b0;

    const-string p2, "Loader:ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lt4/b0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv3/x;->k:Lt4/b0;

    new-instance p1, Lv3/x$b;

    invoke-direct {p1, p3}, Lv3/x$b;-><init>([Lb3/g;)V

    iput-object p1, p0, Lv3/x;->l:Lv3/x$b;

    new-instance p1, Lv4/f;

    invoke-direct {p1}, Lv4/f;-><init>()V

    iput-object p1, p0, Lv3/x;->m:Lv4/f;

    new-instance p1, Lv3/v;

    invoke-direct {p1, p0}, Lv3/v;-><init>(Lv3/x;)V

    iput-object p1, p0, Lv3/x;->n:Ljava/lang/Runnable;

    new-instance p1, Lv3/w;

    invoke-direct {p1, p0}, Lv3/w;-><init>(Lv3/x;)V

    iput-object p1, p0, Lv3/x;->o:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lv3/x;->p:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Lv3/x$f;

    iput-object p2, p0, Lv3/x;->u:[Lv3/x$f;

    new-array p1, p1, [Lv3/a0;

    iput-object p1, p0, Lv3/x;->t:[Lv3/a0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lv3/x;->I:J

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lv3/x;->F:J

    iput-wide p1, p0, Lv3/x;->E:J

    const/4 p1, 0x1

    iput p1, p0, Lv3/x;->z:I

    invoke-virtual {p6}, Lv3/t$a;->I()V

    return-void
.end method

.method static synthetic A()Ljava/util/Map;
    .locals 1

    sget-object v0, Lv3/x;->N:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic B(Lv3/x;)Lq3/b;
    .locals 0

    iget-object p0, p0, Lv3/x;->s:Lq3/b;

    return-object p0
.end method

.method static synthetic C(Lv3/x;Lq3/b;)Lq3/b;
    .locals 0

    iput-object p1, p0, Lv3/x;->s:Lq3/b;

    return-object p1
.end method

.method static synthetic D()Lw2/f0;
    .locals 1

    sget-object v0, Lv3/x;->O:Lw2/f0;

    return-object v0
.end method

.method static synthetic E(Lv3/x;)J
    .locals 2

    iget-wide v0, p0, Lv3/x;->j:J

    return-wide v0
.end method

.method static synthetic F(Lv3/x;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lv3/x;->o:Ljava/lang/Runnable;

    return-object p0
.end method

.method private G(Lv3/x$a;I)Z
    .locals 6

    iget-wide v0, p0, Lv3/x;->F:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lv3/x;->r:Lb3/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb3/s;->j()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p2, p0, Lv3/x;->w:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lv3/x;->e0()Z

    move-result p2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lv3/x;->J:Z

    return v0

    :cond_1
    iget-boolean p2, p0, Lv3/x;->w:Z

    iput-boolean p2, p0, Lv3/x;->B:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lv3/x;->H:J

    iput v0, p0, Lv3/x;->K:I

    iget-object p2, p0, Lv3/x;->t:[Lv3/a0;

    array-length v4, p2

    :goto_0
    if-ge v0, v4, :cond_2

    aget-object v5, p2, v0

    invoke-virtual {v5}, Lv3/a0;->O()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, v2, v3, v2, v3}, Lv3/x$a;->h(Lv3/x$a;JJ)V

    return v1

    :cond_3
    :goto_1
    iput p2, p0, Lv3/x;->K:I

    return v1
.end method

.method private H(Lv3/x$a;)V
    .locals 4

    iget-wide v0, p0, Lv3/x;->F:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {p1}, Lv3/x$a;->g(Lv3/x$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lv3/x;->F:J

    :cond_0
    return-void
.end method

.method private static I()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private J()I
    .locals 5

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lv3/a0;->A()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method private K()J
    .locals 7

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    array-length v1, v0

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lv3/a0;->v()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method private L()Lv3/x$d;
    .locals 1

    iget-object v0, p0, Lv3/x;->x:Lv3/x$d;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/x$d;

    return-object v0
.end method

.method private N()Z
    .locals 4

    iget-wide v0, p0, Lv3/x;->I:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic P()V
    .locals 1

    iget-boolean v0, p0, Lv3/x;->M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lv3/x;->q:Lv3/i$a;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/i$a;

    invoke-interface {v0, p0}, Lv3/c0$a;->e(Lv3/c0;)V

    :cond_0
    return-void
.end method

.method private Q()V
    .locals 12

    iget-object v0, p0, Lv3/x;->r:Lb3/s;

    iget-boolean v1, p0, Lv3/x;->M:Z

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lv3/x;->w:Z

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lv3/x;->v:Z

    if-eqz v1, :cond_d

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lv3/x;->t:[Lv3/a0;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lv3/a0;->z()Lw2/f0;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lv3/x;->m:Lv4/f;

    invoke-virtual {v1}, Lv4/f;->b()Z

    iget-object v1, p0, Lv3/x;->t:[Lv3/a0;

    array-length v1, v1

    new-array v2, v1, [Lv3/e0;

    new-array v4, v1, [Z

    invoke-interface {v0}, Lb3/s;->j()J

    move-result-wide v5

    iput-wide v5, p0, Lv3/x;->E:J

    move v5, v3

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v1, :cond_a

    iget-object v7, p0, Lv3/x;->t:[Lv3/a0;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Lv3/a0;->z()Lw2/f0;

    move-result-object v7

    iget-object v8, v7, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v8}, Lv4/r;->l(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v8}, Lv4/r;->n(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    move v8, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v8, v6

    :goto_3
    aput-boolean v8, v4, v5

    iget-boolean v10, p0, Lv3/x;->y:Z

    or-int/2addr v8, v10

    iput-boolean v8, p0, Lv3/x;->y:Z

    iget-object v8, p0, Lv3/x;->s:Lq3/b;

    if-eqz v8, :cond_8

    if-nez v9, :cond_5

    iget-object v10, p0, Lv3/x;->u:[Lv3/x$f;

    aget-object v10, v10, v5

    iget-boolean v10, v10, Lv3/x$f;->b:Z

    if-eqz v10, :cond_7

    :cond_5
    iget-object v10, v7, Lw2/f0;->h:Ln3/a;

    if-nez v10, :cond_6

    new-instance v10, Ln3/a;

    new-array v11, v6, [Ln3/a$b;

    aput-object v8, v11, v3

    invoke-direct {v10, v11}, Ln3/a;-><init>([Ln3/a$b;)V

    goto :goto_4

    :cond_6
    new-array v11, v6, [Ln3/a$b;

    aput-object v8, v11, v3

    invoke-virtual {v10, v11}, Ln3/a;->l([Ln3/a$b;)Ln3/a;

    move-result-object v10

    :goto_4
    invoke-virtual {v7, v10}, Lw2/f0;->v(Ln3/a;)Lw2/f0;

    move-result-object v7

    :cond_7
    if-eqz v9, :cond_8

    iget v9, v7, Lw2/f0;->f:I

    const/4 v10, -0x1

    if-ne v9, v10, :cond_8

    iget v8, v8, Lq3/b;->b:I

    if-eq v8, v10, :cond_8

    invoke-virtual {v7, v8}, Lw2/f0;->m(I)Lw2/f0;

    move-result-object v7

    :cond_8
    iget-object v8, v7, Lw2/f0;->m:La3/k;

    if-eqz v8, :cond_9

    iget-object v9, p0, Lv3/x;->d:La3/m;

    invoke-interface {v9, v8}, La3/m;->f(La3/k;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Lw2/f0;->p(Ljava/lang/Class;)Lw2/f0;

    move-result-object v7

    :cond_9
    new-instance v8, Lv3/e0;

    new-array v6, v6, [Lw2/f0;

    aput-object v7, v6, v3

    invoke-direct {v8, v6}, Lv3/e0;-><init>([Lw2/f0;)V

    aput-object v8, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    iget-wide v7, p0, Lv3/x;->F:J

    const-wide/16 v9, -0x1

    cmp-long v1, v7, v9

    if-nez v1, :cond_b

    invoke-interface {v0}, Lb3/s;->j()J

    move-result-wide v7

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v7, v9

    if-nez v1, :cond_b

    move v3, v6

    :cond_b
    iput-boolean v3, p0, Lv3/x;->G:Z

    if-eqz v3, :cond_c

    const/4 v1, 0x7

    goto :goto_5

    :cond_c
    move v1, v6

    :goto_5
    iput v1, p0, Lv3/x;->z:I

    new-instance v1, Lv3/x$d;

    new-instance v3, Lv3/f0;

    invoke-direct {v3, v2}, Lv3/f0;-><init>([Lv3/e0;)V

    invoke-direct {v1, v0, v3, v4}, Lv3/x$d;-><init>(Lb3/s;Lv3/f0;[Z)V

    iput-object v1, p0, Lv3/x;->x:Lv3/x$d;

    iput-boolean v6, p0, Lv3/x;->w:Z

    iget-object v1, p0, Lv3/x;->g:Lv3/x$c;

    iget-wide v2, p0, Lv3/x;->E:J

    invoke-interface {v0}, Lb3/s;->g()Z

    move-result v0

    iget-boolean v4, p0, Lv3/x;->G:Z

    invoke-interface {v1, v2, v3, v0, v4}, Lv3/x$c;->j(JZZ)V

    iget-object v0, p0, Lv3/x;->q:Lv3/i$a;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/i$a;

    invoke-interface {v0, p0}, Lv3/i$a;->j(Lv3/i;)V

    :cond_d
    :goto_6
    return-void
.end method

.method private R(I)V
    .locals 10

    invoke-direct {p0}, Lv3/x;->L()Lv3/x$d;

    move-result-object v0

    iget-object v1, v0, Lv3/x$d;->e:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lv3/x$d;->b:Lv3/f0;

    invoke-virtual {v0, p1}, Lv3/f0;->l(I)Lv3/e0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lv3/e0;->l(I)Lw2/f0;

    move-result-object v5

    iget-object v3, p0, Lv3/x;->f:Lv3/t$a;

    iget-object v0, v5, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v0}, Lv4/r;->h(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v8, p0, Lv3/x;->H:J

    invoke-virtual/range {v3 .. v9}, Lv3/t$a;->l(ILw2/f0;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method private S(I)V
    .locals 3

    invoke-direct {p0}, Lv3/x;->L()Lv3/x$d;

    move-result-object v0

    iget-object v0, v0, Lv3/x$d;->c:[Z

    iget-boolean v1, p0, Lv3/x;->J:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lv3/a0;->E(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lv3/x;->I:J

    iput-boolean v0, p0, Lv3/x;->J:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv3/x;->B:Z

    iput-wide v1, p0, Lv3/x;->H:J

    iput v0, p0, Lv3/x;->K:I

    iget-object p1, p0, Lv3/x;->t:[Lv3/a0;

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lv3/a0;->O()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lv3/x;->q:Lv3/i$a;

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3/i$a;

    invoke-interface {p1, p0}, Lv3/c0$a;->e(Lv3/c0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private Y(Lv3/x$f;)Lb3/u;
    .locals 5

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lv3/x;->u:[Lv3/x$f;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lv3/x$f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lv3/x;->t:[Lv3/a0;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lv3/a0;

    iget-object v2, p0, Lv3/x;->h:Lt4/b;

    iget-object v3, p0, Lv3/x;->p:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, p0, Lv3/x;->d:La3/m;

    invoke-direct {v1, v2, v3, v4}, Lv3/a0;-><init>(Lt4/b;Landroid/os/Looper;La3/m;)V

    invoke-virtual {v1, p0}, Lv3/a0;->V(Lv3/a0$b;)V

    iget-object v2, p0, Lv3/x;->u:[Lv3/x$f;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lv3/x$f;

    aput-object p1, v2, v0

    invoke-static {v2}, Lv4/m0;->i([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lv3/x$f;

    iput-object p1, p0, Lv3/x;->u:[Lv3/x$f;

    iget-object p1, p0, Lv3/x;->t:[Lv3/a0;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lv3/a0;

    aput-object v1, p1, v0

    invoke-static {p1}, Lv4/m0;->i([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lv3/a0;

    iput-object p1, p0, Lv3/x;->t:[Lv3/a0;

    return-object v1
.end method

.method private b0([ZJ)Z
    .locals 4

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lv3/x;->t:[Lv3/a0;

    aget-object v3, v3, v2

    invoke-virtual {v3, p2, p3, v1}, Lv3/a0;->S(JZ)Z

    move-result v3

    if-nez v3, :cond_1

    aget-boolean v3, p1, v2

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lv3/x;->y:Z

    if-nez v3, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private d0()V
    .locals 22

    move-object/from16 v7, p0

    new-instance v8, Lv3/x$a;

    iget-object v2, v7, Lv3/x;->b:Landroid/net/Uri;

    iget-object v3, v7, Lv3/x;->c:Lt4/i;

    iget-object v4, v7, Lv3/x;->l:Lv3/x$b;

    iget-object v6, v7, Lv3/x;->m:Lv4/f;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lv3/x$a;-><init>(Lv3/x;Landroid/net/Uri;Lt4/i;Lv3/x$b;Lb3/i;Lv4/f;)V

    iget-boolean v0, v7, Lv3/x;->w:Z

    if-eqz v0, :cond_1

    invoke-direct/range {p0 .. p0}, Lv3/x;->L()Lv3/x$d;

    move-result-object v0

    iget-object v0, v0, Lv3/x$d;->a:Lb3/s;

    invoke-direct/range {p0 .. p0}, Lv3/x;->N()Z

    move-result v1

    invoke-static {v1}, Lv4/a;->f(Z)V

    iget-wide v1, v7, Lv3/x;->E:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v7, Lv3/x;->I:J

    cmp-long v1, v5, v1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, Lv3/x;->L:Z

    iput-wide v3, v7, Lv3/x;->I:J

    return-void

    :cond_0
    iget-wide v1, v7, Lv3/x;->I:J

    invoke-interface {v0, v1, v2}, Lb3/s;->i(J)Lb3/s$a;

    move-result-object v0

    iget-object v0, v0, Lb3/s$a;->a:Lb3/t;

    iget-wide v0, v0, Lb3/t;->b:J

    iget-wide v5, v7, Lv3/x;->I:J

    invoke-static {v8, v0, v1, v5, v6}, Lv3/x$a;->h(Lv3/x$a;JJ)V

    iput-wide v3, v7, Lv3/x;->I:J

    :cond_1
    invoke-direct/range {p0 .. p0}, Lv3/x;->J()I

    move-result v0

    iput v0, v7, Lv3/x;->K:I

    iget-object v0, v7, Lv3/x;->k:Lt4/b0;

    iget-object v1, v7, Lv3/x;->e:Lt4/a0;

    iget v2, v7, Lv3/x;->z:I

    invoke-interface {v1, v2}, Lt4/a0;->b(I)I

    move-result v1

    invoke-virtual {v0, v8, v7, v1}, Lt4/b0;->n(Lt4/b0$e;Lt4/b0$b;I)J

    move-result-wide v20

    iget-object v9, v7, Lv3/x;->f:Lv3/t$a;

    invoke-static {v8}, Lv3/x$a;->d(Lv3/x$a;)Lt4/l;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v8}, Lv3/x$a;->f(Lv3/x$a;)J

    move-result-wide v16

    iget-wide v0, v7, Lv3/x;->E:J

    move-wide/from16 v18, v0

    invoke-virtual/range {v9 .. v21}, Lv3/t$a;->F(Lt4/l;IILw2/f0;ILjava/lang/Object;JJJ)V

    return-void
.end method

.method private e0()Z
    .locals 1

    iget-boolean v0, p0, Lv3/x;->B:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lv3/x;->N()Z

    move-result v0

    if-eqz v0, :cond_0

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

.method public static synthetic v(Lv3/x;)V
    .locals 0

    invoke-direct {p0}, Lv3/x;->Q()V

    return-void
.end method

.method public static synthetic w(Lv3/x;)V
    .locals 0

    invoke-direct {p0}, Lv3/x;->P()V

    return-void
.end method

.method static synthetic x(Lv3/x;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lv3/x;->p:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic y(Lv3/x;)J
    .locals 2

    invoke-direct {p0}, Lv3/x;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic z(Lv3/x;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv3/x;->i:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method M()Lb3/u;
    .locals 3

    new-instance v0, Lv3/x$f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv3/x$f;-><init>(IZ)V

    invoke-direct {p0, v0}, Lv3/x;->Y(Lv3/x$f;)Lb3/u;

    move-result-object v0

    return-object v0
.end method

.method O(I)Z
    .locals 1

    invoke-direct {p0}, Lv3/x;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Lv3/x;->L:Z

    invoke-virtual {p1, v0}, Lv3/a0;->E(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method T()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lv3/x;->k:Lt4/b0;

    iget-object v1, p0, Lv3/x;->e:Lt4/a0;

    iget v2, p0, Lv3/x;->z:I

    invoke-interface {v1, v2}, Lt4/a0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lt4/b0;->k(I)V

    return-void
.end method

.method U(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lv3/a0;->G()V

    invoke-virtual {p0}, Lv3/x;->T()V

    return-void
.end method

.method public V(Lv3/x$a;JJZ)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v14, p2

    move-wide/from16 v16, p4

    iget-object v1, v0, Lv3/x;->f:Lv3/t$a;

    invoke-static/range {p1 .. p1}, Lv3/x$a;->d(Lv3/x$a;)Lt4/l;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lv3/x$a;->e(Lv3/x$a;)Lt4/g0;

    move-result-object v3

    invoke-virtual {v3}, Lt4/g0;->f()Landroid/net/Uri;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lv3/x$a;->e(Lv3/x$a;)Lt4/g0;

    move-result-object v4

    invoke-virtual {v4}, Lt4/g0;->g()Ljava/util/Map;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lv3/x$a;->f(Lv3/x$a;)J

    move-result-wide v10

    iget-wide v12, v0, Lv3/x;->E:J

    invoke-static/range {p1 .. p1}, Lv3/x$a;->e(Lv3/x$a;)Lt4/g0;

    move-result-object v5

    invoke-virtual {v5}, Lt4/g0;->e()J

    move-result-wide v18

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v19}, Lv3/t$a;->w(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJ)V

    if-nez p6, :cond_1

    invoke-direct/range {p0 .. p1}, Lv3/x;->H(Lv3/x$a;)V

    iget-object v1, v0, Lv3/x;->t:[Lv3/a0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lv3/a0;->O()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lv3/x;->D:I

    if-lez v1, :cond_1

    iget-object v1, v0, Lv3/x;->q:Lv3/i$a;

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/i$a;

    invoke-interface {v1, v0}, Lv3/c0$a;->e(Lv3/c0;)V

    :cond_1
    return-void
.end method

.method public W(Lv3/x$a;JJ)V
    .locals 25

    move-object/from16 v0, p0

    iget-wide v1, v0, Lv3/x;->E:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object v1, v0, Lv3/x;->r:Lb3/s;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lb3/s;->g()Z

    move-result v1

    invoke-direct/range {p0 .. p0}, Lv3/x;->K()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_0
    iput-wide v2, v0, Lv3/x;->E:J

    iget-object v4, v0, Lv3/x;->g:Lv3/x$c;

    iget-boolean v5, v0, Lv3/x;->G:Z

    invoke-interface {v4, v2, v3, v1, v5}, Lv3/x$c;->j(JZZ)V

    :cond_1
    iget-object v6, v0, Lv3/x;->f:Lv3/t$a;

    invoke-static/range {p1 .. p1}, Lv3/x$a;->d(Lv3/x$a;)Lt4/l;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lv3/x$a;->e(Lv3/x$a;)Lt4/g0;

    move-result-object v1

    invoke-virtual {v1}, Lt4/g0;->f()Landroid/net/Uri;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lv3/x$a;->e(Lv3/x$a;)Lt4/g0;

    move-result-object v1

    invoke-virtual {v1}, Lt4/g0;->g()Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {p1 .. p1}, Lv3/x$a;->f(Lv3/x$a;)J

    move-result-wide v15

    iget-wide v1, v0, Lv3/x;->E:J

    move-wide/from16 v17, v1

    invoke-static/range {p1 .. p1}, Lv3/x$a;->e(Lv3/x$a;)Lt4/g0;

    move-result-object v1

    invoke-virtual {v1}, Lt4/g0;->e()J

    move-result-wide v23

    move-wide/from16 v19, p2

    move-wide/from16 v21, p4

    invoke-virtual/range {v6 .. v24}, Lv3/t$a;->z(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJ)V

    invoke-direct/range {p0 .. p1}, Lv3/x;->H(Lv3/x$a;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lv3/x;->L:Z

    iget-object v1, v0, Lv3/x;->q:Lv3/i$a;

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/i$a;

    invoke-interface {v1, v0}, Lv3/c0$a;->e(Lv3/c0;)V

    return-void
.end method

.method public X(Lv3/x$a;JJLjava/io/IOException;I)Lt4/b0$c;
    .locals 26

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lv3/x;->H(Lv3/x$a;)V

    iget-object v1, v0, Lv3/x;->e:Lt4/a0;

    iget v2, v0, Lv3/x;->z:I

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-interface/range {v1 .. v6}, Lt4/a0;->c(IJLjava/io/IOException;I)J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    sget-object v1, Lt4/b0;->g:Lt4/b0$c;

    move-object/from16 v6, p1

    goto :goto_1

    :cond_0
    invoke-direct/range {p0 .. p0}, Lv3/x;->J()I

    move-result v3

    iget v5, v0, Lv3/x;->K:I

    if-le v3, v5, :cond_1

    move-object/from16 v6, p1

    move v5, v4

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    move-object/from16 v6, p1

    :goto_0
    invoke-direct {v0, v6, v3}, Lv3/x;->G(Lv3/x$a;I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5, v1, v2}, Lt4/b0;->h(ZJ)Lt4/b0$c;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lt4/b0;->f:Lt4/b0$c;

    :goto_1
    iget-object v5, v0, Lv3/x;->f:Lv3/t$a;

    invoke-static/range {p1 .. p1}, Lv3/x$a;->d(Lv3/x$a;)Lt4/l;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lv3/x$a;->e(Lv3/x$a;)Lt4/g0;

    move-result-object v3

    invoke-virtual {v3}, Lt4/g0;->f()Landroid/net/Uri;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lv3/x$a;->e(Lv3/x$a;)Lt4/g0;

    move-result-object v3

    invoke-virtual {v3}, Lt4/g0;->g()Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, Lv3/x$a;->f(Lv3/x$a;)J

    move-result-wide v14

    move-wide/from16 v16, v14

    iget-wide v13, v0, Lv3/x;->E:J

    invoke-static/range {p1 .. p1}, Lv3/x$a;->e(Lv3/x$a;)Lt4/g0;

    move-result-object v3

    invoke-virtual {v3}, Lt4/g0;->e()J

    move-result-wide v22

    invoke-virtual {v1}, Lt4/b0$c;->c()Z

    move-result v3

    xor-int/lit8 v25, v3, 0x1

    move-object v6, v2

    move-wide v3, v13

    const/4 v2, 0x0

    move-object v13, v2

    move-wide/from16 v14, v16

    move-wide/from16 v16, v3

    move-wide/from16 v18, p2

    move-wide/from16 v20, p4

    move-object/from16 v24, p6

    invoke-virtual/range {v5 .. v25}, Lv3/t$a;->C(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    return-object v1
.end method

.method Z(ILw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I
    .locals 9

    invoke-direct {p0}, Lv3/x;->e0()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lv3/x;->R(I)V

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    aget-object v2, v0, p1

    iget-boolean v6, p0, Lv3/x;->L:Z

    iget-wide v7, p0, Lv3/x;->H:J

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v2 .. v8}, Lv3/a0;->K(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;ZZJ)I

    move-result p2

    if-ne p2, v1, :cond_1

    invoke-direct {p0, p1}, Lv3/x;->S(I)V

    :cond_1
    return p2
.end method

.method public a(II)Lb3/u;
    .locals 1

    new-instance p2, Lv3/x$f;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lv3/x$f;-><init>(IZ)V

    invoke-direct {p0, p2}, Lv3/x;->Y(Lv3/x$f;)Lb3/u;

    move-result-object p1

    return-object p1
.end method

.method public a0()V
    .locals 4

    iget-boolean v0, p0, Lv3/x;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lv3/a0;->J()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv3/x;->k:Lt4/b0;

    invoke-virtual {v0, p0}, Lt4/b0;->m(Lt4/b0$f;)V

    iget-object v0, p0, Lv3/x;->p:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lv3/x;->q:Lv3/i$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv3/x;->M:Z

    iget-object v0, p0, Lv3/x;->f:Lv3/t$a;

    invoke-virtual {v0}, Lv3/t$a;->J()V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lv3/x;->k:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3/x;->m:Lv4/f;

    invoke-virtual {v0}, Lv4/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()J
    .locals 2

    iget v0, p0, Lv3/x;->D:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv3/x;->f()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method c0(IJ)I
    .locals 3

    invoke-direct {p0}, Lv3/x;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lv3/x;->R(I)V

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    aget-object v0, v0, p1

    iget-boolean v1, p0, Lv3/x;->L:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lv3/a0;->v()J

    move-result-wide v1

    cmp-long v1, p2, v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lv3/a0;->f()I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p3}, Lv3/a0;->e(J)I

    move-result p2

    :goto_0
    if-nez p2, :cond_2

    invoke-direct {p0, p1}, Lv3/x;->S(I)V

    :cond_2
    return p2
.end method

.method public d(JLw2/w0;)J
    .locals 9

    invoke-direct {p0}, Lv3/x;->L()Lv3/x$d;

    move-result-object v0

    iget-object v0, v0, Lv3/x$d;->a:Lb3/s;

    invoke-interface {v0}, Lb3/s;->g()Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    invoke-interface {v0, p1, p2}, Lb3/s;->i(J)Lb3/s$a;

    move-result-object v0

    iget-object v1, v0, Lb3/s$a;->a:Lb3/t;

    iget-wide v5, v1, Lb3/t;->a:J

    iget-object v0, v0, Lb3/s$a;->b:Lb3/t;

    iget-wide v7, v0, Lb3/t;->a:J

    move-wide v2, p1

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lv4/m0;->y0(JLw2/w0;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv3/x;->v:Z

    iget-object v0, p0, Lv3/x;->p:Landroid/os/Handler;

    iget-object v1, p0, Lv3/x;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f()J
    .locals 11

    invoke-direct {p0}, Lv3/x;->L()Lv3/x$d;

    move-result-object v0

    iget-object v0, v0, Lv3/x$d;->c:[Z

    iget-boolean v1, p0, Lv3/x;->L:Z

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    invoke-direct {p0}, Lv3/x;->N()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lv3/x;->I:J

    return-wide v0

    :cond_1
    iget-boolean v1, p0, Lv3/x;->y:Z

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v1, :cond_3

    iget-object v1, p0, Lv3/x;->t:[Lv3/a0;

    array-length v1, v1

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v1, :cond_4

    aget-boolean v9, v0, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lv3/x;->t:[Lv3/a0;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lv3/a0;->D()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Lv3/x;->t:[Lv3/a0;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lv3/a0;->v()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-direct {p0}, Lv3/x;->K()J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v2

    if-nez v0, :cond_6

    iget-wide v7, p0, Lv3/x;->H:J

    :cond_6
    return-wide v7
.end method

.method public g(J)Z
    .locals 0

    iget-boolean p1, p0, Lv3/x;->L:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lv3/x;->k:Lt4/b0;

    invoke-virtual {p1}, Lt4/b0;->i()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lv3/x;->J:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lv3/x;->w:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lv3/x;->D:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lv3/x;->m:Lv4/f;

    invoke-virtual {p1}, Lv4/f;->d()Z

    move-result p1

    iget-object p2, p0, Lv3/x;->k:Lt4/b0;

    invoke-virtual {p2}, Lt4/b0;->j()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lv3/x;->d0()V

    const/4 p1, 0x1

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public h(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic i(Lt4/b0$e;JJZ)V
    .locals 0

    check-cast p1, Lv3/x$a;

    invoke-virtual/range {p0 .. p6}, Lv3/x;->V(Lv3/x$a;JJZ)V

    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lv3/a0;->M()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv3/x;->l:Lv3/x$b;

    invoke-virtual {v0}, Lv3/x$b;->a()V

    return-void
.end method

.method public k([Lq4/f;[Z[Lv3/b0;[ZJ)J
    .locals 8

    invoke-direct {p0}, Lv3/x;->L()Lv3/x$d;

    move-result-object v0

    iget-object v1, v0, Lv3/x$d;->b:Lv3/f0;

    iget-object v0, v0, Lv3/x$d;->d:[Z

    iget v2, p0, Lv3/x;->D:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Lv3/x$e;

    invoke-static {v5}, Lv3/x$e;->b(Lv3/x$e;)I

    move-result v5

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lv4/a;->f(Z)V

    iget v7, p0, Lv3/x;->D:I

    sub-int/2addr v7, v6

    iput v7, p0, Lv3/x;->D:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lv3/x;->A:Z

    if-eqz p2, :cond_3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_4

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_9

    aget-object v4, p3, v2

    if-nez v4, :cond_8

    aget-object v4, p1, v2

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lq4/f;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Lv4/a;->f(Z)V

    invoke-interface {v4, v3}, Lq4/f;->i(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Lv4/a;->f(Z)V

    invoke-interface {v4}, Lq4/f;->l()Lv3/e0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv3/f0;->m(Lv3/e0;)I

    move-result v4

    aget-boolean v5, v0, v4

    xor-int/2addr v5, v6

    invoke-static {v5}, Lv4/a;->f(Z)V

    iget v5, p0, Lv3/x;->D:I

    add-int/2addr v5, v6

    iput v5, p0, Lv3/x;->D:I

    aput-boolean v6, v0, v4

    new-instance v5, Lv3/x$e;

    invoke-direct {v5, p0, v4}, Lv3/x$e;-><init>(Lv3/x;I)V

    aput-object v5, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_8

    iget-object p2, p0, Lv3/x;->t:[Lv3/a0;

    aget-object p2, p2, v4

    invoke-virtual {p2, p5, p6, v6}, Lv3/a0;->S(JZ)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p2}, Lv3/a0;->x()I

    move-result p2

    if-eqz p2, :cond_7

    move p2, v6

    goto :goto_6

    :cond_7
    move p2, v3

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Lv3/x;->D:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Lv3/x;->J:Z

    iput-boolean v3, p0, Lv3/x;->B:Z

    iget-object p1, p0, Lv3/x;->k:Lt4/b0;

    invoke-virtual {p1}, Lt4/b0;->j()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lv3/x;->t:[Lv3/a0;

    array-length p2, p1

    :goto_7
    if-ge v3, p2, :cond_a

    aget-object p3, p1, v3

    invoke-virtual {p3}, Lv3/a0;->n()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lv3/x;->k:Lt4/b0;

    invoke-virtual {p1}, Lt4/b0;->f()V

    goto :goto_a

    :cond_b
    iget-object p1, p0, Lv3/x;->t:[Lv3/a0;

    array-length p2, p1

    :goto_8
    if-ge v3, p2, :cond_e

    aget-object p3, p1, v3

    invoke-virtual {p3}, Lv3/a0;->O()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Lv3/x;->u(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, Lv3/x;->A:Z

    return-wide p5
.end method

.method public l(Lb3/s;)V
    .locals 2

    iget-object v0, p0, Lv3/x;->s:Lq3/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lb3/s$b;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v0, v1}, Lb3/s$b;-><init>(J)V

    :goto_0
    iput-object p1, p0, Lv3/x;->r:Lb3/s;

    iget-object p1, p0, Lv3/x;->p:Landroid/os/Handler;

    iget-object v0, p0, Lv3/x;->n:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public m()J
    .locals 2

    iget-boolean v0, p0, Lv3/x;->C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lv3/x;->f:Lv3/t$a;

    invoke-virtual {v0}, Lv3/t$a;->L()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv3/x;->C:Z

    :cond_0
    iget-boolean v0, p0, Lv3/x;->B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lv3/x;->L:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lv3/x;->J()I

    move-result v0

    iget v1, p0, Lv3/x;->K:I

    if-le v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lv3/x;->B:Z

    iget-wide v0, p0, Lv3/x;->H:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public n(Lw2/f0;)V
    .locals 1

    iget-object p1, p0, Lv3/x;->p:Landroid/os/Handler;

    iget-object v0, p0, Lv3/x;->n:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public o()Lv3/f0;
    .locals 1

    invoke-direct {p0}, Lv3/x;->L()Lv3/x$d;

    move-result-object v0

    iget-object v0, v0, Lv3/x$d;->b:Lv3/f0;

    return-object v0
.end method

.method public p(Lv3/i$a;J)V
    .locals 0

    iput-object p1, p0, Lv3/x;->q:Lv3/i$a;

    iget-object p1, p0, Lv3/x;->m:Lv4/f;

    invoke-virtual {p1}, Lv4/f;->d()Z

    invoke-direct {p0}, Lv3/x;->d0()V

    return-void
.end method

.method public bridge synthetic q(Lt4/b0$e;JJ)V
    .locals 0

    check-cast p1, Lv3/x$a;

    invoke-virtual/range {p0 .. p5}, Lv3/x;->W(Lv3/x$a;JJ)V

    return-void
.end method

.method public bridge synthetic r(Lt4/b0$e;JJLjava/io/IOException;I)Lt4/b0$c;
    .locals 0

    check-cast p1, Lv3/x$a;

    invoke-virtual/range {p0 .. p7}, Lv3/x;->X(Lv3/x$a;JJLjava/io/IOException;I)Lt4/b0$c;

    move-result-object p1

    return-object p1
.end method

.method public s()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lv3/x;->T()V

    iget-boolean v0, p0, Lv3/x;->L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lv3/x;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lw2/m0;

    const-string v1, "Loading finished before preparation is complete."

    invoke-direct {v0, v1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public t(JZ)V
    .locals 5

    invoke-direct {p0}, Lv3/x;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lv3/x;->L()Lv3/x$d;

    move-result-object v0

    iget-object v0, v0, Lv3/x$d;->d:[Z

    iget-object v1, p0, Lv3/x;->t:[Lv3/a0;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lv3/x;->t:[Lv3/a0;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Lv3/a0;->m(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public u(J)J
    .locals 4

    invoke-direct {p0}, Lv3/x;->L()Lv3/x$d;

    move-result-object v0

    iget-object v1, v0, Lv3/x$d;->a:Lb3/s;

    iget-object v0, v0, Lv3/x$d;->c:[Z

    invoke-interface {v1}, Lb3/s;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lv3/x;->B:Z

    iput-wide p1, p0, Lv3/x;->H:J

    invoke-direct {p0}, Lv3/x;->N()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, Lv3/x;->I:J

    return-wide p1

    :cond_1
    iget v2, p0, Lv3/x;->z:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_2

    invoke-direct {p0, v0, p1, p2}, Lv3/x;->b0([ZJ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-wide p1

    :cond_2
    iput-boolean v1, p0, Lv3/x;->J:Z

    iput-wide p1, p0, Lv3/x;->I:J

    iput-boolean v1, p0, Lv3/x;->L:Z

    iget-object v0, p0, Lv3/x;->k:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lv3/x;->k:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->f()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lv3/x;->k:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->g()V

    iget-object v0, p0, Lv3/x;->t:[Lv3/a0;

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lv3/a0;->O()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-wide p1
.end method
