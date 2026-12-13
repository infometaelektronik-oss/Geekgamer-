.class final Lw2/t;
.super Lw2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/t$b;
    }
.end annotation


# instance fields
.field final b:Lq4/j;

.field private final c:[Lw2/s0;

.field private final d:Lq4/i;

.field private final e:Landroid/os/Handler;

.field private final f:Lw2/d0;

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lw2/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lw2/y0$b;

.field private final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lv3/j;

.field private l:Z

.field private m:I

.field private n:I

.field private o:Z

.field private p:I

.field private q:Z

.field private r:Z

.field private s:I

.field private t:Lw2/o0;

.field private u:Lw2/w0;

.field private v:Lw2/n0;

.field private w:I

.field private x:I

.field private y:J


# direct methods
.method public constructor <init>([Lw2/s0;Lq4/i;Lw2/i0;Lt4/d;Lv4/c;Landroid/os/Looper;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object v0, p0

    move-object v2, p1

    invoke-direct {p0}, Lw2/d;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Init "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ExoPlayerLib/2.11.8"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lv4/m0;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ExoPlayerImpl"

    invoke-static {v3, v1}, Lv4/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    array-length v1, v2

    const/4 v3, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lv4/a;->f(Z)V

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lw2/s0;

    iput-object v1, v0, Lw2/t;->c:[Lw2/s0;

    invoke-static {p2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4/i;

    iput-object v1, v0, Lw2/t;->d:Lq4/i;

    iput-boolean v3, v0, Lw2/t;->l:Z

    iput v3, v0, Lw2/t;->n:I

    iput-boolean v3, v0, Lw2/t;->o:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lw2/t;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lq4/j;

    array-length v1, v2

    new-array v1, v1, [Lw2/u0;

    array-length v5, v2

    new-array v5, v5, [Lq4/f;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v5, v6}, Lq4/j;-><init>([Lw2/u0;[Lq4/f;Ljava/lang/Object;)V

    iput-object v4, v0, Lw2/t;->b:Lq4/j;

    new-instance v1, Lw2/y0$b;

    invoke-direct {v1}, Lw2/y0$b;-><init>()V

    iput-object v1, v0, Lw2/t;->i:Lw2/y0$b;

    sget-object v1, Lw2/o0;->e:Lw2/o0;

    iput-object v1, v0, Lw2/t;->t:Lw2/o0;

    sget-object v1, Lw2/w0;->g:Lw2/w0;

    iput-object v1, v0, Lw2/t;->u:Lw2/w0;

    iput v3, v0, Lw2/t;->m:I

    new-instance v10, Lw2/t$a;

    move-object/from16 v1, p6

    invoke-direct {v10, p0, v1}, Lw2/t$a;-><init>(Lw2/t;Landroid/os/Looper;)V

    iput-object v10, v0, Lw2/t;->e:Landroid/os/Handler;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v4}, Lw2/n0;->h(JLq4/j;)Lw2/n0;

    move-result-object v1

    iput-object v1, v0, Lw2/t;->v:Lw2/n0;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Lw2/t;->j:Ljava/util/ArrayDeque;

    new-instance v12, Lw2/d0;

    iget-boolean v7, v0, Lw2/t;->l:Z

    iget v8, v0, Lw2/t;->n:I

    iget-boolean v9, v0, Lw2/t;->o:Z

    move-object v1, v12

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p5

    invoke-direct/range {v1 .. v11}, Lw2/d0;-><init>([Lw2/s0;Lq4/i;Lq4/j;Lw2/i0;Lt4/d;ZIZLandroid/os/Handler;Lv4/c;)V

    iput-object v12, v0, Lw2/t;->f:Lw2/d0;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v12}, Lw2/d0;->u()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lw2/t;->g:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic Z(Lw2/o0;Lw2/q0$a;)V
    .locals 0

    invoke-static {p0, p1}, Lw2/t;->m0(Lw2/o0;Lw2/q0$a;)V

    return-void
.end method

.method public static synthetic a0(Lw2/q0$a;)V
    .locals 0

    invoke-static {p0}, Lw2/t;->o0(Lw2/q0$a;)V

    return-void
.end method

.method public static synthetic b0(ZZIZIZZLw2/q0$a;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lw2/t;->p0(ZZIZIZZLw2/q0$a;)V

    return-void
.end method

.method public static synthetic c0(ZLw2/q0$a;)V
    .locals 0

    invoke-static {p0, p1}, Lw2/t;->r0(ZLw2/q0$a;)V

    return-void
.end method

.method public static synthetic d0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V
    .locals 0

    invoke-static {p0, p1}, Lw2/t;->n0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    return-void
.end method

.method public static synthetic e0(ILw2/q0$a;)V
    .locals 0

    invoke-static {p0, p1}, Lw2/t;->q0(ILw2/q0$a;)V

    return-void
.end method

.method static synthetic f0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V
    .locals 0

    invoke-static {p0, p1}, Lw2/t;->l0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    return-void
.end method

.method private h0(ZZZI)Lw2/n0;
    .locals 24

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iput v3, v0, Lw2/t;->w:I

    iput v3, v0, Lw2/t;->x:I

    iput-wide v1, v0, Lw2/t;->y:J

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lw2/t;->N()I

    move-result v4

    iput v4, v0, Lw2/t;->w:I

    invoke-virtual/range {p0 .. p0}, Lw2/t;->s()I

    move-result v4

    iput v4, v0, Lw2/t;->x:I

    invoke-virtual/range {p0 .. p0}, Lw2/t;->T()J

    move-result-wide v4

    iput-wide v4, v0, Lw2/t;->y:J

    :goto_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v4, v0, Lw2/t;->v:Lw2/n0;

    if-eqz v3, :cond_3

    iget-boolean v5, v0, Lw2/t;->o:Z

    iget-object v6, v0, Lw2/d;->a:Lw2/y0$c;

    iget-object v7, v0, Lw2/t;->i:Lw2/y0$b;

    invoke-virtual {v4, v5, v6, v7}, Lw2/n0;->i(ZLw2/y0$c;Lw2/y0$b;)Lv3/j$a;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v4, v4, Lw2/n0;->b:Lv3/j$a;

    :goto_1
    move-object/from16 v17, v4

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lw2/t;->v:Lw2/n0;

    iget-wide v1, v1, Lw2/n0;->m:J

    :goto_2
    move-wide/from16 v22, v1

    if-eqz v3, :cond_5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lw2/t;->v:Lw2/n0;

    iget-wide v1, v1, Lw2/n0;->d:J

    :goto_3
    move-wide v10, v1

    new-instance v1, Lw2/n0;

    if-eqz p2, :cond_6

    sget-object v2, Lw2/y0;->a:Lw2/y0;

    goto :goto_4

    :cond_6
    iget-object v2, v0, Lw2/t;->v:Lw2/n0;

    iget-object v2, v2, Lw2/n0;->a:Lw2/y0;

    :goto_4
    move-object v6, v2

    if-eqz p3, :cond_7

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lw2/t;->v:Lw2/n0;

    iget-object v2, v2, Lw2/n0;->f:Lw2/l;

    :goto_5
    move-object v13, v2

    const/4 v14, 0x0

    if-eqz p2, :cond_8

    sget-object v2, Lv3/f0;->e:Lv3/f0;

    goto :goto_6

    :cond_8
    iget-object v2, v0, Lw2/t;->v:Lw2/n0;

    iget-object v2, v2, Lw2/n0;->h:Lv3/f0;

    :goto_6
    move-object v15, v2

    if-eqz p2, :cond_9

    iget-object v2, v0, Lw2/t;->b:Lq4/j;

    goto :goto_7

    :cond_9
    iget-object v2, v0, Lw2/t;->v:Lw2/n0;

    iget-object v2, v2, Lw2/n0;->i:Lq4/j;

    :goto_7
    move-object/from16 v16, v2

    const-wide/16 v20, 0x0

    move-object v5, v1

    move-object/from16 v7, v17

    move-wide/from16 v8, v22

    move/from16 v12, p4

    move-wide/from16 v18, v22

    invoke-direct/range {v5 .. v23}, Lw2/n0;-><init>(Lw2/y0;Lv3/j$a;JJILw2/l;ZLv3/f0;Lq4/j;Lv3/j$a;JJJ)V

    return-object v1
.end method

.method private j0(Lw2/n0;IZI)V
    .locals 8

    iget v0, p0, Lw2/t;->p:I

    sub-int/2addr v0, p2

    iput v0, p0, Lw2/t;->p:I

    if-nez v0, :cond_3

    iget-wide v0, p1, Lw2/n0;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iget-object v1, p1, Lw2/n0;->b:Lv3/j$a;

    const-wide/16 v2, 0x0

    iget-wide v4, p1, Lw2/n0;->d:J

    iget-wide v6, p1, Lw2/n0;->l:J

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lw2/n0;->c(Lv3/j$a;JJJ)Lw2/n0;

    move-result-object p1

    :cond_0
    move-object v1, p1

    iget-object p1, p0, Lw2/t;->v:Lw2/n0;

    iget-object p1, p1, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {p1}, Lw2/y0;->q()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    iget-object p1, v1, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {p1}, Lw2/y0;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    iput p2, p0, Lw2/t;->x:I

    iput p2, p0, Lw2/t;->w:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lw2/t;->y:J

    :cond_1
    iget-boolean p1, p0, Lw2/t;->q:Z

    if-eqz p1, :cond_2

    move v4, p2

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    move v4, p1

    :goto_0
    iget-boolean v5, p0, Lw2/t;->r:Z

    iput-boolean p2, p0, Lw2/t;->q:Z

    iput-boolean p2, p0, Lw2/t;->r:Z

    move-object v0, p0

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lw2/t;->z0(Lw2/n0;ZIIZ)V

    :cond_3
    return-void
.end method

.method private k0(Lw2/o0;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget p2, p0, Lw2/t;->s:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lw2/t;->s:I

    :cond_0
    iget p2, p0, Lw2/t;->s:I

    if-nez p2, :cond_1

    iget-object p2, p0, Lw2/t;->t:Lw2/o0;

    invoke-virtual {p2, p1}, Lw2/o0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iput-object p1, p0, Lw2/t;->t:Lw2/o0;

    new-instance p2, Lw2/p;

    invoke-direct {p2, p1}, Lw2/p;-><init>(Lw2/o0;)V

    invoke-direct {p0, p2}, Lw2/t;->t0(Lw2/d$b;)V

    :cond_1
    return-void
.end method

.method private static l0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lw2/d$a;",
            ">;",
            "Lw2/d$b;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/d$a;

    invoke-virtual {v0, p1}, Lw2/d$a;->a(Lw2/d$b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static synthetic m0(Lw2/o0;Lw2/q0$a;)V
    .locals 0

    invoke-interface {p1, p0}, Lw2/q0$a;->d(Lw2/o0;)V

    return-void
.end method

.method private static synthetic n0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V
    .locals 0

    invoke-static {p0, p1}, Lw2/t;->l0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    return-void
.end method

.method private static synthetic o0(Lw2/q0$a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lw2/q0$a;->j(I)V

    return-void
.end method

.method private static synthetic p0(ZZIZIZZLw2/q0$a;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p7, p1, p2}, Lw2/q0$a;->f(ZI)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p7, p4}, Lw2/q0$a;->e(I)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-interface {p7, p6}, Lw2/q0$a;->R(Z)V

    :cond_2
    return-void
.end method

.method private static synthetic q0(ILw2/q0$a;)V
    .locals 0

    invoke-interface {p1, p0}, Lw2/q0$a;->c(I)V

    return-void
.end method

.method private static synthetic r0(ZLw2/q0$a;)V
    .locals 0

    invoke-interface {p1, p0}, Lw2/q0$a;->I(Z)V

    return-void
.end method

.method private s0(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lw2/t;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lw2/t;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object p1, p0, Lw2/t;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lw2/t;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lw2/t;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private t0(Lw2/d$b;)V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lw2/t;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lw2/s;

    invoke-direct {v1, v0, p1}, Lw2/s;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    invoke-direct {p0, v1}, Lw2/t;->s0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private u0(Lv3/j$a;J)J
    .locals 2

    invoke-static {p2, p3}, Lw2/f;->b(J)J

    move-result-wide p2

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->a:Lw2/y0;

    iget-object p1, p1, Lv3/j$a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lw2/t;->i:Lw2/y0$b;

    invoke-virtual {v0, p1, v1}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    iget-object p1, p0, Lw2/t;->i:Lw2/y0$b;

    invoke-virtual {p1}, Lw2/y0$b;->k()J

    move-result-wide v0

    add-long/2addr p2, v0

    return-wide p2
.end method

.method private y0()Z
    .locals 1

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lw2/t;->p:I

    if-lez v0, :cond_0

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

.method private z0(Lw2/n0;ZIIZ)V
    .locals 14

    move-object v0, p0

    invoke-virtual {p0}, Lw2/d;->r()Z

    move-result v1

    iget-object v4, v0, Lw2/t;->v:Lw2/n0;

    move-object v3, p1

    iput-object v3, v0, Lw2/t;->v:Lw2/n0;

    invoke-virtual {p0}, Lw2/d;->r()Z

    move-result v2

    new-instance v13, Lw2/t$b;

    iget-object v5, v0, Lw2/t;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, v0, Lw2/t;->d:Lq4/i;

    iget-boolean v11, v0, Lw2/t;->l:Z

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v12, v1

    move-object v2, v13

    move-object v3, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v2 .. v12}, Lw2/t$b;-><init>(Lw2/n0;Lw2/n0;Ljava/util/concurrent/CopyOnWriteArrayList;Lq4/i;ZIIZZZ)V

    invoke-direct {p0, v13}, Lw2/t;->s0(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    invoke-virtual {p0}, Lw2/t;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->b:Lv3/j$a;

    iget v0, v0, Lv3/j$a;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public E()I
    .locals 1

    iget v0, p0, Lw2/t;->m:I

    return v0
.end method

.method public F()Lv3/f0;
    .locals 1

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->h:Lv3/f0;

    return-object v0
.end method

.method public G()I
    .locals 1

    iget v0, p0, Lw2/t;->n:I

    return v0
.end method

.method public H()Lw2/y0;
    .locals 1

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->a:Lw2/y0;

    return-object v0
.end method

.method public I()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lw2/t;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public J(Lw2/q0$a;)V
    .locals 3

    iget-object v0, p0, Lw2/t;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/d$a;

    iget-object v2, v1, Lw2/d$a;->a:Lw2/q0$a;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lw2/d$a;->b()V

    iget-object v2, p0, Lw2/t;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public K()Z
    .locals 1

    iget-boolean v0, p0, Lw2/t;->o:Z

    return v0
.end method

.method public L()J
    .locals 5

    invoke-direct {p0}, Lw2/t;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lw2/t;->y:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v1, v0, Lw2/n0;->j:Lv3/j$a;

    iget-wide v1, v1, Lv3/j$a;->d:J

    iget-object v3, v0, Lw2/n0;->b:Lv3/j$a;

    iget-wide v3, v3, Lv3/j$a;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {p0}, Lw2/t;->N()I

    move-result v1

    iget-object v2, p0, Lw2/d;->a:Lw2/y0$c;

    invoke-virtual {v0, v1, v2}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object v0

    invoke-virtual {v0}, Lw2/y0$c;->c()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lw2/n0;->k:J

    iget-object v2, p0, Lw2/t;->v:Lw2/n0;

    iget-object v2, v2, Lw2/n0;->j:Lv3/j$a;

    invoke-virtual {v2}, Lv3/j$a;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v1, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v0, v0, Lw2/n0;->j:Lv3/j$a;

    iget-object v0, v0, Lv3/j$a;->a:Ljava/lang/Object;

    iget-object v2, p0, Lw2/t;->i:Lw2/y0$b;

    invoke-virtual {v1, v0, v2}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    move-result-object v0

    iget-object v1, p0, Lw2/t;->v:Lw2/n0;

    iget-object v1, v1, Lw2/n0;->j:Lv3/j$a;

    iget v1, v1, Lv3/j$a;->b:I

    invoke-virtual {v0, v1}, Lw2/y0$b;->f(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v0, v0, Lw2/y0$b;->d:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lw2/t;->v:Lw2/n0;

    iget-object v2, v2, Lw2/n0;->j:Lv3/j$a;

    invoke-direct {p0, v2, v0, v1}, Lw2/t;->u0(Lv3/j$a;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public N()I
    .locals 3

    invoke-direct {p0}, Lw2/t;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lw2/t;->w:I

    return v0

    :cond_0
    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v1, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v0, v0, Lw2/n0;->b:Lv3/j$a;

    iget-object v0, v0, Lv3/j$a;->a:Ljava/lang/Object;

    iget-object v2, p0, Lw2/t;->i:Lw2/y0$b;

    invoke-virtual {v1, v0, v2}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    move-result-object v0

    iget v0, v0, Lw2/y0$b;->c:I

    return v0
.end method

.method public P()Lq4/g;
    .locals 1

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->i:Lq4/j;

    iget-object v0, v0, Lq4/j;->c:Lq4/g;

    return-object v0
.end method

.method public Q(I)I
    .locals 1

    iget-object v0, p0, Lw2/t;->c:[Lw2/s0;

    aget-object p1, v0, p1

    invoke-interface {p1}, Lw2/s0;->g()I

    move-result p1

    return p1
.end method

.method public T()J
    .locals 4

    invoke-direct {p0}, Lw2/t;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lw2/t;->y:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->b:Lv3/j$a;

    invoke-virtual {v0}, Lv3/j$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-wide v0, v0, Lw2/n0;->m:J

    invoke-static {v0, v1}, Lw2/f;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v1, v0, Lw2/n0;->b:Lv3/j$a;

    iget-wide v2, v0, Lw2/n0;->m:J

    invoke-direct {p0, v1, v2, v3}, Lw2/t;->u0(Lv3/j$a;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public U(Lw2/q0$a;)V
    .locals 2

    iget-object v0, p0, Lw2/t;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lw2/d$a;

    invoke-direct {v1, p1}, Lw2/d$a;-><init>(Lw2/q0$a;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public V()Lw2/q0$b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lw2/t;->x0(ZI)V

    return-void
.end method

.method public c()Lw2/o0;
    .locals 1

    iget-object v0, p0, Lw2/t;->t:Lw2/o0;

    return-object v0
.end method

.method public d()Lw2/q0$c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Z
    .locals 1

    invoke-direct {p0}, Lw2/t;->y0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->b:Lv3/j$a;

    invoke-virtual {v0}, Lv3/j$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()J
    .locals 5

    invoke-virtual {p0}, Lw2/t;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v1, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v0, v0, Lw2/n0;->b:Lv3/j$a;

    iget-object v0, v0, Lv3/j$a;->a:Ljava/lang/Object;

    iget-object v2, p0, Lw2/t;->i:Lw2/y0$b;

    invoke-virtual {v1, v0, v2}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-wide v1, v0, Lw2/n0;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {p0}, Lw2/t;->N()I

    move-result v1

    iget-object v2, p0, Lw2/d;->a:Lw2/y0$c;

    invoke-virtual {v0, v1, v2}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object v0

    invoke-virtual {v0}, Lw2/y0$c;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw2/t;->i:Lw2/y0$b;

    invoke-virtual {v0}, Lw2/y0$b;->k()J

    move-result-wide v0

    iget-object v2, p0, Lw2/t;->v:Lw2/n0;

    iget-wide v2, v2, Lw2/n0;->d:J

    invoke-static {v2, v3}, Lw2/f;->b(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lw2/t;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public g0(Lw2/r0$b;)Lw2/r0;
    .locals 7

    new-instance v6, Lw2/r0;

    iget-object v1, p0, Lw2/t;->f:Lw2/d0;

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v3, v0, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {p0}, Lw2/t;->N()I

    move-result v4

    iget-object v5, p0, Lw2/t;->g:Landroid/os/Handler;

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lw2/r0;-><init>(Lw2/r0$a;Lw2/r0$b;Lw2/y0;ILandroid/os/Handler;)V

    return-object v6
.end method

.method public getDuration()J
    .locals 4

    invoke-virtual {p0}, Lw2/t;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v1, v0, Lw2/n0;->b:Lv3/j$a;

    iget-object v0, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v2, v1, Lv3/j$a;->a:Ljava/lang/Object;

    iget-object v3, p0, Lw2/t;->i:Lw2/y0$b;

    invoke-virtual {v0, v2, v3}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    iget-object v0, p0, Lw2/t;->i:Lw2/y0$b;

    iget v2, v1, Lv3/j$a;->b:I

    iget v1, v1, Lv3/j$a;->c:I

    invoke-virtual {v0, v2, v1}, Lw2/y0$b;->b(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lw2/f;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lw2/d;->W()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-wide v0, v0, Lw2/n0;->l:J

    invoke-static {v0, v1}, Lw2/f;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method i0(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lw2/o0;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {p0, v0, v1}, Lw2/t;->k0(Lw2/o0;Z)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lw2/n0;

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    const/4 v4, -0x1

    if-eq p1, v4, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {p0, v0, v3, v1, p1}, Lw2/t;->j0(Lw2/n0;IZI)V

    :goto_0
    return-void
.end method

.method public j(IJ)V
    .locals 9

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->a:Lw2/y0;

    if-ltz p1, :cond_5

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lw2/y0;->p()I

    move-result v1

    if-ge p1, v1, :cond_5

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lw2/t;->r:Z

    iget v2, p0, Lw2/t;->p:I

    add-int/2addr v2, v1

    iput v2, p0, Lw2/t;->p:I

    invoke-virtual {p0}, Lw2/t;->e()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    invoke-static {p1, p2}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw2/t;->e:Landroid/os/Handler;

    const/4 p2, -0x1

    iget-object p3, p0, Lw2/t;->v:Lw2/n0;

    invoke-virtual {p1, v3, v1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1
    iput p1, p0, Lw2/t;->w:I

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3

    cmp-long v1, p2, v4

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    move-wide v1, p2

    :goto_0
    iput-wide v1, p0, Lw2/t;->y:J

    iput v3, p0, Lw2/t;->x:I

    goto :goto_2

    :cond_3
    cmp-long v1, p2, v4

    if-nez v1, :cond_4

    iget-object v1, p0, Lw2/d;->a:Lw2/y0$c;

    invoke-virtual {v0, p1, v1}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object v1

    invoke-virtual {v1}, Lw2/y0$c;->b()J

    move-result-wide v1

    goto :goto_1

    :cond_4
    invoke-static {p2, p3}, Lw2/f;->a(J)J

    move-result-wide v1

    :goto_1
    move-wide v7, v1

    iget-object v2, p0, Lw2/d;->a:Lw2/y0$c;

    iget-object v3, p0, Lw2/t;->i:Lw2/y0$b;

    move-object v1, v0

    move v4, p1

    move-wide v5, v7

    invoke-virtual/range {v1 .. v6}, Lw2/y0;->j(Lw2/y0$c;Lw2/y0$b;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v7, v8}, Lw2/f;->b(J)J

    move-result-wide v2

    iput-wide v2, p0, Lw2/t;->y:J

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, Lw2/t;->x:I

    :goto_2
    iget-object v1, p0, Lw2/t;->f:Lw2/d0;

    invoke-static {p2, p3}, Lw2/f;->a(J)J

    move-result-wide p2

    invoke-virtual {v1, v0, p1, p2, p3}, Lw2/d0;->c0(Lw2/y0;IJ)V

    new-instance p1, Lw2/n;

    invoke-direct {p1}, Lw2/n;-><init>()V

    invoke-direct {p0, p1}, Lw2/t;->t0(Lw2/d$b;)V

    return-void

    :cond_5
    new-instance v1, Lw2/h0;

    invoke-direct {v1, v0, p1, p2, p3}, Lw2/h0;-><init>(Lw2/y0;IJ)V

    throw v1
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lw2/t;->l:Z

    return v0
.end method

.method public n(Z)V
    .locals 1

    iget-boolean v0, p0, Lw2/t;->o:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lw2/t;->o:Z

    iget-object v0, p0, Lw2/t;->f:Lw2/d0;

    invoke-virtual {v0, p1}, Lw2/d0;->t0(Z)V

    new-instance v0, Lw2/r;

    invoke-direct {v0, p1}, Lw2/r;-><init>(Z)V

    invoke-direct {p0, v0}, Lw2/t;->t0(Lw2/d$b;)V

    :cond_0
    return-void
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget v0, v0, Lw2/n0;->e:I

    return v0
.end method

.method public p()Lw2/l;
    .locals 1

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->f:Lw2/l;

    return-object v0
.end method

.method public s()I
    .locals 2

    invoke-direct {p0}, Lw2/t;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lw2/t;->x:I

    return v0

    :cond_0
    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v1, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v0, v0, Lw2/n0;->b:Lv3/j$a;

    iget-object v0, v0, Lv3/j$a;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public v0(Lv3/j;ZZ)V
    .locals 8

    iput-object p1, p0, Lw2/t;->k:Lv3/j;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, p2, p3, v0, v1}, Lw2/t;->h0(ZZZI)Lw2/n0;

    move-result-object v3

    iput-boolean v0, p0, Lw2/t;->q:Z

    iget v1, p0, Lw2/t;->p:I

    add-int/2addr v1, v0

    iput v1, p0, Lw2/t;->p:I

    iget-object v0, p0, Lw2/t;->f:Lw2/d0;

    invoke-virtual {v0, p1, p2, p3}, Lw2/d0;->Q(Lv3/j;ZZ)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lw2/t;->z0(Lw2/n0;ZIIZ)V

    return-void
.end method

.method public w()I
    .locals 1

    invoke-virtual {p0}, Lw2/t;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->b:Lv3/j$a;

    iget v0, v0, Lv3/j$a;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public w0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ExoPlayerLib/2.11.8"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lv4/m0;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lw2/e0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lv4/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw2/t;->k:Lv3/j;

    iget-object v1, p0, Lw2/t;->f:Lw2/d0;

    invoke-virtual {v1}, Lw2/d0;->S()V

    iget-object v1, p0, Lw2/t;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v0, v0, v1}, Lw2/t;->h0(ZZZI)Lw2/n0;

    move-result-object v0

    iput-object v0, p0, Lw2/t;->v:Lw2/n0;

    return-void
.end method

.method public x0(ZI)V
    .locals 12

    invoke-virtual {p0}, Lw2/d;->r()Z

    move-result v0

    iget-boolean v1, p0, Lw2/t;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lw2/t;->m:I

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eq v1, v4, :cond_2

    iget-object v1, p0, Lw2/t;->f:Lw2/d0;

    invoke-virtual {v1, v4}, Lw2/d0;->n0(Z)V

    :cond_2
    iget-boolean v1, p0, Lw2/t;->l:Z

    if-eq v1, p1, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    iget v1, p0, Lw2/t;->m:I

    if-eq v1, p2, :cond_4

    move v8, v2

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iput-boolean p1, p0, Lw2/t;->l:Z

    iput p2, p0, Lw2/t;->m:I

    invoke-virtual {p0}, Lw2/d;->r()Z

    move-result v11

    if-eq v0, v11, :cond_5

    move v10, v2

    goto :goto_4

    :cond_5
    move v10, v3

    :goto_4
    if-nez v5, :cond_6

    if-nez v8, :cond_6

    if-eqz v10, :cond_7

    :cond_6
    iget-object v0, p0, Lw2/t;->v:Lw2/n0;

    iget v7, v0, Lw2/n0;->e:I

    new-instance v0, Lw2/o;

    move-object v4, v0

    move v6, p1

    move v9, p2

    invoke-direct/range {v4 .. v11}, Lw2/o;-><init>(ZZIZIZZ)V

    invoke-direct {p0, v0}, Lw2/t;->t0(Lw2/d$b;)V

    :cond_7
    return-void
.end method

.method public z(I)V
    .locals 1

    iget v0, p0, Lw2/t;->n:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lw2/t;->n:I

    iget-object v0, p0, Lw2/t;->f:Lw2/d0;

    invoke-virtual {v0, p1}, Lw2/d0;->q0(I)V

    new-instance v0, Lw2/q;

    invoke-direct {v0, p1}, Lw2/q;-><init>(I)V

    invoke-direct {p0, v0}, Lw2/t;->t0(Lw2/d$b;)V

    :cond_0
    return-void
.end method
